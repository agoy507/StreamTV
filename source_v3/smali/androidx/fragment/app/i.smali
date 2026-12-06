.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroidx/fragment/app/n0;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/i;->f:Landroidx/fragment/app/n0;

    iput-object p2, p0, Landroidx/fragment/app/i;->g:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/i;->h:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/i;->f:Landroidx/fragment/app/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/i;->h:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/fragment/app/i;->g:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/fragment/app/n0;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method
