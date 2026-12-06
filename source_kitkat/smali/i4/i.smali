.class public Li4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/i$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li4/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lq6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4/i$b;

    invoke-direct {v0}, Li4/i$b;-><init>()V

    new-instance v1, Li4/i;

    invoke-direct {v1, v0}, Li4/i;-><init>(Li4/i$b;)V

    new-instance v0, Li4/i$a;

    invoke-direct {v0}, Li4/i$a;-><init>()V

    sput-object v0, Li4/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    iput-object v0, p0, Li4/i;->r:Lq6/s;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->s:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    iput-object v0, p0, Li4/i;->w:Lq6/s;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->x:I

    sget v0, Ll4/f0;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Li4/i;->y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Li4/i;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    iput-object v0, p0, Li4/i;->q:Lq6/s;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/i;->u:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lq6/s;->k(Ljava/util/Collection;)Lq6/s;

    move-result-object v0

    iput-object v0, p0, Li4/i;->v:Lq6/s;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Li4/i;->z:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Li4/i;->A:Z

    return-void
.end method

.method public constructor <init>(Li4/i$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Li4/i$b;->a:I

    iput v0, p0, Li4/i;->f:I

    iget v0, p1, Li4/i$b;->b:I

    iput v0, p0, Li4/i;->g:I

    iget v0, p1, Li4/i$b;->c:I

    iput v0, p0, Li4/i;->h:I

    iget v0, p1, Li4/i$b;->d:I

    iput v0, p0, Li4/i;->i:I

    iget v0, p1, Li4/i$b;->e:I

    iput v0, p0, Li4/i;->j:I

    iget v0, p1, Li4/i$b;->f:I

    iput v0, p0, Li4/i;->k:I

    iget v0, p1, Li4/i$b;->g:I

    iput v0, p0, Li4/i;->l:I

    iget v0, p1, Li4/i$b;->h:I

    iput v0, p0, Li4/i;->m:I

    iget v0, p1, Li4/i$b;->i:I

    iput v0, p0, Li4/i;->n:I

    iget v0, p1, Li4/i$b;->j:I

    iput v0, p0, Li4/i;->o:I

    iget-boolean v0, p1, Li4/i$b;->k:Z

    iput-boolean v0, p0, Li4/i;->p:Z

    iget-object v0, p1, Li4/i$b;->l:Lq6/s;

    iput-object v0, p0, Li4/i;->q:Lq6/s;

    iget-object v0, p1, Li4/i$b;->m:Lq6/s;

    iput-object v0, p0, Li4/i;->r:Lq6/s;

    iget v0, p1, Li4/i$b;->n:I

    iput v0, p0, Li4/i;->s:I

    iget v0, p1, Li4/i$b;->o:I

    iput v0, p0, Li4/i;->t:I

    iget v0, p1, Li4/i$b;->p:I

    iput v0, p0, Li4/i;->u:I

    iget-object v0, p1, Li4/i$b;->q:Lq6/s;

    iput-object v0, p0, Li4/i;->v:Lq6/s;

    iget-object v0, p1, Li4/i$b;->r:Lq6/s;

    iput-object v0, p0, Li4/i;->w:Lq6/s;

    iget v0, p1, Li4/i$b;->s:I

    iput v0, p0, Li4/i;->x:I

    iget-boolean v0, p1, Li4/i$b;->t:Z

    iput-boolean v0, p0, Li4/i;->y:Z

    iget-boolean v0, p1, Li4/i$b;->u:Z

    iput-boolean v0, p0, Li4/i;->z:Z

    iget-boolean p1, p1, Li4/i$b;->v:Z

    iput-boolean p1, p0, Li4/i;->A:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Li4/i;

    iget v2, p0, Li4/i;->f:I

    iget v3, p1, Li4/i;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->g:I

    iget v3, p1, Li4/i;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->h:I

    iget v3, p1, Li4/i;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->i:I

    iget v3, p1, Li4/i;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->j:I

    iget v3, p1, Li4/i;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->k:I

    iget v3, p1, Li4/i;->k:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->l:I

    iget v3, p1, Li4/i;->l:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->m:I

    iget v3, p1, Li4/i;->m:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Li4/i;->p:Z

    iget-boolean v3, p1, Li4/i;->p:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->n:I

    iget v3, p1, Li4/i;->n:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->o:I

    iget v3, p1, Li4/i;->o:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Li4/i;->q:Lq6/s;

    iget-object v3, p1, Li4/i;->q:Lq6/s;

    invoke-virtual {v2, v3}, Lq6/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Li4/i;->r:Lq6/s;

    iget-object v3, p1, Li4/i;->r:Lq6/s;

    invoke-virtual {v2, v3}, Lq6/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Li4/i;->s:I

    iget v3, p1, Li4/i;->s:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->t:I

    iget v3, p1, Li4/i;->t:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Li4/i;->u:I

    iget v3, p1, Li4/i;->u:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Li4/i;->v:Lq6/s;

    iget-object v3, p1, Li4/i;->v:Lq6/s;

    invoke-virtual {v2, v3}, Lq6/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Li4/i;->w:Lq6/s;

    iget-object v3, p1, Li4/i;->w:Lq6/s;

    invoke-virtual {v2, v3}, Lq6/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Li4/i;->x:I

    iget v3, p1, Li4/i;->x:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Li4/i;->y:Z

    iget-boolean v3, p1, Li4/i;->y:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Li4/i;->z:Z

    iget-boolean v3, p1, Li4/i;->z:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Li4/i;->A:Z

    iget-boolean p1, p1, Li4/i;->A:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Li4/i;->f:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->h:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->i:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->j:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->l:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->m:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Li4/i;->p:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->n:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->o:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Li4/i;->q:Lq6/s;

    invoke-virtual {v2}, Lq6/s;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Li4/i;->r:Lq6/s;

    invoke-virtual {v0}, Lq6/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->s:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->t:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->u:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Li4/i;->v:Lq6/s;

    invoke-virtual {v2}, Lq6/s;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Li4/i;->w:Lq6/s;

    invoke-virtual {v0}, Lq6/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Li4/i;->x:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Li4/i;->y:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Li4/i;->z:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Li4/i;->A:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Li4/i;->r:Lq6/s;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Li4/i;->s:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Li4/i;->w:Lq6/s;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Li4/i;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    sget p2, Ll4/f0;->a:I

    iget-boolean p2, p0, Li4/i;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Li4/i;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Li4/i;->q:Lq6/s;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Li4/i;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Li4/i;->u:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Li4/i;->v:Lq6/s;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean p2, p0, Li4/i;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Li4/i;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
