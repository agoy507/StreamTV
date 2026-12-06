.class public final synthetic Lm4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lm4/q$a;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lm4/q$a;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm4/n;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/n;->g:Lm4/q$a;

    iput p2, p0, Lm4/n;->h:I

    iput-wide p3, p0, Lm4/n;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Lm4/q$a;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm4/n;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/n;->g:Lm4/q$a;

    iput-wide p2, p0, Lm4/n;->i:J

    iput p4, p0, Lm4/n;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lm4/n;->f:I

    iget-wide v1, p0, Lm4/n;->i:J

    iget v3, p0, Lm4/n;->h:I

    iget-object v4, p0, Lm4/n;->g:Lm4/q$a;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v4, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v3, v1, v2}, Lm4/q;->t(IJ)V

    return-void

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ll4/f0;->a:I

    iget-object v0, v4, Lm4/q$a;->b:Lm4/q;

    invoke-interface {v0, v3, v1, v2}, Lm4/q;->g0(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
