.class public final Lv3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/a$a;,
        Lv3/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lq6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/u<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lv3/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lv3/a$a;Lq6/u;Lv3/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lv3/a$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lv3/a;->a:Ljava/lang/String;

    iget v0, p1, Lv3/a$a;->b:I

    iput v0, p0, Lv3/a;->b:I

    iget-object v0, p1, Lv3/a$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lv3/a;->c:Ljava/lang/String;

    iget v0, p1, Lv3/a$a;->d:I

    iput v0, p0, Lv3/a;->d:I

    iget-object v0, p1, Lv3/a$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lv3/a;->f:Ljava/lang/String;

    iget-object v0, p1, Lv3/a$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lv3/a;->g:Ljava/lang/String;

    iget v0, p1, Lv3/a$a;->f:I

    iput v0, p0, Lv3/a;->e:I

    iget-object p1, p1, Lv3/a$a;->i:Ljava/lang/String;

    iput-object p1, p0, Lv3/a;->h:Ljava/lang/String;

    iput-object p2, p0, Lv3/a;->i:Lq6/u;

    iput-object p3, p0, Lv3/a;->j:Lv3/a$b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lv3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv3/a;

    iget-object v2, p0, Lv3/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lv3/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lv3/a;->b:I

    iget v3, p1, Lv3/a;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lv3/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lv3/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lv3/a;->d:I

    iget v3, p1, Lv3/a;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lv3/a;->e:I

    iget v3, p1, Lv3/a;->e:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lv3/a;->i:Lq6/u;

    iget-object v3, p1, Lv3/a;->i:Lq6/u;

    invoke-virtual {v2, v3}, Lq6/u;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/a;->j:Lv3/a$b;

    iget-object v3, p1, Lv3/a;->j:Lv3/a$b;

    invoke-virtual {v2, v3}, Lv3/a$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lv3/a;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lv3/a;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lv3/a;->h:Ljava/lang/String;

    invoke-static {v2, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv3/a;->a:Ljava/lang/String;

    const/16 v1, 0xd9

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lv3/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv3/a;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lv3/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv3/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv3/a;->i:Lq6/u;

    invoke-virtual {v1}, Lq6/u;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lv3/a;->j:Lv3/a$b;

    invoke-virtual {v0}, Lv3/a$b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lv3/a;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/a;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/a;->h:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method
