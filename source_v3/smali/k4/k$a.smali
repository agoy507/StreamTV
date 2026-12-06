.class public final Lk4/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:I

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lk4/k$a;->b:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lk4/k$a;->c:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk4/k$a;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lk4/k;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk4/k$a;->a:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v1, v2}, Ll4/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk4/k;

    iget-object v4, v0, Lk4/k$a;->a:Landroid/net/Uri;

    const-wide/16 v5, 0x0

    iget v7, v0, Lk4/k$a;->b:I

    const/4 v8, 0x0

    iget-object v9, v0, Lk4/k$a;->c:Ljava/util/Map;

    iget-wide v10, v0, Lk4/k$a;->d:J

    iget-wide v12, v0, Lk4/k$a;->e:J

    iget-object v14, v0, Lk4/k$a;->f:Ljava/lang/String;

    iget v15, v0, Lk4/k$a;->g:I

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lk4/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lk4/k$a;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk4/k$a;->f:Ljava/lang/String;

    return-void
.end method
