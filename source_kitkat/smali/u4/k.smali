.class public final Lu4/k;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/b0;

    invoke-direct {v0}, Lu4/b0;-><init>()V

    sput-object v0, Lu4/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput p1, p0, Lu4/k;->f:I

    iput p2, p0, Lu4/k;->g:I

    iput p3, p0, Lu4/k;->h:I

    iput-wide p4, p0, Lu4/k;->i:J

    iput-wide p6, p0, Lu4/k;->j:J

    iput-object p8, p0, Lu4/k;->k:Ljava/lang/String;

    iput-object p9, p0, Lu4/k;->l:Ljava/lang/String;

    iput p10, p0, Lu4/k;->m:I

    iput p11, p0, Lu4/k;->n:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lu4/k;->f:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lu4/k;->g:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v1, p0, Lu4/k;->h:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const v0, 0x80004

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lu4/k;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const v0, 0x80005

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lu4/k;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x6

    iget-object v1, p0, Lu4/k;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->y0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lu4/k;->l:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->y0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x8

    iget v1, p0, Lu4/k;->m:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/16 v0, 0x9

    iget v1, p0, Lu4/k;->n:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
