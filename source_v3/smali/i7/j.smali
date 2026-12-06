.class public final Li7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li7/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Li7/j;->a:Landroid/content/Context;

    new-instance v0, Li7/m;

    invoke-direct {v0}, Li7/m;-><init>()V

    iput-object v0, p0, Li7/j;->b:Li7/m;

    return-void
.end method


# virtual methods
.method public final a(Lk7/e;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Li7/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Li7/j;->b:Li7/m;

    iget-object v3, v3, Li7/m;->b:Landroid/content/SharedPreferences;

    const-string v4, "SELECTED"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "Favorite-"

    const-string v4, ".json"

    invoke-static {v3, v2, v4}, Landroidx/activity/b;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sput-object p1, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    new-instance v1, Lt6/h;

    invoke-direct {v1}, Lt6/h;-><init>()V

    invoke-virtual {v1, p1}, Lt6/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p1, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v1, p1}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, p1}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
