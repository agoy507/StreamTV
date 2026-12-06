.class public final Lha/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lha/a;

.field public static final b:Lha/a;

.field public static final c:Lha/a;

.field public static final d:Lha/a;

.field public static final e:Lha/a;

.field public static final f:Lha/a;

.field public static final g:Lha/a;

.field public static final h:Lha/a;

.field public static final i:Lha/a;

.field public static final j:Lha/a;

.field public static final k:Lha/a;

.field public static final l:Lha/a;

.field public static final m:Lha/a;

.field public static final n:Lha/a;

.field public static final o:Lha/a;

.field public static final p:Lha/a;

.field public static final q:Lha/a;

.field public static final r:Lha/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lha/a;

    const/4 v1, 0x2

    const/16 v2, 0x80

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->a:Lha/a;

    new-instance v0, Lha/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->b:Lha/a;

    new-instance v0, Lha/a;

    const/4 v5, 0x4

    invoke-direct {v0, v5, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->c:Lha/a;

    new-instance v0, Lha/a;

    const/16 v2, 0xc0

    invoke-direct {v0, v1, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->d:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v4, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->e:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v5, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->f:Lha/a;

    new-instance v0, Lha/a;

    const/16 v2, 0x100

    invoke-direct {v0, v1, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->g:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v4, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->h:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v5, v2, v3, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->i:Lha/a;

    new-instance v0, Lha/a;

    const/4 v6, 0x1

    invoke-direct {v0, v1, v2, v6, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->j:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v4, v2, v6, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->k:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v5, v2, v6, v3}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->l:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v1, v2, v3, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->m:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v4, v2, v3, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->n:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v5, v2, v3, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->o:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v1, v2, v6, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->p:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v4, v2, v6, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->q:Lha/a;

    new-instance v0, Lha/a;

    invoke-direct {v0, v5, v2, v6, v6}, Lha/a;-><init>(IIZZ)V

    sput-object v0, Lha/a;->r:Lha/a;

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x2

    const/4 v0, 0x3

    const/16 v1, 0x8

    if-ne p1, p2, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x4

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    const/4 p1, 0x6

    :goto_0
    const/16 p2, 0x100

    if-eqz p3, :cond_2

    new-instance p3, Ll9/d;

    invoke-direct {p3}, Ll9/d;-><init>()V

    new-instance p3, Ll9/g;

    invoke-direct {p3}, Ll9/g;-><init>()V

    sget-object p3, Lk9/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk9/b;

    invoke-interface {p3}, Lk9/b;->a()V

    goto :goto_1

    :cond_2
    new-instance p3, Ll9/h;

    const/16 v2, 0x80

    invoke-direct {p3, v2}, Ll9/h;-><init>(I)V

    new-instance p3, Ll9/f;

    invoke-direct {p3, p2}, Ll9/f;-><init>(I)V

    new-instance p3, Ll9/f;

    const/16 v2, 0x200

    invoke-direct {p3, v2}, Ll9/f;-><init>(I)V

    :goto_1
    if-eqz p4, :cond_3

    const/16 p1, 0xc

    goto :goto_2

    :cond_3
    mul-int/lit16 p1, p1, 0x100

    div-int/2addr p1, v1

    const/16 p1, 0xd

    :goto_2
    mul-int/lit16 p1, p1, 0x100

    div-int/2addr p1, v1

    mul-int/lit16 v0, v0, 0x100

    div-int/2addr v0, v1

    return-void
.end method
