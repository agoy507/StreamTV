.class public final synthetic Lm2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm2/o$a;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lm2/o$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/i;->f:Lm2/o$a;

    iput-wide p2, p0, Lm2/i;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm2/i;->f:Lm2/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ll4/f0;->a:I

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    iget-wide v1, p0, Lm2/i;->g:J

    invoke-interface {v0, v1, v2}, Lm2/o;->H(J)V

    return-void
.end method
