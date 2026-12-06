.class public final synthetic Lo3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lo3/w$a;

.field public final synthetic g:Lo3/w;

.field public final synthetic h:Lo3/l;

.field public final synthetic i:Lo3/o;

.field public final synthetic j:Ljava/io/IOException;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lo3/w$a;Lo3/w;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/t;->f:Lo3/w$a;

    iput-object p2, p0, Lo3/t;->g:Lo3/w;

    iput-object p3, p0, Lo3/t;->h:Lo3/l;

    iput-object p4, p0, Lo3/t;->i:Lo3/o;

    iput-object p5, p0, Lo3/t;->j:Ljava/io/IOException;

    iput-boolean p6, p0, Lo3/t;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lo3/t;->g:Lo3/w;

    iget-object v3, p0, Lo3/t;->h:Lo3/l;

    iget-object v4, p0, Lo3/t;->i:Lo3/o;

    iget-object v5, p0, Lo3/t;->j:Ljava/io/IOException;

    iget-boolean v6, p0, Lo3/t;->k:Z

    iget-object v1, p0, Lo3/t;->f:Lo3/w$a;

    iget v2, v1, Lo3/w$a;->a:I

    iget-object v7, v1, Lo3/w$a;->b:Lo3/r$a;

    move v1, v2

    move-object v2, v7

    invoke-interface/range {v0 .. v6}, Lo3/w;->j0(ILo3/r$a;Lo3/l;Lo3/o;Ljava/io/IOException;Z)V

    return-void
.end method
