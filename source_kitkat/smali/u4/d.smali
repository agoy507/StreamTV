.class public final Lu4/d;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lu4/p;

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/u0;

    invoke-direct {v0}, Lu4/u0;-><init>()V

    sput-object v0, Lu4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lu4/p;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput-object p1, p0, Lu4/d;->f:Lu4/p;

    iput-boolean p2, p0, Lu4/d;->g:Z

    iput-boolean p3, p0, Lu4/d;->h:Z

    iput-object p4, p0, Lu4/d;->i:[I

    iput p5, p0, Lu4/d;->j:I

    iput-object p6, p0, Lu4/d;->k:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/d;->f:Lu4/p;

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/l;->x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lu4/d;->g:Z

    invoke-static {p1, p2, v1}, Landroidx/appcompat/widget/l;->u0(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lu4/d;->h:Z

    invoke-static {p1, p2, v1}, Landroidx/appcompat/widget/l;->u0(Landroid/os/Parcel;IZ)V

    iget-object p2, p0, Lu4/d;->i:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    iget v1, p0, Lu4/d;->j:I

    invoke-static {p1, p2, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lu4/d;->k:[I

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v1}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
