.class public final Le/k$g;
.super Le/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final c:Le/u;

.field public final synthetic d:Le/k;


# direct methods
.method public constructor <init>(Le/k;Le/u;)V
    .locals 0

    iput-object p1, p0, Le/k$g;->d:Le/k;

    invoke-direct {p0, p1}, Le/k$f;-><init>(Le/k;)V

    iput-object p2, p0, Le/k$g;->c:Le/u;

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()I
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Le/k$g;->c:Le/u;

    iget-object v2, v0, Le/u;->c:Le/u$a;

    iget-wide v3, v2, Le/u$a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    cmp-long v9, v3, v5

    if-lez v9, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v0, v2, Le/u$a;->a:Z

    goto/16 :goto_9

    :cond_1
    iget-object v3, v0, Le/u;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v4}, La5/b;->y(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v5, "Failed to get last known location"

    const-string v6, "TwilightManager"

    const/4 v9, 0x0

    iget-object v10, v0, Le/u;->b:Landroid/location/LocationManager;

    if-nez v4, :cond_3

    const-string v0, "network"

    :try_start_0
    invoke-virtual {v10, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    move-object v0, v9

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v9

    :goto_2
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v0}, La5/b;->y(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gps"

    :try_start_1
    invoke-virtual {v10, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v10, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    if-eqz v9, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v12

    cmp-long v0, v10, v12

    if-lez v0, :cond_6

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    :goto_4
    move-object v4, v9

    :cond_6
    if-eqz v4, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Le/t;->d:Le/t;

    if-nez v0, :cond_7

    new-instance v0, Le/t;

    invoke-direct {v0}, Le/t;-><init>()V

    sput-object v0, Le/t;->d:Le/t;

    :cond_7
    sget-object v0, Le/t;->d:Le/t;

    const-wide/32 v16, 0x5265c00

    sub-long v10, v5, v16

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, Le/t;->a(JDD)V

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    move-wide v10, v5

    invoke-virtual/range {v9 .. v15}, Le/t;->a(JDD)V

    iget v3, v0, Le/t;->c:I

    if-ne v3, v8, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-wide v14, v0, Le/t;->b:J

    iget-wide v12, v0, Le/t;->a:J

    add-long v10, v5, v16

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    move-object v9, v0

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v14

    move-wide v14, v3

    invoke-virtual/range {v9 .. v15}, Le/t;->a(JDD)V

    iget-wide v3, v0, Le/t;->b:J

    const-wide/16 v9, -0x1

    cmp-long v0, v16, v9

    if-eqz v0, :cond_c

    cmp-long v0, v18, v9

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    const-wide/16 v9, 0x0

    cmp-long v0, v5, v18

    if-lez v0, :cond_a

    add-long/2addr v3, v9

    goto :goto_5

    :cond_a
    cmp-long v0, v5, v16

    if-lez v0, :cond_b

    add-long v3, v18, v9

    goto :goto_5

    :cond_b
    add-long v3, v16, v9

    :goto_5
    const-wide/32 v5, 0xea60

    add-long/2addr v3, v5

    goto :goto_7

    :cond_c
    :goto_6
    const-wide/32 v3, 0x2932e00

    add-long/2addr v3, v5

    :goto_7
    iput-boolean v7, v2, Le/u$a;->a:Z

    iput-wide v3, v2, Le/u$a;->b:J

    goto :goto_8

    :cond_d
    const-string v0, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_e

    const/16 v2, 0x16

    if-lt v0, v2, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    :goto_8
    move v0, v7

    :goto_9
    if-eqz v0, :cond_10

    const/4 v8, 0x2

    :cond_10
    return v8
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Le/k$g;->d:Le/k;

    invoke-virtual {v1, v0}, Le/k;->w(Z)Z

    return-void
.end method
