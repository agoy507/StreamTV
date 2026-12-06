.class public final Landroidx/databinding/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic f:Landroidx/databinding/ViewDataBinding;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewDataBinding;)V
    .locals 0

    iput-object p1, p0, Landroidx/databinding/d;->f:Landroidx/databinding/ViewDataBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Landroidx/databinding/d;->f:Landroidx/databinding/ViewDataBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->D:Landroidx/databinding/ViewDataBinding$b;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding$b;->run()V

    return-void
.end method
