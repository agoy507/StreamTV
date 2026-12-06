.class public final Lk5/b;
.super Lv4/a;
.source "SourceFile"

# interfaces
.implements Ls4/h;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk5/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk5/c;

    invoke-direct {v0}, Lk5/c;-><init>()V

    sput-object v0, Lk5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lk5/b;-><init>(IILandroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput p1, p0, Lk5/b;->f:I

    iput p2, p0, Lk5/b;->g:I

    iput-object p3, p0, Lk5/b;->h:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget v0, p0, Lk5/b;->g:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->k:Lcom/google/android/gms/common/api/Status;

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->o:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lk5/b;->f:I

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lk5/b;->g:I

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lk5/b;->h:Landroid/content/Intent;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Landroidx/appcompat/widget/l;->x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
