.class public final Lq6/o$b;
.super Lq6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lq6/o;-><init>()V

    iput p1, p0, Lq6/o$b;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)Lq6/o;
    .locals 0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p3    # Lq6/o0;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    return-object p0
.end method

.method public final c(ZZ)Lq6/o;
    .locals 0

    return-object p0
.end method

.method public final d(ZZ)Lq6/o;
    .locals 0

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lq6/o$b;->d:I

    return v0
.end method
