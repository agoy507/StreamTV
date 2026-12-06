.class public final Lcom/google/android/exoplayer2/ui/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lr3/a;

.field public static final f:Lz3/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr3/a;-><init>(I)V

    sput-object v0, Lcom/google/android/exoplayer2/ui/d$b;->e:Lr3/a;

    new-instance v0, Lz3/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz3/b;-><init>(I)V

    sput-object v0, Lcom/google/android/exoplayer2/ui/d$b;->f:Lz3/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/ui/d$b;->a:I

    iput p2, p0, Lcom/google/android/exoplayer2/ui/d$b;->b:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/d$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/d$b;->d:Ljava/lang/String;

    return-void
.end method
