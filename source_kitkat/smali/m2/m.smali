.class public final synthetic Lm2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm2/o$a;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lm2/o$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/m;->f:Lm2/o$a;

    iput-boolean p2, p0, Lm2/m;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm2/m;->f:Lm2/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ll4/f0;->a:I

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    iget-boolean v1, p0, Lm2/m;->g:Z

    invoke-interface {v0, v1}, Lm2/o;->e(Z)V

    return-void
.end method
