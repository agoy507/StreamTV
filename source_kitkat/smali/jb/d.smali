.class public final Ljb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmb/w;

.field public final b:I

.field public final c:Z

.field public final d:Ljb/d;

.field public final e:Ljb/e;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lmb/w;ILjb/d;Ljb/e;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljb/d;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljb/d;->g:Z

    iput-object p1, p0, Ljb/d;->a:Lmb/w;

    iput p2, p0, Ljb/d;->b:I

    iput-boolean p5, p0, Ljb/d;->c:Z

    iput-object p3, p0, Ljb/d;->d:Ljb/d;

    iput-object p4, p0, Ljb/d;->e:Ljb/e;

    return-void
.end method
