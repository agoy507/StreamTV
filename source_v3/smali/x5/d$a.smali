.class public final Lx5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lx5/d$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lx5/d$a;


# instance fields
.field public final a:Lx5/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx5/d$a;

    invoke-direct {v0}, Lx5/d$a;-><init>()V

    sput-object v0, Lx5/d$a;->b:Lx5/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx5/d$d;

    invoke-direct {v0}, Lx5/d$d;-><init>()V

    iput-object v0, p0, Lx5/d$a;->a:Lx5/d$d;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lx5/d$d;

    check-cast p3, Lx5/d$d;

    iget v0, p2, Lx5/d$d;->a:F

    iget v1, p3, Lx5/d$d;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float v0, v0, v2

    mul-float v1, v1, p1

    add-float/2addr v1, v0

    iget v0, p2, Lx5/d$d;->b:F

    iget v3, p3, Lx5/d$d;->b:F

    mul-float v0, v0, v2

    mul-float v3, v3, p1

    add-float/2addr v3, v0

    iget p2, p2, Lx5/d$d;->c:F

    iget p3, p3, Lx5/d$d;->c:F

    mul-float v2, v2, p2

    mul-float p1, p1, p3

    add-float/2addr p1, v2

    iget-object p2, p0, Lx5/d$a;->a:Lx5/d$d;

    iput v1, p2, Lx5/d$d;->a:F

    iput v3, p2, Lx5/d$d;->b:F

    iput p1, p2, Lx5/d$d;->c:F

    return-object p2
.end method
