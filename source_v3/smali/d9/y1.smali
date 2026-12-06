.class public final Ld9/y1;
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

    iput-object p1, p0, Ld9/y1;->f:Lv3/k;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ld9/y1;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Ld9/x;
    .locals 1

    iget-object v0, p0, Ld9/y1;->f:Lv3/k;

    invoke-virtual {v0}, Lv3/k;->d()Ld9/f;

    move-result-object v0

    invoke-static {v0}, Ld9/v1;->a(Ld9/f;)Ld9/x1;

    move-result-object v0

    return-object v0
.end method
