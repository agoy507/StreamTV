.class public final Lk2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/j0$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk2/j0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:[B

.field public final B:I

.field public final C:Lm4/b;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lp2/o;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Lf3/a;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final t:Lp2/d;

.field public final u:J

.field public final v:I

.field public final w:I

.field public final x:F

.field public final y:I

.field public final z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/j0$a;

    invoke-direct {v0}, Lk2/j0$a;-><init>()V

    sput-object v0, Lk2/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk2/j0;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk2/j0;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk2/j0;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lk2/j0;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->n:Ljava/lang/String;

    const-class v0, Lf3/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lf3/a;

    iput-object v0, p0, Lk2/j0;->o:Lf3/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lk2/j0;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lk2/j0;->s:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lk2/j0;->s:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-class v0, Lp2/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lp2/d;

    iput-object v0, p0, Lk2/j0;->t:Lp2/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lk2/j0;->u:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lk2/j0;->v:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lk2/j0;->w:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lk2/j0;->x:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lk2/j0;->y:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lk2/j0;->z:F

    sget v2, Ll4/f0;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lk2/j0;->A:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->B:I

    const-class v1, Lm4/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lm4/b;

    iput-object v1, p0, Lk2/j0;->C:Lm4/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->D:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->E:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->F:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->G:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lk2/j0;->H:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lk2/j0;->I:I

    if-eqz v0, :cond_4

    const-class v2, Lp2/z;

    :cond_4
    iput-object v2, p0, Lk2/j0;->J:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lk2/j0$b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0;->f:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0;->g:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0$b;->c:Ljava/lang/String;

    invoke-static {v0}, Ll4/f0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk2/j0;->h:Ljava/lang/String;

    iget v0, p1, Lk2/j0$b;->d:I

    iput v0, p0, Lk2/j0;->i:I

    iget v0, p1, Lk2/j0$b;->e:I

    iput v0, p0, Lk2/j0;->j:I

    iget v0, p1, Lk2/j0$b;->f:I

    iput v0, p0, Lk2/j0;->k:I

    iget v1, p1, Lk2/j0$b;->g:I

    iput v1, p0, Lk2/j0;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lk2/j0;->m:I

    iget-object v0, p1, Lk2/j0$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0;->n:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0$b;->i:Lf3/a;

    iput-object v0, p0, Lk2/j0;->o:Lf3/a;

    iget-object v0, p1, Lk2/j0$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0;->p:Ljava/lang/String;

    iget-object v0, p1, Lk2/j0$b;->k:Ljava/lang/String;

    iput-object v0, p0, Lk2/j0;->q:Ljava/lang/String;

    iget v0, p1, Lk2/j0$b;->l:I

    iput v0, p0, Lk2/j0;->r:I

    iget-object v0, p1, Lk2/j0$b;->m:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lk2/j0;->s:Ljava/util/List;

    iget-object v0, p1, Lk2/j0$b;->n:Lp2/d;

    iput-object v0, p0, Lk2/j0;->t:Lp2/d;

    iget-wide v3, p1, Lk2/j0$b;->o:J

    iput-wide v3, p0, Lk2/j0;->u:J

    iget v1, p1, Lk2/j0$b;->p:I

    iput v1, p0, Lk2/j0;->v:I

    iget v1, p1, Lk2/j0$b;->q:I

    iput v1, p0, Lk2/j0;->w:I

    iget v1, p1, Lk2/j0$b;->r:F

    iput v1, p0, Lk2/j0;->x:F

    iget v1, p1, Lk2/j0$b;->s:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, p0, Lk2/j0;->y:I

    iget v1, p1, Lk2/j0$b;->t:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v1, v4

    if-nez v4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iput v1, p0, Lk2/j0;->z:F

    iget-object v1, p1, Lk2/j0$b;->u:[B

    iput-object v1, p0, Lk2/j0;->A:[B

    iget v1, p1, Lk2/j0$b;->v:I

    iput v1, p0, Lk2/j0;->B:I

    iget-object v1, p1, Lk2/j0$b;->w:Lm4/b;

    iput-object v1, p0, Lk2/j0;->C:Lm4/b;

    iget v1, p1, Lk2/j0$b;->x:I

    iput v1, p0, Lk2/j0;->D:I

    iget v1, p1, Lk2/j0$b;->y:I

    iput v1, p0, Lk2/j0;->E:I

    iget v1, p1, Lk2/j0$b;->z:I

    iput v1, p0, Lk2/j0;->F:I

    iget v1, p1, Lk2/j0$b;->A:I

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v1, p0, Lk2/j0;->G:I

    iget v1, p1, Lk2/j0$b;->B:I

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iput v3, p0, Lk2/j0;->H:I

    iget v1, p1, Lk2/j0$b;->C:I

    iput v1, p0, Lk2/j0;->I:I

    iget-object p1, p1, Lk2/j0$b;->D:Ljava/lang/Class;

    if-nez p1, :cond_6

    if-eqz v0, :cond_6

    const-class p1, Lp2/z;

    :cond_6
    iput-object p1, p0, Lk2/j0;->J:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b()Lk2/j0$b;
    .locals 1

    new-instance v0, Lk2/j0$b;

    invoke-direct {v0, p0}, Lk2/j0$b;-><init>(Lk2/j0;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lk2/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lk2/j0;

    iget v2, p0, Lk2/j0;->K:I

    if-eqz v2, :cond_2

    iget v3, p1, Lk2/j0;->K:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lk2/j0;->i:I

    iget v3, p1, Lk2/j0;->i:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->j:I

    iget v3, p1, Lk2/j0;->j:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->k:I

    iget v3, p1, Lk2/j0;->k:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->l:I

    iget v3, p1, Lk2/j0;->l:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->r:I

    iget v3, p1, Lk2/j0;->r:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, Lk2/j0;->u:J

    iget-wide v4, p1, Lk2/j0;->u:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    iget v2, p0, Lk2/j0;->v:I

    iget v3, p1, Lk2/j0;->v:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->w:I

    iget v3, p1, Lk2/j0;->w:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->y:I

    iget v3, p1, Lk2/j0;->y:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->B:I

    iget v3, p1, Lk2/j0;->B:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->D:I

    iget v3, p1, Lk2/j0;->D:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->E:I

    iget v3, p1, Lk2/j0;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->F:I

    iget v3, p1, Lk2/j0;->F:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->G:I

    iget v3, p1, Lk2/j0;->G:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->H:I

    iget v3, p1, Lk2/j0;->H:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->I:I

    iget v3, p1, Lk2/j0;->I:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Lk2/j0;->x:F

    iget v3, p1, Lk2/j0;->x:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lk2/j0;->z:F

    iget v3, p1, Lk2/j0;->z:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lk2/j0;->J:Ljava/lang/Class;

    iget-object v3, p1, Lk2/j0;->J:Ljava/lang/Class;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->f:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->g:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->n:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->p:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->q:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->h:Ljava/lang/String;

    iget-object v3, p1, Lk2/j0;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->A:[B

    iget-object v3, p1, Lk2/j0;->A:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->o:Lf3/a;

    iget-object v3, p1, Lk2/j0;->o:Lf3/a;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->C:Lm4/b;

    iget-object v3, p1, Lk2/j0;->C:Lm4/b;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lk2/j0;->t:Lp2/d;

    iget-object v3, p1, Lk2/j0;->t:Lp2/d;

    invoke-static {v2, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lk2/j0;->p(Lk2/j0;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lk2/j0;->K:I

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iget-object v1, p0, Lk2/j0;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->i:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->j:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->k:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->l:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->n:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->o:Lf3/a;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lf3/a;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->p:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->q:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->r:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v3, p0, Lk2/j0;->u:J

    long-to-int v1, v3

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->v:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->w:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lk2/j0;->y:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lk2/j0;->z:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->B:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->D:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->E:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->F:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->G:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->H:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, Lk2/j0;->I:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lk2/j0;->J:Ljava/lang/Class;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    iput v2, p0, Lk2/j0;->K:I

    :cond_8
    iget v0, p0, Lk2/j0;->K:I

    return v0
.end method

.method public final j(Ljava/lang/Class;)Lk2/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lp2/o;",
            ">;)",
            "Lk2/j0;"
        }
    .end annotation

    invoke-virtual {p0}, Lk2/j0;->b()Lk2/j0$b;

    move-result-object v0

    iput-object p1, v0, Lk2/j0$b;->D:Ljava/lang/Class;

    invoke-virtual {v0}, Lk2/j0$b;->a()Lk2/j0;

    move-result-object p1

    return-object p1
.end method

.method public final o()I
    .locals 3

    iget v0, p0, Lk2/j0;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Lk2/j0;->w:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v1, v0, v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final p(Lk2/j0;)Z
    .locals 5

    iget-object v0, p0, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final q(Lk2/j0;)Lk2/j0;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v0, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v2}, Ll4/r;->i(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v1, Lk2/j0;->f:Ljava/lang/String;

    iget-object v4, v1, Lk2/j0;->g:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lk2/j0;->g:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_3

    :cond_2
    iget-object v5, v1, Lk2/j0;->h:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lk2/j0;->h:Ljava/lang/String;

    :goto_1
    const/4 v7, -0x1

    iget v8, v0, Lk2/j0;->k:I

    if-ne v8, v7, :cond_4

    iget v8, v1, Lk2/j0;->k:I

    :cond_4
    iget v9, v0, Lk2/j0;->l:I

    if-ne v9, v7, :cond_5

    iget v9, v1, Lk2/j0;->l:I

    :cond_5
    iget-object v7, v0, Lk2/j0;->n:Ljava/lang/String;

    if-nez v7, :cond_6

    iget-object v10, v1, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v10, v2}, Ll4/f0;->s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ll4/f0;->N(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-ne v11, v6, :cond_6

    move-object v7, v10

    :cond_6
    const/4 v10, 0x0

    iget-object v11, v1, Lk2/j0;->o:Lf3/a;

    iget-object v12, v0, Lk2/j0;->o:Lf3/a;

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    if-nez v11, :cond_8

    :goto_2
    move-object v11, v12

    goto :goto_3

    :cond_8
    iget-object v11, v11, Lf3/a;->f:[Lf3/a$b;

    array-length v13, v11

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    new-instance v13, Lf3/a;

    sget v14, Ll4/f0;->a:I

    iget-object v12, v12, Lf3/a;->f:[Lf3/a$b;

    array-length v14, v12

    array-length v15, v11

    add-int/2addr v14, v15

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    array-length v12, v12

    array-length v15, v11

    invoke-static {v11, v10, v14, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v14, [Lf3/a$b;

    invoke-direct {v13, v14}, Lf3/a;-><init>([Lf3/a$b;)V

    move-object v12, v13

    goto :goto_2

    :goto_3
    const/high16 v12, -0x40800000    # -1.0f

    iget v13, v0, Lk2/j0;->x:F

    cmpl-float v12, v13, v12

    if-nez v12, :cond_a

    const/4 v12, 0x2

    if-ne v2, v12, :cond_a

    iget v13, v1, Lk2/j0;->x:F

    :cond_a
    iget v2, v0, Lk2/j0;->i:I

    iget v12, v1, Lk2/j0;->i:I

    or-int/2addr v2, v12

    iget v12, v0, Lk2/j0;->j:I

    iget v14, v1, Lk2/j0;->j:I

    or-int/2addr v12, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lk2/j0;->t:Lp2/d;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lp2/d;->f:[Lp2/d$b;

    array-length v10, v6

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v10, :cond_d

    move/from16 p1, v10

    aget-object v10, v6, v15

    move-object/from16 v16, v6

    iget-object v6, v10, Lp2/d$b;->j:[B

    if-eqz v6, :cond_b

    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move/from16 v10, p1

    move-object/from16 v6, v16

    goto :goto_4

    :cond_d
    iget-object v1, v1, Lp2/d;->h:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    iget-object v6, v0, Lk2/j0;->t:Lp2/d;

    if-eqz v6, :cond_16

    if-nez v1, :cond_f

    iget-object v1, v6, Lp2/d;->h:Ljava/lang/String;

    :cond_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v6, v6, Lp2/d;->f:[Lp2/d$b;

    array-length v15, v6

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_15

    move/from16 v16, v15

    aget-object v15, v6, v1

    move-object/from16 v17, v6

    iget-object v6, v15, Lp2/d$b;->j:[B

    if-eqz v6, :cond_10

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_13

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v10, :cond_12

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lp2/d$b;

    iget-object v10, v10, Lp2/d$b;->g:Ljava/util/UUID;

    move/from16 v18, v13

    iget-object v13, v15, Lp2/d$b;->g:Ljava/util/UUID;

    invoke-virtual {v10, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v18

    move/from16 v10, v19

    goto :goto_9

    :cond_12
    move/from16 v19, v10

    move/from16 v18, v13

    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_14

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move/from16 v19, v10

    move/from16 v18, v13

    :cond_14
    :goto_b
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, v16

    move-object/from16 v6, v17

    move/from16 v13, v18

    move/from16 v10, v19

    goto :goto_7

    :cond_15
    move/from16 v18, v13

    move-object/from16 v1, p1

    goto :goto_c

    :cond_16
    move/from16 v18, v13

    :goto_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v15, 0x0

    goto :goto_d

    :cond_17
    new-instance v15, Lp2/d;

    invoke-direct {v15, v1, v14}, Lp2/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_d
    new-instance v1, Lk2/j0$b;

    invoke-direct {v1, v0}, Lk2/j0$b;-><init>(Lk2/j0;)V

    iput-object v3, v1, Lk2/j0$b;->a:Ljava/lang/String;

    iput-object v4, v1, Lk2/j0$b;->b:Ljava/lang/String;

    iput-object v5, v1, Lk2/j0$b;->c:Ljava/lang/String;

    iput v2, v1, Lk2/j0$b;->d:I

    iput v12, v1, Lk2/j0$b;->e:I

    iput v8, v1, Lk2/j0$b;->f:I

    iput v9, v1, Lk2/j0$b;->g:I

    iput-object v7, v1, Lk2/j0$b;->h:Ljava/lang/String;

    iput-object v11, v1, Lk2/j0$b;->i:Lf3/a;

    iput-object v15, v1, Lk2/j0$b;->n:Lp2/d;

    move/from16 v13, v18

    iput v13, v1, Lk2/j0$b;->r:F

    new-instance v2, Lk2/j0;

    invoke-direct {v2, v1}, Lk2/j0;-><init>(Lk2/j0$b;)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lk2/j0;->f:Ljava/lang/String;

    const/16 v1, 0x68

    invoke-static {v0, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lk2/j0;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lk2/j0;->p:Ljava/lang/String;

    invoke-static {v3, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    iget-object v4, p0, Lk2/j0;->q:Ljava/lang/String;

    invoke-static {v4, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    iget-object v5, p0, Lk2/j0;->n:Ljava/lang/String;

    invoke-static {v5, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    iget-object v6, p0, Lk2/j0;->h:Ljava/lang/String;

    invoke-static {v6, v1}, Landroidx/activity/b;->g(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "Format("

    const-string v8, ", "

    invoke-static {v1, v7, v0, v8, v2}, La1/d;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lk2/j0;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lk2/j0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk2/j0;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk2/j0;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lk2/j0;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lk2/j0;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk2/j0;->o:Lf3/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lk2/j0;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk2/j0;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lk2/j0;->r:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lk2/j0;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk2/j0;->t:Lp2/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v2, p0, Lk2/j0;->u:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lk2/j0;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->x:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lk2/j0;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lk2/j0;->z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lk2/j0;->A:[B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget v2, Ll4/f0;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_2
    iget v0, p0, Lk2/j0;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lk2/j0;->C:Lm4/b;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lk2/j0;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/j0;->E:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/j0;->F:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/j0;->G:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/j0;->H:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lk2/j0;->I:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
