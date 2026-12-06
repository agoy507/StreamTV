.class public final Lk5/h;
.super Lv4/a;
.source "SourceFile"

# interfaces
.implements Ls4/h;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk5/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk5/i;

    invoke-direct {v0}, Lk5/i;-><init>()V

    sput-object v0, Lk5/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput-object p2, p0, Lk5/h;->f:Ljava/util/List;

    iput-object p1, p0, Lk5/h;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lk5/h;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->k:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lk5/h;->f:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lk5/h;->g:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/l;->y0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
