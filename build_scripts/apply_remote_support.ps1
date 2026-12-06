param([string]$baseDir)

# 1. Update PlayerActivity.smali
$playerFile = Join-Path $baseDir "smali\bayustecu\gvision\v3\PlayerActivity.smali"
$c = [System.IO.File]::ReadAllText($playerFile)

$target1 = "    const/16 v0, 0x17`r`n`r`n    if-ne p1, v0, :cond_1"
$rep1 = "    const/16 v0, 0x17`r`n`r`n    if-ne p1, v0, :check_enter_1`r`n`r`n    goto :toggle_player_controls`r`n`r`n    :check_enter_1`r`n    const/16 v0, 0x42`r`n`r`n    if-ne p1, v0, :check_enter_2`r`n`r`n    goto :toggle_player_controls`r`n`r`n    :check_enter_2`r`n    const/16 v0, 0xa0`r`n`r`n    if-ne p1, v0, :cond_1`r`n`r`n    :toggle_player_controls"

$target2 = "    const/16 v0, 0x5d`r`n`r`n    const/4 v6, 0x3`r`n`r`n    if-eq p1, v0, :cond_11"
$rep2 = "    const/16 v0, 0x5d`r`n`r`n    const/4 v6, 0x3`r`n`r`n    if-eq p1, v0, :cond_11`r`n`r`n    const/16 v0, 0xa6`r`n`r`n    if-eq p1, v0, :cond_12`r`n`r`n    const/16 v0, 0xa7`r`n`r`n    if-eq p1, v0, :cond_11"

if ($c.Contains($target1) -and $c.Contains($target2)) {
    $c = $c.Replace($target1, $rep1).Replace($target2, $rep2)
    [System.IO.File]::WriteAllText($playerFile, $c)
    Write-Host "Updated PlayerActivity.smali in $baseDir"
} else {
    Write-Error "Failed to match targets in PlayerActivity.smali in $baseDir"
}

# 2. Update MainActivity.smali
$mainFile = Join-Path $baseDir "smali\bayustecu\gvision\v3\MainActivity.smali"
$mc = [System.IO.File]::ReadAllText($mainFile)

$targetm = "    const/16 v0, 0x52`r`n`r`n    if-ne p1, v0, :cond_0`r`n`r`n    new-instance p1, Lg7/i;"
$repm = "    const/16 v0, 0x52`r`n`r`n    if-ne p1, v0, :cond_check_search`r`n`r`n    new-instance p1, Lg7/i;"

$targetm_ret = "    const/4 p1, 0x1`r`n`r`n    return p1`r`n`r`n    :cond_0"
$repm_ret = "    const/4 p1, 0x1`r`n`r`n    return p1`r`n`r`n    :cond_check_search`r`n    const/16 v0, 0x54`r`n`r`n    if-ne p1, v0, :cond_0`r`n`r`n    new-instance p1, Lg7/a;`r`n`r`n    invoke-direct {p1}, Lg7/a;-><init>()V`r`n`r`n    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;`r`n`r`n    move-result-object p2`r`n`r`n    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;`r`n`r`n    new-instance v0, Landroidx/fragment/app/a;`r`n`r`n    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V`r`n`r`n    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->U(Landroidx/fragment/app/a;)V`r`n`r`n    const/4 p1, 0x1`r`n`r`n    return p1`r`n`r`n    :cond_0"

if ($mc.Contains($targetm) -and $mc.Contains($targetm_ret)) {
    $mc = $mc.Replace($targetm, $repm).Replace($targetm_ret, $repm_ret)
    [System.IO.File]::WriteAllText($mainFile, $mc)
    Write-Host "Updated MainActivity.smali in $baseDir"
} else {
    Write-Error "Failed to match targets in MainActivity.smali in $baseDir"
}

