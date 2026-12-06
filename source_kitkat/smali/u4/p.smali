.class public final Lu4/p;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/l0;

    invoke-direct {v0}, Lu4/l0;-><init>()V

    sput-object v0, Lu4/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput p1, p0, Lu4/p;->f:I

    iput-boolean p2, p0, Lu4/p;->g:Z

    iput-boolean p3, p0, Lu4/p;->h:Z

    iput p4, p0, Lu4/p;->i:I

    iput p5, p0, Lu4/p;->j:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lu4/p;->f:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lu4/p;->g:Z

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->u0(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lu4/p;->h:Z

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->u0(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget v1, p0, Lu4/p;->i:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget v1, p0, Lu4/p;->j:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
