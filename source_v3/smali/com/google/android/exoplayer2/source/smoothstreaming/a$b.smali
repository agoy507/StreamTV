.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;
.super Lq3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/smoothstreaming/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lx3/a$b;


# direct methods
.method public constructor <init>(Lx3/a$b;I)V
    .locals 4

    int-to-long v0, p2

    iget p2, p1, Lx3/a$b;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-long v2, p2

    invoke-direct {p0, v0, v1, v2, v3}, Lq3/b;-><init>(JJ)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;->e:Lx3/a$b;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lq3/b;->d:J

    long-to-int v3, v2

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;->e:Lx3/a$b;

    invoke-virtual {v2, v3}, Lx3/a$b;->b(I)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()J
    .locals 3

    invoke-virtual {p0}, Lq3/b;->c()V

    iget-wide v0, p0, Lq3/b;->d:J

    long-to-int v1, v0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$b;->e:Lx3/a$b;

    iget-object v0, v0, Lx3/a$b;->o:[J

    aget-wide v1, v0, v1

    return-wide v1
.end method
