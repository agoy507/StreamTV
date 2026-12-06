.class public final Lo8/c$a;
.super Lo8/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final g:Lb9/t;

.field public final h:Lq8/e$c;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq8/e$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lo8/d0;-><init>()V

    iput-object p1, p0, Lo8/c$a;->h:Lq8/e$c;

    iput-object p2, p0, Lo8/c$a;->i:Ljava/lang/String;

    iput-object p3, p0, Lo8/c$a;->j:Ljava/lang/String;

    iget-object p1, p1, Lq8/e$c;->h:Ljava/util/List;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb9/z;

    new-instance p2, Lo8/c$a$a;

    invoke-direct {p2, p0, p1, p1}, Lo8/c$a$a;-><init>(Lo8/c$a;Lb9/z;Lb9/z;)V

    invoke-static {p2}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object p1

    iput-object p1, p0, Lo8/c$a;->g:Lb9/t;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 4

    const-wide/16 v0, -0x1

    iget-object v2, p0, Lo8/c$a;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v3, Lp8/c;->a:[B

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final f()Lo8/u;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lo8/c$a;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Lo8/u;->f:Lo8/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final n()Lb9/h;
    .locals 1

    iget-object v0, p0, Lo8/c$a;->g:Lb9/t;

    return-object v0
.end method
