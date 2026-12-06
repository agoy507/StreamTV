.class public final Lv3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/n$a;
    }
.end annotation


# instance fields
.field public final a:Lq6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/u<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq6/p0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/net/Uri;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv3/n$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lv3/n$a;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lq6/u;->b(Ljava/util/Map;)Lq6/u;

    move-result-object v0

    iput-object v0, p0, Lv3/n;->a:Lq6/u;

    iget-object v0, p1, Lv3/n$a;->b:Lq6/s$a;

    invoke-virtual {v0}, Lq6/s$a;->c()Lq6/p0;

    move-result-object v0

    iput-object v0, p0, Lv3/n;->b:Lq6/p0;

    iget-object v0, p1, Lv3/n$a;->d:Ljava/lang/String;

    sget v1, Ll4/f0;->a:I

    iput-object v0, p0, Lv3/n;->c:Ljava/lang/String;

    iget-object v0, p1, Lv3/n$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->d:Ljava/lang/String;

    iget-object v0, p1, Lv3/n$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->e:Ljava/lang/String;

    iget-object v0, p1, Lv3/n$a;->g:Landroid/net/Uri;

    iput-object v0, p0, Lv3/n;->g:Landroid/net/Uri;

    iget-object v0, p1, Lv3/n$a;->h:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->h:Ljava/lang/String;

    iget v0, p1, Lv3/n$a;->c:I

    iput v0, p0, Lv3/n;->f:I

    iget-object v0, p1, Lv3/n$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->i:Ljava/lang/String;

    iget-object v0, p1, Lv3/n$a;->k:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->j:Ljava/lang/String;

    iget-object v0, p1, Lv3/n$a;->l:Ljava/lang/String;

    iput-object v0, p0, Lv3/n;->k:Ljava/lang/String;

    iget-object p1, p1, Lv3/n$a;->j:Ljava/lang/String;

    iput-object p1, p0, Lv3/n;->l:Ljava/lang/String;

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lv3/n;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lv3/n;

    iget v2, p0, Lv3/n;->f:I

    iget v3, p1, Lv3/n;->f:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lv3/n;->a:Lq6/u;

    iget-object v3, p1, Lv3/n;->a:Lq6/u;

    invoke-virtual {v2, v3}, Lq6/u;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->b:Lq6/p0;

    iget-object v3, p1, Lv3/n;->b:Lq6/p0;

    invoke-virtual {v2, v3}, Lq6/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->d:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->c:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->e:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->l:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->g:Landroid/net/Uri;

    iget-object v3, p1, Lv3/n;->g:Landroid/net/Uri;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->j:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->k:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->h:Ljava/lang/String;

    iget-object v3, p1, Lv3/n;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lv3/n;->i:Ljava/lang/String;

    iget-object p1, p1, Lv3/n;->i:Ljava/lang/String;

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

    iget-object v0, p0, Lv3/n;->a:Lq6/u;

    invoke-virtual {v0}, Lq6/u;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv3/n;->b:Lq6/p0;

    invoke-virtual {v1}, Lq6/s;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lv3/n;->d:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lv3/n;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lv3/n;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lv3/n;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lv3/n;->l:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/n;->g:Landroid/net/Uri;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/n;->j:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/n;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/n;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/n;->i:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method
