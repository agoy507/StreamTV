.class public final Lj/g$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public D:Z

.field public E:I

.field public final synthetic F:Lj/g;


# direct methods
.method public constructor <init>(Lj/g;)V
    .locals 0

    iput-object p1, p0, Lj/g$a;->F:Lj/g;

    invoke-direct {p0}, La5/b;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj/g$a;->D:Z

    iput p1, p0, Lj/g$a;->E:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Lj/g$a;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj/g$a;->E:I

    iget-object v1, p0, Lj/g$a;->F:Lj/g;

    iget-object v2, v1, Lj/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lj/g;->d:Lj0/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj0/v;->c()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lj/g$a;->E:I

    iput-boolean v0, p0, Lj/g$a;->D:Z

    iput-boolean v0, v1, Lj/g;->e:Z

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Lj/g$a;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/g$a;->D:Z

    iget-object v0, p0, Lj/g$a;->F:Lj/g;

    iget-object v0, v0, Lj/g;->d:Lj0/v;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj0/v;->l()V

    :cond_1
    return-void
.end method
