.class public final Ln1/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lq1/a;

.field public final b:Lq1/a;

.field public final c:Lq1/a;

.field public final d:Lq1/a;

.field public final e:Ln1/o;

.field public final f:Ln1/q$a;

.field public final g:Li2/a$c;


# direct methods
.method public constructor <init>(Lq1/a;Lq1/a;Lq1/a;Lq1/a;Ln1/o;Ln1/q$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln1/m$b$a;

    invoke-direct {v0, p0}, Ln1/m$b$a;-><init>(Ln1/m$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Li2/a;->a(ILi2/a$b;)Li2/a$c;

    move-result-object v0

    iput-object v0, p0, Ln1/m$b;->g:Li2/a$c;

    iput-object p1, p0, Ln1/m$b;->a:Lq1/a;

    iput-object p2, p0, Ln1/m$b;->b:Lq1/a;

    iput-object p3, p0, Ln1/m$b;->c:Lq1/a;

    iput-object p4, p0, Ln1/m$b;->d:Lq1/a;

    iput-object p5, p0, Ln1/m$b;->e:Ln1/o;

    iput-object p6, p0, Ln1/m$b;->f:Ln1/q$a;

    return-void
.end method
