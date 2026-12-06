.class public final Lbayustecu/gvision/v3/UpdaterActivity;
.super Le/h;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public t:Lf7/g;

.field public u:Li7/d;

.field public final v:Li7/m;

.field public final w:Lk7/m;

.field public x:Ljava/io/File;

.field public final y:Landroidx/activity/result/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Le/h;-><init>()V

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Lbayustecu/gvision/v3/UpdaterActivity;->v:Li7/m;

    sget-object v0, Lbayustecu/gvision/v3/App;->k:Lk7/m;

    iput-object v0, p0, Lbayustecu/gvision/v3/UpdaterActivity;->w:Lk7/m;

    new-instance v0, Lc/c;

    invoke-direct {v0}, Lc/c;-><init>()V

    new-instance v1, Ll2/v;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Ll2/v;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "activity_rq#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/activity/ComponentActivity;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/activity/ComponentActivity;->m:Landroidx/activity/ComponentActivity$b;

    invoke-virtual {v3, v2, p0, v0, v1}, Landroidx/activity/result/e;->c(Ljava/lang/String;Landroidx/lifecycle/j;Lc/c;Ll2/v;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lbayustecu/gvision/v3/UpdaterActivity;->y:Landroidx/activity/result/c;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0020

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a006a

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_a

    const v2, 0x7f0a006b

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_a

    const v2, 0x7f0a006c

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_a

    const v2, 0x7f0a0070

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/Button;

    if-eqz v11, :cond_a

    const v2, 0x7f0a0071

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_a

    const v2, 0x7f0a00bb

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/CheckBox;

    if-eqz v12, :cond_a

    const v2, 0x7f0a013f

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a0140

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a0143

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a01c5

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_a

    const v2, 0x7f0a01c8

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_a

    const v2, 0x7f0a0255

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_a

    const v2, 0x7f0a0258

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_a

    const v2, 0x7f0a0260

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_a

    const v2, 0x7f0a0261

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_a

    const v2, 0x7f0a0262

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_a

    const v2, 0x7f0a026e

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a0272

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_a

    const v2, 0x7f0a0277

    invoke-static {v1, v2}, La5/b;->H(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_a

    new-instance v2, Lf7/g;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v6 .. v19}, Lf7/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v2, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    invoke-virtual {v0, v1}, Le/h;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->w:Lk7/m;

    iget v2, v1, Lk7/m;->a:I

    const/16 v5, 0x131

    if-ne v2, v5, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v2, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    const-string v6, "binding"

    if-eqz v2, :cond_9

    new-instance v7, Ld7/y;

    invoke-direct {v7, v0, v4}, Ld7/y;-><init>(Lbayustecu/gvision/v3/UpdaterActivity;I)V

    iget-object v2, v2, Lf7/g;->a:Landroid/widget/ImageButton;

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v2, :cond_8

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "3.3"

    aput-object v9, v8, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%s ( b%s )"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "format(format, *args)"

    invoke-static {v8, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lf7/g;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v2, :cond_7

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v12, v1, Lk7/m;->b:Ljava/lang/String;

    aput-object v12, v8, v4

    iget v12, v1, Lk7/m;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v10

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lf7/g;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lk7/m;->c:Lt7/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lf7/g;->h:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v1, :cond_5

    const-string v2, "DISABLE_UPDATE"

    iget-object v8, v0, Lbayustecu/gvision/v3/UpdaterActivity;->v:Li7/m;

    iget-object v8, v8, Li7/m;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v1, Lf7/g;->e:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v2, Ld7/z;

    invoke-direct {v2, v0, v1}, Ld7/z;-><init>(Lbayustecu/gvision/v3/UpdaterActivity;Landroid/widget/CheckBox;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v1, :cond_4

    if-le v12, v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    :goto_0
    iget-object v1, v1, Lf7/g;->d:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ld7/a;

    invoke-direct {v2, v7, v0}, Ld7/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v1, :cond_3

    new-instance v2, Ld7/h;

    invoke-direct {v2, v10, v0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lf7/g;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lbayustecu/gvision/v3/UpdaterActivity;->t:Lf7/g;

    if-eqz v1, :cond_2

    new-instance v2, Ld7/y;

    invoke-direct {v2, v0, v10}, Ld7/y;-><init>(Lbayustecu/gvision/v3/UpdaterActivity;I)V

    iget-object v1, v1, Lf7/g;->c:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v6}, Ld8/h;->k(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "window"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lh7/h;->a(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, Landroidx/appcompat/widget/z;->B(Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, La1/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, La1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lbayustecu/gvision/v3/UpdaterActivity;->y:Landroidx/activity/result/c;

    invoke-virtual {v1, v0}, Landroidx/activity/result/c;->z(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lbayustecu/gvision/v3/UpdaterActivity;->x:Ljava/io/File;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x18

    if-ge v0, v2, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "bayustecu.gvision.v3.provider"

    invoke-static {p0, v0}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$a;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/core/content/FileProvider$a;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
