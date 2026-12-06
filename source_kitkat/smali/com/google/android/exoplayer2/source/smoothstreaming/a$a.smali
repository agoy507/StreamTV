.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/smoothstreaming/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/smoothstreaming/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk4/h$a;


# direct methods
.method public constructor <init>(Lk4/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:Lk4/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lk4/x;Lx3/a;ILi4/d;Lk4/b0;)Lcom/google/android/exoplayer2/source/smoothstreaming/a;
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:Lk4/h$a;

    invoke-interface {v0}, Lk4/h$a;->a()Lk4/h;

    move-result-object v6

    if-eqz p5, :cond_0

    invoke-interface {v6, p5}, Lk4/h;->b(Lk4/b0;)V

    :cond_0
    new-instance p5, Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    move-object v1, p5

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/source/smoothstreaming/a;-><init>(Lk4/x;Lx3/a;ILi4/d;Lk4/h;)V

    return-object p5
.end method
