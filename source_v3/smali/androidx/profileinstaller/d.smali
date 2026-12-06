.class public final Landroidx/profileinstaller/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/profileinstaller/d$c;,
        Landroidx/profileinstaller/d$b;,
        Landroidx/profileinstaller/d$a;
    }
.end annotation


# static fields
.field public static final a:Lp/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b<",
            "Landroidx/profileinstaller/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;

.field public static c:Landroidx/profileinstaller/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/b;

    invoke-direct {v0}, Lp/b;-><init>()V

    sput-object v0, Landroidx/profileinstaller/d;->a:Lp/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/profileinstaller/d;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Landroidx/profileinstaller/d;->c:Landroidx/profileinstaller/d$c;

    return-void
.end method

.method public static a(IZZ)Landroidx/profileinstaller/d$c;
    .locals 1

    new-instance p0, Landroidx/profileinstaller/d$c;

    invoke-direct {p0}, Landroidx/profileinstaller/d$c;-><init>()V

    sput-object p0, Landroidx/profileinstaller/d;->c:Landroidx/profileinstaller/d$c;

    sget-object p1, Landroidx/profileinstaller/d;->a:Lp/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lp/a;->k:Lp/a$a;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p0}, Lp/a$a;->b(Lp/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lp/a;->b(Lp/a;)V

    :cond_0
    sget-object p0, Landroidx/profileinstaller/d;->c:Landroidx/profileinstaller/d$c;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 19

    if-nez p1, :cond_0

    sget-object v0, Landroidx/profileinstaller/d;->c:Landroidx/profileinstaller/d$c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroidx/profileinstaller/d;->b:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_1

    :try_start_0
    sget-object v0, Landroidx/profileinstaller/d;->c:Landroidx/profileinstaller/d$c;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v0, v2, :cond_f

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "/data/misc/profiles/ref/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "primary.prof"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_3

    cmp-long v2, v4, v7

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    const-string v11, "/data/misc/profiles/cur/0/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "primary.prof"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_4

    cmp-long v9, v17, v7

    if-lez v9, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/16 v9, 0x21

    if-lt v0, v9, :cond_5

    move-object/from16 v0, p0

    invoke-static {v8, v0}, Landroidx/profileinstaller/d$a;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    :goto_2
    iget-wide v8, v8, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v11, "profileInstalled"

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    :try_start_3
    invoke-static {v10}, Landroidx/profileinstaller/d$b;->a(Ljava/io/File;)Landroidx/profileinstaller/d$b;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    const/high16 v0, 0x20000

    :try_start_4
    invoke-static {v0, v2, v7}, Landroidx/profileinstaller/d;->a(IZZ)Landroidx/profileinstaller/d$c;

    monitor-exit v1

    return-void

    :cond_6
    const/4 v0, 0x0

    :goto_3
    const/4 v11, 0x2

    if-eqz v0, :cond_8

    iget-wide v12, v0, Landroidx/profileinstaller/d$b;->c:J

    cmp-long v14, v12, v8

    if-nez v14, :cond_8

    iget v12, v0, Landroidx/profileinstaller/d$b;->b:I

    if-ne v12, v11, :cond_7

    goto :goto_4

    :cond_7
    move v3, v12

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_a

    const/4 v3, 0x2

    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    if-eqz v7, :cond_b

    if-eq v3, v6, :cond_b

    const/4 v3, 0x2

    :cond_b
    if-eqz v0, :cond_c

    iget v12, v0, Landroidx/profileinstaller/d$b;->b:I

    if-ne v12, v11, :cond_c

    if-ne v3, v6, :cond_c

    iget-wide v11, v0, Landroidx/profileinstaller/d$b;->d:J

    cmp-long v6, v4, v11

    if-gez v6, :cond_c

    const/4 v3, 0x3

    :cond_c
    new-instance v4, Landroidx/profileinstaller/d$b;

    const/4 v13, 0x1

    move-object v12, v4

    move v14, v3

    move-wide v15, v8

    invoke-direct/range {v12 .. v18}, Landroidx/profileinstaller/d$b;-><init>(IIJJ)V

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroidx/profileinstaller/d$b;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_e

    :cond_d
    :try_start_5
    invoke-virtual {v4, v10}, Landroidx/profileinstaller/d$b;->b(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_1
    const/high16 v3, 0x30000

    :cond_e
    :goto_6
    :try_start_6
    invoke-static {v3, v2, v7}, Landroidx/profileinstaller/d;->a(IZZ)Landroidx/profileinstaller/d$c;

    monitor-exit v1

    return-void

    :catch_2
    const/high16 v0, 0x10000

    invoke-static {v0, v2, v7}, Landroidx/profileinstaller/d;->a(IZZ)Landroidx/profileinstaller/d$c;

    monitor-exit v1

    return-void

    :cond_f
    :goto_7
    const/high16 v0, 0x40000

    invoke-static {v0, v3, v3}, Landroidx/profileinstaller/d;->a(IZZ)Landroidx/profileinstaller/d$c;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
