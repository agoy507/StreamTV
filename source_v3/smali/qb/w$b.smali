.class public final Lqb/w$b;
.super Lo8/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Lo8/d0;

.field public final h:Lb9/t;

.field public i:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8/d0;)V
    .locals 1

    invoke-direct {p0}, Lo8/d0;-><init>()V

    iput-object p1, p0, Lqb/w$b;->g:Lo8/d0;

    new-instance v0, Lqb/w$b$a;

    invoke-virtual {p1}, Lo8/d0;->n()Lb9/h;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lqb/w$b$a;-><init>(Lqb/w$b;Lb9/h;)V

    invoke-static {v0}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object p1

    iput-object p1, p0, Lqb/w$b;->h:Lb9/t;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lqb/w$b;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/d0;->close()V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lqb/w$b;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/d0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lo8/u;
    .locals 1

    iget-object v0, p0, Lqb/w$b;->g:Lo8/d0;

    invoke-virtual {v0}, Lo8/d0;->f()Lo8/u;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lb9/h;
    .locals 1

    iget-object v0, p0, Lqb/w$b;->h:Lb9/t;

    return-object v0
.end method
