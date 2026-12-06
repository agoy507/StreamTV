.class public final Landroidx/lifecycle/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/s$b;->a:Landroidx/lifecycle/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/s$b;->a:Landroidx/lifecycle/s;

    invoke-virtual {v0}, Landroidx/lifecycle/s;->c()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/s$b;->a:Landroidx/lifecycle/s;

    iget v1, v0, Landroidx/lifecycle/s;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/s;->f:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Landroidx/lifecycle/s;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/k;

    sget-object v2, Landroidx/lifecycle/e$a;->ON_START:Landroidx/lifecycle/e$a;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k;->e(Landroidx/lifecycle/e$a;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/lifecycle/s;->i:Z

    :cond_0
    return-void
.end method
