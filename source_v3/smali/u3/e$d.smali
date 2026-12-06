.class public Lu3/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lu3/e$c;

.field public final h:J

.field public final i:I

.field public final j:J

.field public final k:Lp2/d;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:J

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/e$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lu3/e$d;->g:Lu3/e$c;

    iput-wide p3, p0, Lu3/e$d;->h:J

    iput p5, p0, Lu3/e$d;->i:I

    iput-wide p6, p0, Lu3/e$d;->j:J

    iput-object p8, p0, Lu3/e$d;->k:Lp2/d;

    iput-object p9, p0, Lu3/e$d;->l:Ljava/lang/String;

    iput-object p10, p0, Lu3/e$d;->m:Ljava/lang/String;

    iput-wide p11, p0, Lu3/e$d;->n:J

    iput-wide p13, p0, Lu3/e$d;->o:J

    iput-boolean p15, p0, Lu3/e$d;->p:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lu3/e$d;->j:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
