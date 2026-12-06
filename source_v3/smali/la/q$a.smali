.class public final Lla/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lla/o;

.field public b:[B

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lla/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lla/q$a;->b:[B

    iput-object v0, p0, Lla/q$a;->c:[B

    iput-object v0, p0, Lla/q$a;->d:[B

    iput-object p1, p0, Lla/q$a;->a:Lla/o;

    return-void
.end method
