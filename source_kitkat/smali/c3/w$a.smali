.class public final Lc3/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lc3/j;

.field public final b:Ll4/c0;

.field public final c:Ll4/u;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lc3/j;Ll4/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/w$a;->a:Lc3/j;

    iput-object p2, p0, Lc3/w$a;->b:Ll4/c0;

    new-instance p1, Ll4/u;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Ll4/u;-><init>(I[B)V

    iput-object p1, p0, Lc3/w$a;->c:Ll4/u;

    return-void
.end method
