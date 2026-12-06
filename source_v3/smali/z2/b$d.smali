.class public final Lz2/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ll4/v;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lz2/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lz2/a$b;->b:Ll4/v;

    iput-object p1, p0, Lz2/b$d;->a:Ll4/v;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ll4/v;->z(I)V

    invoke-virtual {p1}, Ll4/v;->s()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lz2/b$d;->c:I

    invoke-virtual {p1}, Ll4/v;->s()I

    move-result p1

    iput p1, p0, Lz2/b$d;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz2/b$d;->b:I

    return v0
.end method

.method public final c()I
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, Lz2/b$d;->a:Ll4/v;

    iget v2, p0, Lz2/b$d;->c:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x10

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Ll4/v;->u()I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lz2/b$d;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lz2/b$d;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ll4/v;->p()I

    move-result v0

    iput v0, p0, Lz2/b$d;->e:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2
    iget v0, p0, Lz2/b$d;->e:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method
