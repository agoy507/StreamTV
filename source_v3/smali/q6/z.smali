.class public final Lq6/z;
.super Lq6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq6/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:Lq6/z;


# instance fields
.field public final h:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6/z;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lq6/z;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lq6/z;->j:Lq6/z;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lq6/a;-><init>(II)V

    iput-object p1, p0, Lq6/z;->h:[Ljava/lang/Object;

    iput v0, p0, Lq6/z;->i:I

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget v0, p0, Lq6/z;->i:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lq6/z;->h:[Ljava/lang/Object;

    aget-object p1, p1, v0

    return-object p1
.end method
