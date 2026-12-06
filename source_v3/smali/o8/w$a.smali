.class public final Lo8/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lo8/m;

.field public final b:Lo3/g;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lp8/a;

.field public f:Z

.field public g:Lo8/b;

.field public h:Z

.field public i:Z

.field public final j:Landroidx/appcompat/widget/l;

.field public k:Lo8/c;

.field public final l:Landroidx/appcompat/widget/l;

.field public final m:Landroidx/appcompat/widget/l;

.field public final n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/j;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lo8/x;",
            ">;"
        }
    .end annotation
.end field

.field public final s:La9/d;

.field public t:Lo8/g;

.field public u:La9/c;

.field public v:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo8/m;

    invoke-direct {v0}, Lo8/m;-><init>()V

    iput-object v0, p0, Lo8/w$a;->a:Lo8/m;

    new-instance v0, Lo3/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo3/g;-><init>(I)V

    iput-object v0, p0, Lo8/w$a;->b:Lo3/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/w$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/w$a;->d:Ljava/util/ArrayList;

    sget-object v0, Lo8/o;->a:Lo8/o$a;

    sget-object v1, Lp8/c;->a:[B

    const-string v1, "$this$asFactory"

    invoke-static {v0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp8/a;

    invoke-direct {v1, v0}, Lp8/a;-><init>(Lo8/o$a;)V

    iput-object v1, p0, Lo8/w$a;->e:Lp8/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo8/w$a;->f:Z

    sget-object v1, Lo8/b;->b:Landroidx/appcompat/widget/l;

    iput-object v1, p0, Lo8/w$a;->g:Lo8/b;

    iput-boolean v0, p0, Lo8/w$a;->h:Z

    iput-boolean v0, p0, Lo8/w$a;->i:Z

    sget-object v0, Lo8/l;->c:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lo8/w$a;->j:Landroidx/appcompat/widget/l;

    sget-object v0, Lo8/n;->d:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lo8/w$a;->l:Landroidx/appcompat/widget/l;

    iput-object v1, p0, Lo8/w$a;->m:Landroidx/appcompat/widget/l;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lo8/w$a;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lo8/w;->H:Ljava/util/List;

    iput-object v0, p0, Lo8/w$a;->q:Ljava/util/List;

    sget-object v0, Lo8/w;->G:Ljava/util/List;

    iput-object v0, p0, Lo8/w$a;->r:Ljava/util/List;

    sget-object v0, La9/d;->a:La9/d;

    iput-object v0, p0, Lo8/w$a;->s:La9/d;

    sget-object v0, Lo8/g;->c:Lo8/g;

    iput-object v0, p0, Lo8/w$a;->t:Lo8/g;

    const/16 v0, 0x2710

    iput v0, p0, Lo8/w$a;->w:I

    iput v0, p0, Lo8/w$a;->x:I

    iput v0, p0, Lo8/w$a;->y:I

    return-void
.end method
