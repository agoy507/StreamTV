.class public final Lv9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:La9/c;

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lv9/a;->j:Z

    iput p2, p0, Lv9/a;->a:I

    iput p3, p0, Lv9/a;->b:I

    iput p1, p0, Lv9/a;->c:I

    mul-int/lit8 p4, p3, 0x2

    iput p4, p0, Lv9/a;->d:I

    mul-int p4, p3, p1

    iput p4, p0, Lv9/a;->e:I

    sub-int/2addr p2, p4

    iput p2, p0, Lv9/a;->f:I

    add-int/lit8 p2, p2, 0x7

    div-int/lit8 p2, p2, 0x8

    add-int/lit8 p4, p4, 0x7

    div-int/lit8 p4, p4, 0x8

    const/4 p2, 0x1

    shl-int p4, p2, p1

    sub-int/2addr p4, p2

    iput p4, p0, Lv9/a;->g:I

    const/16 p4, 0xc

    if-ne p1, p4, :cond_0

    new-instance p1, Lv9/f;

    invoke-direct {p1}, Lv9/f;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lv9/g;

    invoke-direct {p1}, Lv9/g;-><init>()V

    :goto_0
    iput-object p1, p0, Lv9/a;->h:La9/c;

    rem-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lv9/a;->i:Z

    return-void
.end method
