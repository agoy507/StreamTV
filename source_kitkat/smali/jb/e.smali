.class public final Ljb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmb/w;

.field public final b:C

.field public final c:Z

.field public final d:Z

.field public e:Ljb/e;

.field public f:Ljb/e;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmb/w;CZZLjb/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljb/e;->g:I

    iput v0, p0, Ljb/e;->h:I

    iput-object p1, p0, Ljb/e;->a:Lmb/w;

    iput-char p2, p0, Ljb/e;->b:C

    iput-boolean p3, p0, Ljb/e;->c:Z

    iput-boolean p4, p0, Ljb/e;->d:Z

    iput-object p5, p0, Ljb/e;->e:Ljb/e;

    return-void
.end method
