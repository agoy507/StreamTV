.class public final Ld9/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/e2;
.implements Ld9/e;


# instance fields
.field public final f:Lv3/k;


# direct methods
.method public constructor <init>(Lv3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/a2;->f:Lv3/k;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ld9/a2;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld9/w;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final e()Ld9/x;
    .locals 3

    iget-object v0, p0, Ld9/a2;->f:Lv3/k;

    invoke-virtual {v0}, Lv3/k;->d()Ld9/f;

    move-result-object v0

    sget-object v1, Ld9/v1;->a:Ld9/x1;

    iget v1, v0, Ld9/f;->b:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    sget-object v0, Ld9/v1;->b:Ld9/z1;

    goto :goto_0

    :cond_0
    new-instance v1, Ld9/z1;

    invoke-direct {v1, v0}, Ld9/z1;-><init>(Ld9/f;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
