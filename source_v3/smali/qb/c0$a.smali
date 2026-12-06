.class public final Lqb/c0$a;
.super Lo8/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lo8/a0;

.field public final c:Lo8/u;


# direct methods
.method public constructor <init>(Lo8/a0;Lo8/u;)V
    .locals 0

    invoke-direct {p0}, Lo8/a0;-><init>()V

    iput-object p1, p0, Lqb/c0$a;->b:Lo8/a0;

    iput-object p2, p0, Lqb/c0$a;->c:Lo8/u;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lqb/c0$a;->b:Lo8/a0;

    invoke-virtual {v0}, Lo8/a0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lo8/u;
    .locals 1

    iget-object v0, p0, Lqb/c0$a;->c:Lo8/u;

    return-object v0
.end method

.method public final d(Lb9/g;)V
    .locals 1

    iget-object v0, p0, Lqb/c0$a;->b:Lo8/a0;

    invoke-virtual {v0, p1}, Lo8/a0;->d(Lb9/g;)V

    return-void
.end method
