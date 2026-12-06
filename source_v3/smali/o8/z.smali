.class public final Lo8/z;
.super Lo8/a0;
.source "SourceFile"


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Lo8/u;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lo8/u;[BII)V
    .locals 0

    iput-object p2, p0, Lo8/z;->b:[B

    iput-object p1, p0, Lo8/z;->c:Lo8/u;

    iput p3, p0, Lo8/z;->d:I

    iput p4, p0, Lo8/z;->e:I

    invoke-direct {p0}, Lo8/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lo8/z;->d:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()Lo8/u;
    .locals 1

    iget-object v0, p0, Lo8/z;->c:Lo8/u;

    return-object v0
.end method

.method public final d(Lb9/g;)V
    .locals 3

    iget v0, p0, Lo8/z;->d:I

    iget-object v1, p0, Lo8/z;->b:[B

    iget v2, p0, Lo8/z;->e:I

    invoke-interface {p1, v1, v2, v0}, Lb9/g;->e([BII)Lb9/g;

    return-void
.end method
