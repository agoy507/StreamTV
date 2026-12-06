.class public final Ld9/b$a;
.super Ld9/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ld9/b;

    invoke-direct {p0, v0}, Ld9/h0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(Ld9/a0;)Ld9/x;
    .locals 0

    invoke-virtual {p1}, Ld9/a0;->u()Ld9/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ld9/g1;)Ld9/x;
    .locals 0

    iget-object p1, p1, Ld9/u;->f:[B

    invoke-static {p1}, Ld9/b;->p([B)Ld9/b;

    move-result-object p1

    return-object p1
.end method
