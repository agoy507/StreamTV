.class public final Lu4/s0;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/s0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Landroid/os/Bundle;

.field public final g:[Lr4/c;

.field public final h:I

.field public final i:Lu4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4/t0;

    invoke-direct {v0}, Lu4/t0;-><init>()V

    sput-object v0, Lu4/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lr4/c;ILu4/d;)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput-object p1, p0, Lu4/s0;->f:Landroid/os/Bundle;

    iput-object p2, p0, Lu4/s0;->g:[Lr4/c;

    iput p3, p0, Lu4/s0;->h:I

    iput-object p4, p0, Lu4/s0;->i:Lu4/d;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/s0;->f:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->v0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lu4/s0;->g:[Lr4/c;

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/l;->z0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Lu4/s0;->h:I

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lu4/s0;->i:Lu4/d;

    invoke-static {p1, v1, v2, p2}, Landroidx/appcompat/widget/l;->x0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
