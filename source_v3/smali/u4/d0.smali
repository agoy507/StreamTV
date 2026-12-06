.class public final Lu4/d0;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/d0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Landroid/accounts/Account;

.field public final h:I

.field public final i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/e0;

    invoke-direct {v0}, Lu4/e0;-><init>()V

    sput-object v0, Lu4/d0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput p1, p0, Lu4/d0;->f:I

    iput-object p2, p0, Lu4/d0;->g:Landroid/accounts/Account;

    iput p3, p0, Lu4/d0;->h:I

    iput-object p4, p0, Lu4/d0;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lu4/d0;->f:I

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lu4/d0;->g:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/l;->x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Lu4/d0;->h:I

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lu4/d0;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/l;->x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
