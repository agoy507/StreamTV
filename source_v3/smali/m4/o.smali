.class public final synthetic Lm4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm4/q$a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lm4/q$a;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/o;->f:Lm4/q$a;

    iput-object p2, p0, Lm4/o;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lm4/o;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm4/o;->f:Lm4/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ll4/f0;->a:I

    iget-object v0, v0, Lm4/q$a;->b:Lm4/q;

    iget-wide v1, p0, Lm4/o;->h:J

    iget-object v3, p0, Lm4/o;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lm4/q;->W(JLjava/lang/Object;)V

    return-void
.end method
