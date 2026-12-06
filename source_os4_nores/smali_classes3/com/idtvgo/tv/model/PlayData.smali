.class public final Lcom/idtvgo/tv/model/PlayData;
.super Ljava/lang/Object;
.source "PlayData.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/model/PlayData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00d6\u0001J\u0019\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/idtvgo/tv/model/PlayData;",
        "Landroid/os/Parcelable;",
        "catId",
        "",
        "chId",
        "(II)V",
        "getCatId",
        "()I",
        "getChId",
        "describeContents",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/idtvgo/tv/model/PlayData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/idtvgo/tv/model/PlayData$Companion;

.field public static final VALUE:Ljava/lang/String; = "PLAYER_PARCELABLE"


# instance fields
.field private final catId:I

.field private final chId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/idtvgo/tv/model/PlayData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/idtvgo/tv/model/PlayData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/idtvgo/tv/model/PlayData;->Companion:Lcom/idtvgo/tv/model/PlayData$Companion;

    new-instance v0, Lcom/idtvgo/tv/model/PlayData$Creator;

    invoke-direct {v0}, Lcom/idtvgo/tv/model/PlayData$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/idtvgo/tv/model/PlayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .param p1, "catId"    # I
    .param p2, "chId"    # I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/idtvgo/tv/model/PlayData;->catId:I

    iput p2, p0, Lcom/idtvgo/tv/model/PlayData;->chId:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCatId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/idtvgo/tv/model/PlayData;->catId:I

    return v0
.end method

.method public final getChId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/idtvgo/tv/model/PlayData;->chId:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/idtvgo/tv/model/PlayData;->catId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/idtvgo/tv/model/PlayData;->chId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
