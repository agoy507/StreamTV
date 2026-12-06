.class public final Lv8/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lb9/h;


# direct methods
.method public constructor <init>(Lb9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/q$b;->k:Lb9/h;

    return-void
.end method


# virtual methods
.method public final c()Lb9/a0;
    .locals 1

    iget-object v0, p0, Lv8/q$b;->k:Lb9/h;

    invoke-interface {v0}, Lb9/z;->c()Lb9/a0;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final s(Lb9/f;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lv8/q$b;->i:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lv8/q$b;->k:Lb9/h;

    if-nez v0, :cond_4

    iget v0, p0, Lv8/q$b;->j:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Lb9/h;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lv8/q$b;->j:I

    iget v0, p0, Lv8/q$b;->g:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lv8/q$b;->h:I

    invoke-static {v3}, Lp8/c;->r(Lb9/h;)I

    move-result v1

    iput v1, p0, Lv8/q$b;->i:I

    iput v1, p0, Lv8/q$b;->f:I

    invoke-interface {v3}, Lb9/h;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, Lb9/h;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lv8/q$b;->g:I

    sget-object v2, Lv8/q;->j:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lv8/e;->e:Lv8/e;

    iget v5, p0, Lv8/q$b;->h:I

    iget v6, p0, Lv8/q$b;->f:I

    iget v7, p0, Lv8/q$b;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4, v5, v6, v1, v7}, Lv8/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lb9/h;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lv8/q$b;->h:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lb9/z;->s(Lb9/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    return-wide v1

    :cond_5
    iget p3, p0, Lv8/q$b;->i:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lv8/q$b;->i:I

    return-wide p1
.end method
