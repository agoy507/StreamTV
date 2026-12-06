.class public final Lv8/h;
.super Lr8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lv8/r;

.field public final synthetic f:Lv8/f$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv8/r;Lv8/f$d;)V
    .locals 0

    iput-object p2, p0, Lv8/h;->e:Lv8/r;

    iput-object p3, p0, Lv8/h;->f:Lv8/f$d;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lr8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lv8/h;->f:Lv8/f$d;

    iget-object v0, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v0, v0, Lv8/f;->g:Lv8/f$c;

    iget-object v1, p0, Lv8/h;->e:Lv8/r;

    invoke-virtual {v0, v1}, Lv8/f$c;->b(Lv8/r;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx8/h;->a:Lx8/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lv8/h;->f:Lv8/f$d;

    iget-object v3, v3, Lv8/f$d;->g:Lv8/f;

    iget-object v3, v3, Lv8/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1, v2, v0}, Lx8/h;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lv8/h;->e:Lv8/r;

    sget-object v2, Lv8/b;->h:Lv8/b;

    invoke-virtual {v1, v2, v0}, Lv8/r;->c(Lv8/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
