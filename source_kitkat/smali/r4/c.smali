.class public final Lr4/c;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr4/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr4/m;

    invoke-direct {v0}, Lr4/m;-><init>()V

    sput-object v0, Lr4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lv4/a;-><init>()V

    const-string v0, "CLIENT_TELEMETRY"

    iput-object v0, p0, Lr4/c;->f:Ljava/lang/String;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lr4/c;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lr4/c;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Lv4/a;-><init>()V

    iput-object p1, p0, Lr4/c;->f:Ljava/lang/String;

    iput p2, p0, Lr4/c;->g:I

    iput-wide p3, p0, Lr4/c;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lr4/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lr4/c;

    iget-object v0, p0, Lr4/c;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lr4/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p1, Lr4/c;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lr4/c;->p()J

    move-result-wide v2

    invoke-virtual {p1}, Lr4/c;->p()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lr4/c;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lr4/c;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final p()J
    .locals 5

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lr4/c;->h:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget v0, p0, Lr4/c;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lu4/l$a;

    invoke-direct {v0, p0}, Lu4/l$a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lr4/c;->f:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v1, v2}, Lu4/l$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr4/c;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v1, v2}, Lu4/l$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lu4/l$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lr4/c;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->y0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p0, Lr4/c;->g:I

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/l;->w0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Lr4/c;->p()J

    move-result-wide v0

    const v2, 0x80003

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Landroidx/appcompat/widget/l;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
