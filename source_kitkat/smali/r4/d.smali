.class public final Lr4/d;
.super Lr4/e;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lr4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr4/d;->c:Ljava/lang/Object;

    new-instance v0, Lr4/d;

    invoke-direct {v0}, Lr4/d;-><init>()V

    sput-object v0, Lr4/d;->d:Lr4/d;

    return-void
.end method

.method public static e(Landroid/content/Context;ILu4/x;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x1010309

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Theme.Dialog.Alert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0, p1}, Lu4/u;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_3

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const v1, 0x104000a

    goto :goto_0

    :cond_4
    const v1, 0x7f11003c

    goto :goto_0

    :cond_5
    const v1, 0x7f110046

    goto :goto_0

    :cond_6
    const v1, 0x7f11003f

    :goto_0
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_7
    invoke-static {p0, p1}, Lu4/u;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_8
    new-array p0, v4, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p2, "GoogleApiAvailability"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    const-string v0, "Cannot display null dialog"

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/q;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    check-cast p0, Landroidx/fragment/app/q;

    invoke-virtual {p0}, Landroidx/fragment/app/q;->p()Landroidx/fragment/app/z;

    move-result-object p0

    new-instance v2, Lr4/j;

    invoke-direct {v2}, Lr4/j;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Lr4/j;->o0:Landroid/app/Dialog;

    if-eqz p3, :cond_0

    iput-object p3, v2, Lr4/j;->p0:Landroid/content/DialogInterface$OnCancelListener;

    :cond_0
    invoke-virtual {v2, p0, p2}, Lr4/j;->V(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance v2, Lr4/b;

    invoke-direct {v2}, Lr4/b;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, v2, Lr4/b;->f:Landroid/app/Dialog;

    if-eqz p3, :cond_3

    iput-object p3, v2, Lr4/b;->g:Landroid/content/DialogInterface$OnCancelListener;

    :cond_3
    invoke-virtual {v2, p0, p2}, Lr4/b;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lr4/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;I)I
    .locals 0

    invoke-super {p0, p1, p2}, Lr4/e;->b(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final c(Landroid/content/Context;)I
    .locals 1

    sget v0, Lr4/e;->a:I

    invoke-super {p0, p1, v0}, Lr4/e;->b(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final d(Landroid/app/Activity;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p1, p2, v0}, Lr4/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lu4/v;

    invoke-direct {v1, p1, v0}, Lu4/v;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p1, p2, v1, p3}, Lr4/d;->e(Landroid/content/Context;ILu4/x;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p2, v0, p3}, Lr4/d;->f(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    const/4 v7, 0x0

    aput-object v7, v4, v5

    const-string v8, "GMS core API Availability. ConnectionResult=%s, tag=%s"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v9, "GoogleApiAvailability"

    invoke-static {v9, v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v4, 0x12

    if-ne v1, v4, :cond_0

    new-instance v1, Lr4/k;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, Lr4/k;-><init>(Lr4/d;Landroid/content/Context;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    move-object/from16 v4, p0

    const/4 v8, 0x6

    if-nez v2, :cond_2

    if-ne v1, v8, :cond_1

    const-string v0, "GoogleApiAvailability"

    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    if-ne v1, v8, :cond_3

    const-string v9, "common_google_play_services_resolution_required_title"

    invoke-static {v0, v9}, Lu4/u;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p2}, Lu4/u;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v10, 0x7f110043

    if-nez v9, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    if-eq v1, v8, :cond_6

    const/16 v8, 0x13

    if-ne v1, v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p2}, Lu4/u;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static/range {p1 .. p1}, Lu4/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "common_google_play_services_resolution_required_text"

    invoke-static {v0, v11, v8}, Lu4/u;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "notification"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lu4/n;->d(Ljava/lang/Object;)V

    check-cast v12, Landroid/app/NotificationManager;

    new-instance v13, Lz/j;

    invoke-direct {v13, v0}, Lz/j;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v13, Lz/j;->k:Z

    iget-object v14, v13, Lz/j;->o:Landroid/app/Notification;

    iget v15, v14, Landroid/app/Notification;->flags:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Landroid/app/Notification;->flags:I

    invoke-static {v9}, Lz/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v13, Lz/j;->e:Ljava/lang/CharSequence;

    new-instance v9, Lz/i;

    invoke-direct {v9}, Lz/i;-><init>()V

    invoke-static {v8}, Lz/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    iput-object v14, v9, Lz/i;->b:Ljava/lang/CharSequence;

    invoke-virtual {v13, v9}, Lz/j;->c(Lz/i;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    sget-object v14, Lz4/a;->a:Ljava/lang/Boolean;

    if-nez v14, :cond_7

    const-string v14, "android.hardware.type.watch"

    invoke-virtual {v9, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, Lz4/a;->a:Ljava/lang/Boolean;

    :cond_7
    sget-object v9, Lz4/a;->a:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->icon:I

    iget-object v9, v13, Lz/j;->o:Landroid/app/Notification;

    iput v8, v9, Landroid/app/Notification;->icon:I

    iput v3, v13, Lz/j;->h:I

    invoke-static/range {p1 .. p1}, Lz4/a;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x7f11004b

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v13, Lz/j;->b:Ljava/util/ArrayList;

    new-instance v10, Lz/h;

    invoke-direct {v10, v8, v2}, Lz/h;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v2, v13, Lz/j;->g:Landroid/app/PendingIntent;

    goto :goto_3

    :cond_9
    iget-object v9, v13, Lz/j;->o:Landroid/app/Notification;

    const v14, 0x108008a

    iput v14, v9, Landroid/app/Notification;->icon:I

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v13, Lz/j;->o:Landroid/app/Notification;

    invoke-static {v9}, Lz/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v13, Lz/j;->o:Landroid/app/Notification;

    iput-wide v9, v11, Landroid/app/Notification;->when:J

    iput-object v2, v13, Lz/j;->g:Landroid/app/PendingIntent;

    invoke-static {v8}, Lz/j;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v13, Lz/j;->f:Ljava/lang/CharSequence;

    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v2, v8, :cond_a

    const/4 v9, 0x1

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    if-lt v2, v8, :cond_c

    const/4 v9, 0x1

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_32

    sget-object v9, Lr4/d;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "com.google.android.gms.availability"

    invoke-static {v12}, Landroidx/appcompat/widget/z;->c(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f110042

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v10, :cond_d

    invoke-static {v0}, Landroidx/appcompat/widget/z;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-static {v12, v0}, La5/a;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    goto :goto_6

    :cond_d
    invoke-static {v10}, Landroidx/appcompat/widget/z;->n(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-static {v10, v0}, La5/a;->r(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {v12, v10}, La5/a;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_e
    :goto_6
    iput-object v9, v13, Lz/j;->m:Ljava/lang/String;

    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v13, Lz/j;->a:Landroid/content/Context;

    if-lt v2, v8, :cond_f

    invoke-static {}, La1/d;->w()V

    iget-object v2, v13, Lz/j;->m:Ljava/lang/String;

    invoke-static {v9, v2}, Lt1/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v2

    goto :goto_8

    :cond_f
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, v9}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_8
    iget-object v9, v13, Lz/j;->o:Landroid/app/Notification;

    iget-wide v10, v9, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v10, v11}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->icon:I

    iget v14, v9, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v10, v11, v14}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v9, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v9, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v9, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->ledARGB:I

    iget v14, v9, Landroid/app/Notification;->ledOnMS:I

    iget v15, v9, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v10, v11, v14, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->flags:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->flags:I

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_12

    const/4 v11, 0x1

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->defaults:I

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v13, Lz/j;->e:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v13, Lz/j;->f:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v13, Lz/j;->g:Landroid/app/PendingIntent;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget-object v11, v9, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v9, Landroid/app/Notification;->flags:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_13

    const/4 v11, 0x1

    goto :goto_c

    :cond_13
    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v10, v7, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v6, v6, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v11, v13, Lz/j;->h:I

    invoke-virtual {v10, v11}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v10, v13, Lz/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v14, "android.support.allowGeneratedReplies"

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz/h;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v11}, Lz/h;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v16

    iget-object v15, v11, Lz/h;->j:Landroid/app/PendingIntent;

    iget-object v5, v11, Lz/h;->i:Ljava/lang/CharSequence;

    const/16 v3, 0x17

    if-lt v8, v3, :cond_15

    invoke-static {}, La1/d;->p()V

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_e

    :cond_14
    move-object v3, v7

    :goto_e
    invoke-static {v3, v5, v15}, Lk2/k1;->e(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v3

    goto :goto_10

    :cond_15
    new-instance v3, Landroid/app/Notification$Action$Builder;

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v8

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    :goto_f
    invoke-direct {v3, v8, v5, v15}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_10
    iget-object v5, v11, Lz/h;->c:[Lz/p;

    if-eqz v5, :cond_18

    array-length v8, v5

    new-array v15, v8, [Landroid/app/RemoteInput;

    array-length v7, v5

    if-gtz v7, :cond_17

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v8, :cond_18

    aget-object v7, v15, v5

    invoke-virtual {v3, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_17
    aget-object v0, v5, v6

    new-instance v0, Landroid/app/RemoteInput$Builder;

    const/4 v0, 0x0

    throw v0

    :cond_18
    new-instance v5, Landroid/os/Bundle;

    iget-object v7, v11, Lz/h;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_19

    invoke-direct {v5, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_12

    :cond_19
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_12
    iget-boolean v7, v11, Lz/h;->d:Z

    invoke-virtual {v5, v14, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x18

    if-lt v8, v14, :cond_1a

    invoke-static {v3, v7}, La1/a;->m(Landroid/app/Notification$Action$Builder;Z)V

    :cond_1a
    const-string v7, "android.support.action.semanticAction"

    iget v14, v11, Lz/h;->f:I

    invoke-virtual {v5, v7, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v7, 0x1c

    if-lt v8, v7, :cond_1b

    invoke-static {v3, v14}, La1/j;->t(Landroid/app/Notification$Action$Builder;I)V

    :cond_1b
    const/16 v7, 0x1d

    if-lt v8, v7, :cond_1c

    iget-boolean v7, v11, Lz/h;->g:Z

    invoke-static {v3, v7}, Landroidx/appcompat/widget/f0;->m(Landroid/app/Notification$Action$Builder;Z)V

    :cond_1c
    const-string v7, "android.support.action.showsUserInterface"

    iget-boolean v8, v11, Lz/h;->e:Z

    invoke-virtual {v5, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x1a

    goto/16 :goto_d

    :cond_1d
    iget-object v3, v13, Lz/j;->l:Landroid/os/Bundle;

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v5, v13, Lz/j;->i:Z

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-boolean v5, v13, Lz/j;->k:Z

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v7, v9, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v8, v9, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v5, v13, Lz/j;->c:Ljava/util/ArrayList;

    iget-object v7, v13, Lz/j;->p:Ljava/util/ArrayList;

    const/16 v8, 0x1c

    if-ge v3, v8, :cond_1f

    invoke-static {v5}, Lz/m;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v7}, Lz/m;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    :cond_1f
    if-eqz v7, :cond_20

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_20
    iget-object v3, v13, Lz/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_27

    invoke-virtual {v13}, Lz/j;->a()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "android.car.EXTENSIONS"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_21

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_21
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_26

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lz/h;

    sget-object v17, Lz/n;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lz/h;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v18

    move/from16 v4, v18

    move-object/from16 v18, v12

    goto :goto_15

    :cond_22
    move-object/from16 v18, v12

    const/4 v4, 0x0

    :goto_15
    const-string v12, "icon"

    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "title"

    iget-object v12, v6, Lz/h;->i:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "actionIntent"

    iget-object v12, v6, Lz/h;->j:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Landroid/os/Bundle;

    iget-object v12, v6, Lz/h;->a:Landroid/os/Bundle;

    if-eqz v12, :cond_23

    invoke-direct {v4, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_23
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :goto_16
    iget-boolean v12, v6, Lz/h;->d:Z

    invoke-virtual {v4, v14, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "extras"

    invoke-virtual {v3, v12, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, Lz/h;->c:[Lz/p;

    if-nez v4, :cond_24

    const/4 v4, 0x0

    goto :goto_17

    :cond_24
    array-length v12, v4

    new-array v12, v12, [Landroid/os/Bundle;

    move-object/from16 v19, v12

    array-length v12, v4

    if-gtz v12, :cond_25

    move-object/from16 v4, v19

    :goto_17
    const-string v12, "remoteInputs"

    invoke-virtual {v3, v12, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v4, "showsUserInterface"

    iget-boolean v12, v6, Lz/h;->e:Z

    invoke-virtual {v3, v4, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "semanticAction"

    iget v6, v6, Lz/h;->f:I

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v15, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p0

    move-object/from16 v3, v17

    move-object/from16 v12, v18

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_25
    const/4 v3, 0x0

    aget-object v0, v4, v3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x0

    throw v0

    :cond_26
    move-object/from16 v18, v12

    const-string v3, "invisible_actions"

    invoke-virtual {v7, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v9, v3, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v13}, Lz/j;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_18

    :cond_27
    move-object/from16 v18, v12

    :goto_18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_28

    iget-object v4, v13, Lz/j;->l:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Landroidx/appcompat/widget/b0;->l(Landroid/app/Notification$Builder;)V

    :cond_28
    const/16 v4, 0x1a

    if-lt v3, v4, :cond_29

    invoke-static {v2}, Lt1/a;->f(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Lu1/m;->d(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Lu1/m;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Lt1/a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-static {v4}, Lu1/m;->c(Landroid/app/Notification$Builder;)V

    iget-object v4, v13, Lz/j;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_29
    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld0/c;->c()Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, La1/j;->e(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, Ld0/c;->d(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, La1/j;->B(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, Ld0/c;->x(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, La1/j;->C(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, Ld0/c;->z(Landroid/app/Person$Builder;)Landroid/app/Person$Builder;

    move-result-object v4

    invoke-static {v4}, La1/j;->f(Landroid/app/Person$Builder;)Landroid/app/Person;

    move-result-object v4

    invoke-static {v2, v4}, Ld0/c;->n(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    goto :goto_19

    :cond_2a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_2b

    iget-boolean v4, v13, Lz/j;->n:Z

    invoke-static {v2, v4}, Lz/l;->a(Landroid/app/Notification$Builder;Z)V

    invoke-static {v2}, Landroidx/appcompat/widget/f0;->n(Landroid/app/Notification$Builder;)V

    :cond_2b
    iget-object v4, v13, Lz/j;->j:Lz/k;

    if-eqz v4, :cond_2c

    move-object v5, v4

    check-cast v5, Lz/i;

    new-instance v6, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v6, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v6

    iget-object v5, v5, Lz/i;->b:Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    :cond_2c
    const/16 v5, 0x1a

    if-lt v3, v5, :cond_2d

    goto :goto_1a

    :cond_2d
    const/16 v5, 0x18

    if-lt v3, v5, :cond_2e

    goto :goto_1a

    :cond_2e
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :goto_1a
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    if-eqz v4, :cond_2f

    iget-object v2, v13, Lz/j;->j:Lz/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    if-eqz v4, :cond_30

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_30

    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    const-string v4, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    const/4 v2, 0x2

    if-eq v1, v2, :cond_31

    const/4 v2, 0x3

    if-eq v1, v2, :cond_31

    const v1, 0x9b6d

    goto :goto_1b

    :cond_31
    sget-object v1, Lr4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x28c4

    :goto_1b
    move-object/from16 v12, v18

    invoke-virtual {v12, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final h(Landroid/app/Activity;Lt4/f;ILt4/t0;)V
    .locals 2

    const-string v0, "d"

    invoke-super {p0, p1, p3, v0}, Lr4/e;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lu4/w;

    invoke-direct {v1, v0, p2}, Lu4/w;-><init>(Landroid/content/Intent;Lt4/f;)V

    invoke-static {p1, p3, v1, p4}, Lr4/d;->e(Landroid/content/Context;ILu4/x;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    invoke-static {p1, p2, p3, p4}, Lr4/d;->f(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
