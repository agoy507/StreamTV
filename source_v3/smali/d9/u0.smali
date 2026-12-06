.class public Ld9/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/e2;
.implements Ld9/e;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Lv3/k;


# direct methods
.method public constructor <init>(IILv3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9/u0;->f:I

    iput p2, p0, Ld9/u0;->g:I

    iput-object p3, p0, Ld9/u0;->h:Lv3/k;

    return-void
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ld9/u0;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ld9/w;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ld9/w;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e()Ld9/x;
    .locals 3

    iget v0, p0, Ld9/u0;->g:I

    iget-object v1, p0, Ld9/u0;->h:Lv3/k;

    iget v2, p0, Ld9/u0;->f:I

    invoke-virtual {v1, v2, v0}, Lv3/k;->b(II)Ld9/t0;

    move-result-object v0

    return-object v0
.end method
