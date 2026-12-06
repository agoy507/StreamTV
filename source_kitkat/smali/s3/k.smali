.class public abstract Ls3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/k$d;,
        Ls3/k$c;,
        Ls3/k$b;,
        Ls3/k$a;,
        Ls3/k$e;
    }
.end annotation


# instance fields
.field public final a:Ls3/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ls3/i;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/k;->a:Ls3/i;

    iput-wide p2, p0, Ls3/k;->b:J

    iput-wide p4, p0, Ls3/k;->c:J

    return-void
.end method


# virtual methods
.method public a(Ls3/j;)Ls3/i;
    .locals 0

    iget-object p1, p0, Ls3/k;->a:Ls3/i;

    return-object p1
.end method
