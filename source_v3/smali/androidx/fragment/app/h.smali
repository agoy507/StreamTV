.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroidx/fragment/app/s0$b;

.field public final synthetic g:Landroidx/fragment/app/s0$b;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s0$b;Landroidx/fragment/app/s0$b;ZLo/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/h;->f:Landroidx/fragment/app/s0$b;

    iput-object p2, p0, Landroidx/fragment/app/h;->g:Landroidx/fragment/app/s0$b;

    iput-boolean p3, p0, Landroidx/fragment/app/h;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h;->f:Landroidx/fragment/app/s0$b;

    iget-object v0, v0, Landroidx/fragment/app/s0$b;->c:Landroidx/fragment/app/n;

    iget-object v1, p0, Landroidx/fragment/app/h;->g:Landroidx/fragment/app/s0$b;

    iget-object v1, v1, Landroidx/fragment/app/s0$b;->c:Landroidx/fragment/app/n;

    iget-boolean v2, p0, Landroidx/fragment/app/h;->h:Z

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/i0;->a(Landroidx/fragment/app/n;Landroidx/fragment/app/n;Z)V

    return-void
.end method
