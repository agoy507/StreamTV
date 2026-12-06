.class public abstract Lq6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/o$b;
    }
.end annotation


# static fields
.field public static final a:Lq6/o$a;

.field public static final b:Lq6/o$b;

.field public static final c:Lq6/o$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6/o$a;

    invoke-direct {v0}, Lq6/o$a;-><init>()V

    sput-object v0, Lq6/o;->a:Lq6/o$a;

    new-instance v0, Lq6/o$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lq6/o$b;-><init>(I)V

    sput-object v0, Lq6/o;->b:Lq6/o$b;

    new-instance v0, Lq6/o$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lq6/o$b;-><init>(I)V

    sput-object v0, Lq6/o;->c:Lq6/o$b;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lq6/o;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Lq6/o0;)Lq6/o;
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
.end method

.method public abstract c(ZZ)Lq6/o;
.end method

.method public abstract d(ZZ)Lq6/o;
.end method

.method public abstract e()I
.end method
