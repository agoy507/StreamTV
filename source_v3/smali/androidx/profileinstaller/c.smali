.class public final Landroidx/profileinstaller/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/profileinstaller/c$c;
    }
.end annotation


# static fields
.field public static final a:Landroidx/profileinstaller/c$a;

.field public static final b:Landroidx/profileinstaller/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/profileinstaller/c$a;

    invoke-direct {v0}, Landroidx/profileinstaller/c$a;-><init>()V

    sput-object v0, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    new-instance v0, Landroidx/profileinstaller/c$b;

    invoke-direct {v0}, Landroidx/profileinstaller/c$b;-><init>()V

    sput-object v0, Landroidx/profileinstaller/c;->b:Landroidx/profileinstaller/c$b;

    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;La1/e;Landroidx/profileinstaller/c$c;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_11

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v3, "ProfileInstaller"

    if-nez p3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string v4, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v13, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-wide v4, v12, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v4

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v4, 0x2

    invoke-interface {v8, v4, v15}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_5
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    nop

    :goto_2
    const/4 v0, 0x0

    :cond_2
    :goto_3
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2a

    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Installing profile for "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v7, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "/data/misc/profiles/cur/0"

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Landroidx/profileinstaller/b;

    const-string v4, "dexopt/baseline.prof"

    move-object v2, v5

    move-object v3, v9

    move-object v11, v4

    move-object/from16 v4, p1

    move-object v10, v5

    move-object/from16 v5, p2

    move-object/from16 v18, v7

    invoke-direct/range {v2 .. v7}, Landroidx/profileinstaller/b;-><init>(Landroid/content/res/AssetManager;La1/e;Landroidx/profileinstaller/c$c;Ljava/lang/String;Ljava/io/File;)V

    const/4 v2, 0x4

    iget-object v3, v10, Landroidx/profileinstaller/b;->c:[B

    if-nez v3, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v10, v4, v0}, Landroidx/profileinstaller/b;->b(ILjava/io/Serializable;)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v2, v15}, Landroidx/profileinstaller/b;->b(ILjava/io/Serializable;)V

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    iput-boolean v14, v10, Landroidx/profileinstaller/b;->f:Z

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_7

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_7
    iget-boolean v0, v10, Landroidx/profileinstaller/b;->f:Z

    const-string v4, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_1b

    sget-object v5, La1/k;->a:[B

    const/16 v7, 0x8

    if-nez v3, :cond_8

    goto/16 :goto_18

    :cond_8
    :try_start_6
    invoke-virtual {v10, v9, v11}, Landroidx/profileinstaller/b;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    move-object v11, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v11, v0

    const/4 v0, 0x7

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v11, v0

    const/4 v0, 0x6

    :goto_7
    invoke-interface {v8, v0, v11}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    move-object v11, v15

    :goto_8
    const-string v6, "Invalid magic"

    if-eqz v11, :cond_a

    :try_start_7
    invoke-static {v11, v2}, La5/b;->g0(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v2}, La5/b;->g0(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v14, v10, Landroidx/profileinstaller/b;->e:Ljava/lang/String;

    invoke-static {v11, v0, v14}, La1/k;->h(Ljava/io/FileInputStream;[BLjava/lang/String;)[La1/c;

    move-result-object v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    move-object v11, v0

    const/4 v15, 0x7

    invoke-interface {v8, v15, v11}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    move-object v1, v0

    goto :goto_f

    :goto_a
    :try_start_a
    invoke-interface {v8, v7, v0}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    const/4 v14, 0x7

    goto :goto_c

    :goto_b
    const/4 v14, 0x7

    invoke-interface {v8, v14, v0}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_c
    :try_start_b
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v11, v0

    invoke-interface {v8, v14, v11}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    :goto_d
    const/4 v14, 0x0

    :goto_e
    iput-object v14, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    goto :goto_11

    :goto_f
    :try_start_c
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x7

    invoke-interface {v8, v3, v2}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    :goto_10
    throw v1

    :cond_a
    :goto_11
    iget-object v0, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    if-eqz v0, :cond_11

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x18

    if-lt v11, v14, :cond_d

    const/16 v15, 0x21

    if-le v11, v15, :cond_b

    goto :goto_12

    :cond_b
    if-eq v11, v14, :cond_c

    const/16 v14, 0x19

    if-eq v11, v14, :cond_c

    packed-switch v11, :pswitch_data_0

    goto :goto_12

    :cond_c
    :pswitch_0
    const/4 v11, 0x1

    goto :goto_13

    :cond_d
    :goto_12
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_11

    :try_start_d
    const-string v11, "dexopt/baseline.profm"

    invoke-virtual {v10, v9, v11}, Landroidx/profileinstaller/b;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v9
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8

    if-eqz v9, :cond_f

    :try_start_e
    sget-object v11, La1/k;->b:[B

    invoke-static {v9, v2}, La5/b;->g0(Ljava/io/InputStream;I)[B

    move-result-object v14

    invoke-static {v11, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v9, v2}, La5/b;->g0(Ljava/io/InputStream;I)[B

    move-result-object v2

    invoke-static {v9, v2, v3, v0}, La1/k;->e(Ljava/io/FileInputStream;[B[B[La1/c;)[La1/c;

    move-result-object v0

    iput-object v0, v10, Landroidx/profileinstaller/b;->g:[La1/c;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_8

    move-object v0, v10

    goto :goto_17

    :cond_e
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_11
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_12
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_16

    :catch_8
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    const/16 v2, 0x8

    goto :goto_15

    :catch_9
    move-exception v0

    const/4 v2, 0x7

    goto :goto_15

    :catch_a
    move-exception v0

    const/16 v2, 0x9

    :goto_15
    invoke-interface {v8, v2, v0}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    :cond_10
    :goto_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    :goto_18
    iget-object v2, v10, Landroidx/profileinstaller/b;->b:Landroidx/profileinstaller/c$c;

    iget-object v0, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    if-eqz v0, :cond_15

    iget-object v3, v10, Landroidx/profileinstaller/b;->c:[B

    if-nez v3, :cond_12

    goto :goto_1c

    :cond_12
    iget-boolean v6, v10, Landroidx/profileinstaller/b;->f:Z

    if-eqz v6, :cond_14

    :try_start_13
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v6, v3, v0}, La1/k;->j(Ljava/io/ByteArrayOutputStream;[B[La1/c;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    iput-object v3, v10, Landroidx/profileinstaller/b;->g:[La1/c;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_b

    goto :goto_1c

    :cond_13
    :try_start_16
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v10, Landroidx/profileinstaller/b;->h:[B
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_b

    goto :goto_1b

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_18
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_19
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v3
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    move-exception v0

    goto :goto_1a

    :catch_c
    move-exception v0

    const/4 v7, 0x7

    :goto_1a
    invoke-interface {v2, v7, v0}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    :goto_1b
    const/4 v2, 0x0

    iput-object v2, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    goto :goto_1c

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_1c
    iget-object v0, v10, Landroidx/profileinstaller/b;->h:[B

    if-nez v0, :cond_16

    const/4 v4, 0x1

    goto/16 :goto_27

    :cond_16
    iget-boolean v2, v10, Landroidx/profileinstaller/b;->f:Z

    if-eqz v2, :cond_1a

    :try_start_1a
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1a
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v0, v10, Landroidx/profileinstaller/b;->d:Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    const/16 v0, 0x200

    :try_start_1c
    new-array v0, v0, [B

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    if-lez v4, :cond_17

    const/4 v5, 0x0

    :try_start_1d
    invoke-virtual {v3, v0, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object v5, v0

    const/4 v4, 0x1

    goto :goto_1f

    :cond_17
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1e
    invoke-virtual {v10, v4, v5}, Landroidx/profileinstaller/b;->b(ILjava/io/Serializable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    iput-object v5, v10, Landroidx/profileinstaller/b;->h:[B

    iput-object v5, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    const/4 v5, 0x1

    goto :goto_28

    :catchall_8
    move-exception v0

    goto :goto_21

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catchall_a
    move-exception v0

    const/4 v4, 0x1

    :goto_1e
    move-object v5, v0

    :goto_1f
    :try_start_21
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    goto :goto_20

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_22
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_c
    move-exception v0

    const/4 v4, 0x1

    :goto_21
    move-object v3, v0

    :try_start_23
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_24
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw v3
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :catch_d
    move-exception v0

    goto :goto_23

    :catch_e
    move-exception v0

    goto :goto_25

    :catchall_e
    move-exception v0

    goto :goto_2b

    :catch_f
    move-exception v0

    const/4 v4, 0x1

    :goto_23
    const/4 v2, 0x7

    :goto_24
    :try_start_25
    invoke-virtual {v10, v2, v0}, Landroidx/profileinstaller/b;->b(ILjava/io/Serializable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    goto :goto_26

    :catch_10
    move-exception v0

    const/4 v4, 0x1

    :goto_25
    const/4 v2, 0x6

    goto :goto_24

    :goto_26
    const/4 v2, 0x0

    iput-object v2, v10, Landroidx/profileinstaller/b;->h:[B

    iput-object v2, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    :goto_27
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_18

    invoke-static {v12, v13}, Landroidx/profileinstaller/c;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_18
    :goto_29
    if-eqz v5, :cond_19

    if-eqz p3, :cond_19

    const/4 v11, 0x1

    goto :goto_2a

    :cond_19
    const/4 v11, 0x0

    :goto_2a
    invoke-static {v1, v11}, Landroidx/profileinstaller/d;->b(Landroid/content/Context;Z)V

    return-void

    :goto_2b
    const/4 v1, 0x0

    iput-object v1, v10, Landroidx/profileinstaller/b;->h:[B

    iput-object v1, v10, Landroidx/profileinstaller/b;->g:[La1/c;

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_11
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x7

    invoke-interface {v8, v3, v2}, Landroidx/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/profileinstaller/d;->b(Landroid/content/Context;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
