.class public final Lcom/google/android/exoplayer2/source/dash/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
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

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lk4/h$a;

    return-void
.end method


# virtual methods
.method public final a(Lk4/x;Ls3/c;Lr3/b;I[ILi4/d;IJZLjava/util/ArrayList;Lcom/google/android/exoplayer2/source/dash/d$c;Lk4/b0;)Lcom/google/android/exoplayer2/source/dash/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lk4/h$a;

    invoke-interface {v2}, Lk4/h$a;->a()Lk4/h;

    move-result-object v11

    if-eqz v1, :cond_0

    invoke-interface {v11, v1}, Lk4/h;->b(Lk4/b0;)V

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/c;

    move-object v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v12, p8

    move/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    invoke-direct/range {v3 .. v16}, Lcom/google/android/exoplayer2/source/dash/c;-><init>(Lk4/x;Ls3/c;Lr3/b;I[ILi4/d;ILk4/h;JZLjava/util/ArrayList;Lcom/google/android/exoplayer2/source/dash/d$c;)V

    return-object v1
.end method
