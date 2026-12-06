.class public final Lqb/w$c;
.super Lo8/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final g:Lo8/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>(Lo8/u;J)V
    .locals 0
    .param p1    # Lo8/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lo8/d0;-><init>()V

    iput-object p1, p0, Lqb/w$c;->g:Lo8/u;

    iput-wide p2, p0, Lqb/w$c;->h:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lqb/w$c;->h:J

    return-wide v0
.end method

.method public final f()Lo8/u;
    .locals 1

    iget-object v0, p0, Lqb/w$c;->g:Lo8/u;

    return-object v0
.end method

.method public final n()Lb9/h;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
