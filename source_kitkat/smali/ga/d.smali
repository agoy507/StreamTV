.class public final Lga/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lga/d;

.field public static final i:Lga/d;

.field public static final j:Lga/d;

.field public static final k:Lga/d;

.field public static final l:Lga/d;

.field public static final m:Lga/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ll9/c;

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lga/d;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->h:Lga/d;

    new-instance v0, Lga/d;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->i:Lga/d;

    new-instance v0, Lga/d;

    invoke-direct {v0, v1, v1}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->j:Lga/d;

    new-instance v0, Lga/d;

    const/4 v4, 0x5

    invoke-direct {v0, v4, v2}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->k:Lga/d;

    new-instance v0, Lga/d;

    invoke-direct {v0, v4, v3}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->l:Lga/d;

    new-instance v0, Lga/d;

    invoke-direct {v0, v4, v1}, Lga/d;-><init>(II)V

    sput-object v0, Lga/d;->m:Lga/d;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/16 p1, 0x60

    iput p1, p0, Lga/d;->a:I

    const/16 p1, 0x24

    iput p1, p0, Lga/d;->b:I

    const/16 p1, 0x40

    iput p1, p0, Lga/d;->c:I

    new-instance p1, Ll9/g;

    invoke-direct {p1}, Ll9/g;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No valid version. Please choose one of the following: 3, 5"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/16 p1, 0x44

    iput p1, p0, Lga/d;->a:I

    const/16 p1, 0x20

    iput p1, p0, Lga/d;->b:I

    const/16 p1, 0x30

    iput p1, p0, Lga/d;->c:I

    new-instance p1, Ll9/e;

    invoke-direct {p1}, Ll9/e;-><init>()V

    :goto_0
    iput-object p1, p0, Lga/d;->f:Ll9/c;

    iget p1, p0, Lga/d;->a:I

    iget v0, p0, Lga/d;->b:I

    add-int/2addr p1, v0

    iget v1, p0, Lga/d;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lga/d;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lga/d;->e:I

    iput p2, p0, Lga/d;->g:I

    return-void
.end method
