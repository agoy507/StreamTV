.class public final Lq4/a;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq4/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4/c;

    invoke-direct {v0}, Lq4/c;-><init>()V

    sput-object v0, Lq4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput p1, p0, Lq4/a;->f:I

    iput p2, p0, Lq4/a;->g:I

    iput-object p3, p0, Lq4/a;->h:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lq4/a;->f:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v1, p0, Lq4/a;->g:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lq4/a;->h:Landroid/os/Bundle;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/l;->v0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