# 3. Update activity_main.xml
$activityMainXml = Join-Path $baseDir "res\layout\activity_main.xml"
$amContent = @"
<?xml version="1.0" encoding="utf-8"?>
<androidx.constraintlayout.widget.ConstraintLayout android:tag="layout/activity_main_0" android:layout_width="match_parent" android:layout_height="match_parent"
  xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto">
    <ViewFlipper android:id="@id/viewFlipper" android:layout_width="match_parent" android:layout_height="match_parent" android:inAnimation="@android:anim/fade_in" android:outAnimation="@android:anim/fade_out" android:flipInterval="10000" android:autoStart="true">
        <ImageView android:layout_width="match_parent" android:layout_height="match_parent" android:src="@drawable/background" android:scaleType="centerCrop" />
        <ImageView android:layout_width="match_parent" android:layout_height="match_parent" android:src="@drawable/background_main_1" android:scaleType="centerCrop" />
        <ImageView android:layout_width="match_parent" android:layout_height="match_parent" android:src="@drawable/background_main_2" android:scaleType="centerCrop" />
        <ImageView android:layout_width="match_parent" android:layout_height="match_parent" android:src="@drawable/background_main_3" android:scaleType="centerCrop" />
        <ImageView android:layout_width="match_parent" android:layout_height="match_parent" android:src="@drawable/background_main_4" android:scaleType="centerCrop" />
    </ViewFlipper>
    <androidx.appcompat.widget.LinearLayoutCompat android:orientation="vertical" android:id="@id/sidebar" android:layout_width="wrap_content" android:layout_height="match_parent" android:layout_marginTop="8.0dp" android:layout_marginStart="5.0dp" app:layout_constraintStart_toStartOf="parent" app:layout_constraintTop_toTopOf="parent">
        <androidx.appcompat.widget.LinearLayoutCompat android:orientation="horizontal" android:id="@id/layout_spinner" android:background="@drawable/topbar_background" android:layout_width="@dimen/btn_category_width" android:layout_height="45.0dp" app:layout_constraintStart_toStartOf="parent" app:layout_constraintTop_toTopOf="parent">
            <androidx.appcompat.widget.AppCompatImageView android:layout_gravity="center" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginStart="10.0dp" android:layout_marginEnd="5.0dp" app:srcCompat="@drawable/ic_menu" />
            <androidx.appcompat.widget.AppCompatSpinner android:gravity="center" android:id="@id/spinner" android:background="@drawable/spinner_background" android:focusable="true" android:focusableInTouchMode="true" android:nextFocusDown="@id/rv_categories" android:nextFocusRight="@id/button_user" android:layout_width="0.0dp" android:layout_height="@dimen/cat_size_height" android:popupBackground="@drawable/spinner_popup_background" android:layout_weight="1.0" android:spinnerMode="dropdown" app:layout_constraintStart_toStartOf="parent" app:layout_constraintTop_toBottomOf="@id/top_bar" />
            <androidx.appcompat.widget.AppCompatImageView android:layout_gravity="center" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginStart="2.0dp" android:layout_marginEnd="8.0dp" app:srcCompat="@drawable/ic_expand_more" />
        </androidx.appcompat.widget.LinearLayoutCompat>
        <androidx.recyclerview.widget.RecyclerView android:id="@id/rv_categories" android:tag="binding_1" android:clipToPadding="false" android:nextFocusUp="@id/spinner" android:nextFocusRight="@id/rv_channels" android:layout_width="200.0dp" android:layout_height="0.0dp" android:layout_marginTop="5.0dp" android:layout_weight="1.0" app:layoutManager="androidx.recyclerview.widget.LinearLayoutManager" app:layout_constraintBottom_toBottomOf="parent" app:layout_constraintStart_toStartOf="parent" app:layout_constraintTop_toBottomOf="@id/layout_spinner" />
    </androidx.appcompat.widget.LinearLayoutCompat>
    <androidx.appcompat.widget.LinearLayoutCompat android:gravity="center" android:orientation="horizontal" android:id="@id/top_bar" android:background="@drawable/topbar_background" android:layout_width="0.0dp" android:layout_height="45.0dp" android:layout_marginTop="8.0dp" android:paddingStart="5.0dp" android:paddingEnd="5.0dp" android:layout_marginStart="5.0dp" android:layout_marginEnd="5.0dp" app:layout_constraintEnd_toEndOf="parent" app:layout_constraintStart_toEndOf="@id/sidebar" app:layout_constraintTop_toTopOf="parent">
        <ImageButton android:id="@id/button_user" android:nextFocusLeft="@id/spinner" android:nextFocusDown="@id/rv_channels" app:srcCompat="@drawable/ic_user" style="@style/ImageButtonMain" />
        <ImageButton android:id="@id/button_logout" android:nextFocusDown="@id/rv_channels" app:srcCompat="@drawable/ic_trash_out" style="@style/ImageButtonMain" />
        <Space android:layout_width="0.0dp" android:layout_height="match_parent" android:layout_weight="1.0" />
        <TextClock android:textSize="18.0sp" android:textStyle="bold" android:textColor="@android:color/white" android:gravity="center_horizontal" android:layout_gravity="center" android:id="@id/chronometer" android:layout_width="wrap_content" android:layout_height="wrap_content" android:format24Hour="HH:mm WIB  ️dd/MM/yyyy" app:layout_constraintBottom_toBottomOf="parent" app:layout_constraintEnd_toEndOf="parent" app:layout_constraintStart_toStartOf="parent" app:layout_constraintTop_toBottomOf="@id/top_bar" />
        <Space android:layout_width="0.0dp" android:layout_height="match_parent" android:layout_weight="1.0" />
        <ImageButton android:id="@id/button_search" android:nextFocusDown="@id/rv_channels" app:layout_constraintEnd_toStartOf="@id/button_refresh" app:layout_constraintTop_toTopOf="parent" app:srcCompat="@drawable/ic_search" style="@style/ImageButtonMain" />
        <ImageButton android:id="@id/button_refresh" android:nextFocusDown="@id/rv_channels" app:layout_constraintEnd_toStartOf="@id/button_settings" app:layout_constraintTop_toTopOf="parent" app:srcCompat="@drawable/ic_refresh" style="@style/ImageButtonMain" />
        <ImageButton android:id="@id/button_settings" android:nextFocusDown="@id/rv_channels" android:src="@drawable/exo_ic_settings" app:layout_constraintEnd_toStartOf="@id/button_exit" app:layout_constraintTop_toTopOf="parent" style="@style/ImageButtonMain" />
        <ImageButton android:id="@id/button_exit" android:nextFocusDown="@id/rv_channels" app:layout_constraintEnd_toEndOf="parent" app:layout_constraintTop_toTopOf="parent" app:srcCompat="@drawable/ic_exit" style="@style/ImageButtonMain" />
    </androidx.appcompat.widget.LinearLayoutCompat>
    <androidx.recyclerview.widget.RecyclerView android:orientation="vertical" android:id="@id/rv_channels" android:tag="binding_2" android:nextFocusLeft="@id/rv_categories" android:nextFocusUp="@id/top_bar" android:layout_width="0.0dp" android:layout_height="0.0dp" android:layout_marginTop="5.0dp" android:layout_marginStart="9.0dp" android:layout_marginEnd="5.0dp" app:layoutManager="androidx.recyclerview.widget.StaggeredGridLayoutManager" app:layout_constraintBottom_toBottomOf="parent" app:layout_constraintEnd_toEndOf="parent" app:layout_constraintStart_toEndOf="@id/sidebar" app:layout_constraintTop_toBottomOf="@id/top_bar" app:spanCount="4" />
    <com.facebook.shimmer.ShimmerFrameLayout android:id="@id/loading" android:layout_width="match_parent" android:layout_height="match_parent" android:layout_marginTop="45.0dp" app:shimmer_auto_start="true">
        <androidx.appcompat.widget.LinearLayoutCompat android:orientation="horizontal" android:layout_width="match_parent" android:layout_height="match_parent" android:layout_marginTop="5.0dp" android:layout_marginBottom="5.0dp" android:layout_marginStart="5.0dp">
            <androidx.appcompat.widget.LinearLayoutCompat android:orientation="vertical" android:tag="binding_3" android:layout_width="200.0dp" android:layout_height="match_parent" android:layout_marginTop="45.0dp">
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
                <include layout="@layout/item_category" />
            </androidx.appcompat.widget.LinearLayoutCompat>
            <androidx.appcompat.widget.LinearLayoutCompat android:orientation="horizontal" android:tag="binding_4" android:layout_width="0.0dp" android:layout_height="match_parent" android:layout_weight="1.0" android:layout_marginStart="5.0dp" android:layout_marginEnd="5.0dp">
                <include android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" layout="@layout/item_channel" />
                <include android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" layout="@layout/item_channel" />
                <include android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" layout="@layout/item_channel" />
                <include android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" layout="@layout/item_channel" />
                <include android:layout_width="0.0dp" android:layout_height="wrap_content" android:layout_weight="1.0" layout="@layout/item_channel" />
            </androidx.appcompat.widget.LinearLayoutCompat>
        </androidx.appcompat.widget.LinearLayoutCompat>
    </com.facebook.shimmer.ShimmerFrameLayout>
