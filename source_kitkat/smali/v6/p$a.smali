.class public final Lv6/p$a;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/p;->a(Lt6/h;La7/a;)Lt6/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lt6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lt6/h;

.field public final synthetic e:La7/a;

.field public final synthetic f:Lv6/p;


# direct methods
.method public constructor <init>(Lv6/p;ZZLt6/h;La7/a;)V
    .locals 0

    iput-object p1, p0, Lv6/p$a;->f:Lv6/p;

    iput-boolean p2, p0, Lv6/p$a;->b:Z

    iput-boolean p3, p0, Lv6/p$a;->c:Z

    iput-object p4, p0, Lv6/p$a;->d:Lt6/h;

    iput-object p5, p0, Lv6/p$a;->e:La7/a;

    invoke-direct {p0}, Lt6/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/a;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lv6/p$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb7/a;->b0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lv6/p$a;->a:Lt6/w;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv6/p$a;->e:La7/a;

    iget-object v1, p0, Lv6/p$a;->d:Lt6/h;

    iget-object v2, p0, Lv6/p$a;->f:Lv6/p;

    invoke-virtual {v1, v2, v0}, Lt6/h;->d(Lt6/x;La7/a;)Lt6/w;

    move-result-object v0

    iput-object v0, p0, Lv6/p$a;->a:Lt6/w;

    :goto_0
    invoke-virtual {v0, p1}, Lt6/w;->a(Lb7/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb7/b;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lv6/p$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb7/b;->z()Lb7/b;

    return-void

    :cond_0
    iget-object v0, p0, Lv6/p$a;->a:Lt6/w;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv6/p$a;->e:La7/a;

    iget-object v1, p0, Lv6/p$a;->d:Lt6/h;

    iget-object v2, p0, Lv6/p$a;->f:Lv6/p;

    invoke-virtual {v1, v2, v0}, Lt6/h;->d(Lt6/x;La7/a;)Lt6/w;

    move-result-object v0

    iput-object v0, p0, Lv6/p$a;->a:Lt6/w;

    :goto_0
    invoke-virtual {v0, p1, p2}, Lt6/w;->b(Lb7/b;Ljava/lang/Object;)V

    return-void
.end method
