.class public final synthetic Lm4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm4/q$a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lm4/q$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/p;->f:Lm4/q$a;

    iput-object p2, p0, Lm4/p;->g:Ljava/lang/String;

    iput-wide p3, p0, Lm4/p;->h:J

    iput-wide p5, p0, Lm4/p;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lm4/p;->g:Ljava/lang/String;

    iget-wide v1, p0, Lm4/p;->h:J

    iget-wide v3, p0, Lm4/p;->i:J

    iget-object v0, p0, Lm4/p;->f:Lm4/q$a;

    iget-object v0, v0, Lm4/q$a;->b:Lm4/q;

    sget v6, Ll4/f0;->a:I

    invoke-interface/range {v0 .. v5}, Lm4/q;->e0(JJLjava/lang/String;)V

    return-void
.end method