</androidx.constraintlayout.widget.ConstraintLayout>
"@
[System.IO.File]::WriteAllText($activityMainXml, $amContent, [System.Text.Encoding]::UTF8)
Write-Host "Updated activity_main.xml in $baseDir"

# 4. Update custom_control.xml
$ccXml = Join-Path $baseDir "res\layout\custom_control.xml"
$ccc = [System.IO.File]::ReadAllText($ccXml)

$t_lc = '<LinearLayout android:orientation="horizontal" android:id="@id/layout_control"'
$r_lc = '<LinearLayout android:orientation="horizontal" android:id="@id/layout_control" android:nextFocusUp="@id/rv_channels"'

$t_rc = '<androidx.recyclerview.widget.RecyclerView android:orientation="horizontal" android:id="@id/rv_channels"'
$r_rc = '<androidx.recyclerview.widget.RecyclerView android:orientation="horizontal" android:id="@id/rv_channels" android:nextFocusDown="@id/layout_control"'

if ($ccc.Contains($t_lc) -and $ccc.Contains($t_rc)) {
    $ccc = $ccc.Replace($t_lc, $r_lc).Replace($t_rc, $r_rc)
    [System.IO.File]::WriteAllText($ccXml, $ccc, [System.Text.Encoding]::UTF8)
    Write-Host "Updated custom_control.xml in $baseDir"
} else {
    Write-Error "Failed to match targets in custom_control.xml in $baseDir"
}
