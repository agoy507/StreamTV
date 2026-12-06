.class public final Lqb/v$b;
.super Lx7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/v;->a(Ljava/lang/Exception;Lv7/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lx7/e;
    c = "retrofit2/KotlinExtensions"
    f = "KotlinExtensions.kt"
    l = {
        0x70,
        0x77
    }
    m = "suspendAndThrow"
.end annotation


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqb/v$b;->i:Ljava/lang/Object;

    iget p1, p0, Lqb/v$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqb/v$b;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lqb/v;->a(Ljava/lang/Exception;Lv7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
