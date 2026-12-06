.class public final Le7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7/e;->j(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/a;"
    }
.end annotation


# instance fields
.field public final synthetic f:Le7/d$a;


# direct methods
.method public constructor <init>(Le7/d$a;)V
    .locals 0

    iput-object p1, p0, Le7/e$a;->f:Le7/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lv7/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lk7/b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Le7/e$a;->f:Le7/d$a;

    iget-object v0, p2, Le7/d$a;->u:Lf7/n;

    iget-object v0, v0, Lf7/n;->U:Lk7/b;

    invoke-static {p1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Le7/d$a;->u:Lf7/n;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_1
    :goto_0
    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method
