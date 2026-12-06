.class public final Lla/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lla/t;

.field public b:[B

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lla/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lla/v$a;->b:[B

    iput-object v0, p0, Lla/v$a;->c:[B

    iput-object v0, p0, Lla/v$a;->d:[B

    iput-object p1, p0, Lla/v$a;->a:Lla/t;

    return-void
.end method
