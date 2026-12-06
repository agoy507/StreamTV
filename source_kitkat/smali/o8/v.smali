.class public final Lo8/v;
.super Lo8/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/v$b;,
        Lo8/v$a;
    }
.end annotation


# static fields
.field public static final f:Lo8/u;

.field public static final g:Lo8/u;

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final b:Lo8/u;

.field public c:J

.field public final d:Lb9/i;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo8/v$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lo8/u;->f:Lo8/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    move-result-object v0

    sput-object v0, Lo8/v;->f:Lo8/u;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    move-result-object v0

    sput-object v0, Lo8/v;->g:Lo8/u;

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/16 v2, 0x3a

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x20

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    sput-object v1, Lo8/v;->h:[B

    new-array v1, v0, [B

    const/16 v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    const/16 v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    sput-object v1, Lo8/v;->i:[B

    new-array v0, v0, [B

    const/16 v1, 0x2d

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    aput-byte v1, v0, v4

    sput-object v0, Lo8/v;->j:[B

    return-void
.end method

.method public constructor <init>(Lb9/i;Lo8/u;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/i;",
            "Lo8/u;",
            "Ljava/util/List<",
            "Lo8/v$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo8/a0;-><init>()V

    iput-object p1, p0, Lo8/v;->d:Lb9/i;

    iput-object p3, p0, Lo8/v;->e:Ljava/util/List;

    sget-object p3, Lo8/u;->f:Lo8/u$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb9/i;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    move-result-object p1

    iput-object p1, p0, Lo8/v;->b:Lo8/u;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lo8/v;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-wide v0, p0, Lo8/v;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lo8/v;->e(Lb9/g;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lo8/v;->c:J

    :cond_0
    return-wide v0
.end method

.method public final b()Lo8/u;
    .locals 1

    iget-object v0, p0, Lo8/v;->b:Lo8/u;

    return-object v0
.end method

.method public final d(Lb9/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lo8/v;->e(Lb9/g;Z)J

    return-void
.end method

.method public final e(Lb9/g;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lb9/f;

    invoke-direct {v1}, Lb9/f;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lo8/v;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v9, v0, Lo8/v;->d:Lb9/i;

    sget-object v10, Lo8/v;->j:[B

    sget-object v11, Lo8/v;->i:[B

    if-ge v8, v4, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo8/v$b;

    iget-object v13, v12, Lo8/v$b;->a:Lo8/r;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lb9/g;->u([B)Lb9/g;

    invoke-interface {v1, v9}, Lb9/g;->h(Lb9/i;)Lb9/g;

    invoke-interface {v1, v11}, Lb9/g;->u([B)Lb9/g;

    if-eqz v13, :cond_1

    iget-object v9, v13, Lo8/r;->f:[Ljava/lang/String;

    array-length v9, v9

    div-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {v13, v10}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v14

    sget-object v15, Lo8/v;->h:[B

    invoke-interface {v14, v15}, Lb9/g;->u([B)Lb9/g;

    move-result-object v14

    invoke-virtual {v13, v10}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v14

    invoke-interface {v14, v11}, Lb9/g;->u([B)Lb9/g;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    iget-object v9, v12, Lo8/v$b;->b:Lo8/a0;

    invoke-virtual {v9}, Lo8/a0;->b()Lo8/u;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v12, "Content-Type: "

    invoke-interface {v1, v12}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v12

    iget-object v10, v10, Lo8/u;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v10

    invoke-interface {v10, v11}, Lb9/g;->u([B)Lb9/g;

    :cond_2
    invoke-virtual {v9}, Lo8/a0;->a()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-eqz v10, :cond_3

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, Lb9/g;->J(Ljava/lang/String;)Lb9/g;

    move-result-object v10

    invoke-interface {v10, v12, v13}, Lb9/g;->K(J)Lb9/g;

    move-result-object v10

    invoke-interface {v10, v11}, Lb9/g;->u([B)Lb9/g;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lb9/f;->v()V

    return-wide v14

    :cond_4
    :goto_3
    invoke-interface {v1, v11}, Lb9/g;->u([B)Lb9/g;

    if-eqz p2, :cond_5

    add-long/2addr v6, v12

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v1}, Lo8/a0;->d(Lb9/g;)V

    :goto_4
    invoke-interface {v1, v11}, Lb9/g;->u([B)Lb9/g;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lb9/g;->u([B)Lb9/g;

    invoke-interface {v1, v9}, Lb9/g;->h(Lb9/i;)Lb9/g;

    invoke-interface {v1, v10}, Lb9/g;->u([B)Lb9/g;

    invoke-interface {v1, v11}, Lb9/g;->u([B)Lb9/g;

    if-eqz p2, :cond_7

    invoke-static {v2}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-wide v3, v2, Lb9/f;->g:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, Lb9/f;->v()V

    :cond_7
    return-wide v6
.end method
