.class public final Lo8/c0;
.super Lo8/d0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lb9/h;

.field public final synthetic h:Lo8/u;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lo8/u;JLb9/f;)V
    .locals 0

    iput-object p4, p0, Lo8/c0;->g:Lb9/h;

    iput-object p1, p0, Lo8/c0;->h:Lo8/u;

    iput-wide p2, p0, Lo8/c0;->i:J

    invoke-direct {p0}, Lo8/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lo8/c0;->i:J

    return-wide v0
.end method

.method public final f()Lo8/u;
    .locals 1

    iget-object v0, p0, Lo8/c0;->h:Lo8/u;

    return-object v0
.end method

.method public final n()Lb9/h;
    .locals 1

    iget-object v0, p0, Lo8/c0;->g:Lb9/h;

    return-object v0
.end method
