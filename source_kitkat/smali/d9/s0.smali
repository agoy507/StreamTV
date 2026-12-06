.class public final Ld9/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9/e2;
.implements Ld9/e;


# instance fields
.field public final synthetic f:I

.field public final g:Lv3/k;


# direct methods
.method public synthetic constructor <init>(Lv3/k;I)V
    .locals 0

    iput p2, p0, Ld9/s0;->f:I

    iput-object p1, p0, Ld9/s0;->g:Lv3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lv3/k;)Ld9/u1;
    .locals 2

    :try_start_0
    new-instance v0, Ld9/u1;

    new-instance v1, Ld9/x1;

    invoke-virtual {p0}, Lv3/k;->d()Ld9/f;

    move-result-object p0

    invoke-direct {v1, p0}, Ld9/x1;-><init>(Ld9/f;)V

    invoke-direct {v0, v1}, Ld9/u1;-><init>(Ld9/x1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ld9/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    throw v0
.end method


# virtual methods
.method public final c()Ld9/x;
    .locals 4

    iget v0, p0, Ld9/s0;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Ld9/s0;->e()Ld9/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ld9/w;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :goto_0
    const-string v0, "unable to get DER object"

    :try_start_1
    invoke-virtual {p0}, Ld9/s0;->e()Ld9/x;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v2

    new-instance v3, Ld9/w;

    invoke-direct {v3, v1, v0, v2}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v3

    :catch_2
    move-exception v2

    new-instance v3, Ld9/w;

    invoke-direct {v3, v1, v0, v2}, Ld9/w;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ld9/x;
    .locals 2

    iget v0, p0, Ld9/s0;->f:I

    iget-object v1, p0, Ld9/s0;->g:Lv3/k;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Ld9/r0;

    invoke-virtual {v1}, Lv3/k;->d()Ld9/f;

    move-result-object v1

    invoke-direct {v0, v1}, Ld9/r0;-><init>(Ld9/f;)V

    return-object v0

    :goto_0
    invoke-static {v1}, Ld9/s0;->a(Lv3/k;)Ld9/u1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
