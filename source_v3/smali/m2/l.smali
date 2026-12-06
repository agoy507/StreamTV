.class public final synthetic Lm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lm2/o$a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lm2/o$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/l;->f:Lm2/o$a;

    iput-object p2, p0, Lm2/l;->g:Ljava/lang/String;

    iput-wide p3, p0, Lm2/l;->h:J

    iput-wide p5, p0, Lm2/l;->i:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lm2/l;->g:Ljava/lang/String;

    iget-wide v1, p0, Lm2/l;->h:J

    iget-wide v3, p0, Lm2/l;->i:J

    iget-object v0, p0, Lm2/l;->f:Lm2/o$a;

    iget-object v0, v0, Lm2/o$a;->b:Lm2/o;

    sget v6, Ll4/f0;->a:I

    invoke-interface/range {v0 .. v5}, Lm2/o;->k0(JJLjava/lang/String;)V

    return-void
.end method
