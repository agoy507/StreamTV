.class public final synthetic Lo3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo3/w$a;

.field public final synthetic g:Lo3/w;

.field public final synthetic h:Lo3/r$a;

.field public final synthetic i:Lo3/o;


# direct methods
.method public synthetic constructor <init>(Lo3/w$a;Lo3/w;Lo3/r$a;Lo3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/v;->f:Lo3/w$a;

    iput-object p2, p0, Lo3/v;->g:Lo3/w;

    iput-object p3, p0, Lo3/v;->h:Lo3/r$a;

    iput-object p4, p0, Lo3/v;->i:Lo3/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo3/v;->f:Lo3/w$a;

    iget v0, v0, Lo3/w$a;->a:I

    iget-object v1, p0, Lo3/v;->g:Lo3/w;

    iget-object v2, p0, Lo3/v;->h:Lo3/r$a;

    iget-object v3, p0, Lo3/v;->i:Lo3/o;

    invoke-interface {v1, v0, v2, v3}, Lo3/w;->P(ILo3/r$a;Lo3/o;)V

    return-void
.end method
