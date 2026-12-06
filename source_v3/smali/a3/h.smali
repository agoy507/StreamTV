.class public abstract La3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/h$b;,
        La3/h$a;
    }
.end annotation


# instance fields
.field public final a:La3/d;

.field public b:Ls2/w;

.field public c:Ls2/j;

.field public d:La3/f;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:La3/h$a;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La3/d;

    invoke-direct {v0}, La3/d;-><init>()V

    iput-object v0, p0, La3/h;->a:La3/d;

    new-instance v0, La3/h$a;

    invoke-direct {v0}, La3/h$a;-><init>()V

    iput-object v0, p0, La3/h;->j:La3/h$a;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, La3/h;->g:J

    return-void
.end method

.method public abstract b(Ll4/v;)J
.end method

.method public abstract c(Ll4/v;JLa3/h$a;)Z
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation
.end method

.method public d(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, La3/h$a;

    invoke-direct {p1}, La3/h$a;-><init>()V

    iput-object p1, p0, La3/h;->j:La3/h$a;

    iput-wide v0, p0, La3/h;->f:J

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, La3/h;->h:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, La3/h;->e:J

    iput-wide v0, p0, La3/h;->g:J

    return-void
.end method
