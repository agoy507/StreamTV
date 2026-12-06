.class public final Lla/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public f:Lla/r;

.field public final g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/c;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lla/c;->j:Z

    iput-boolean p1, p0, Lla/c;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lla/c;
    .locals 2

    new-instance v0, Lla/c;

    iget v1, p0, Lla/c;->g:I

    invoke-direct {v0, v1}, Lla/c;-><init>(I)V

    iget-object v1, p0, Lla/c;->f:Lla/r;

    iput-object v1, v0, Lla/c;->f:Lla/r;

    iget v1, p0, Lla/c;->h:I

    iput v1, v0, Lla/c;->h:I

    iget v1, p0, Lla/c;->i:I

    iput v1, v0, Lla/c;->i:I

    iget-boolean v1, p0, Lla/c;->j:Z

    iput-boolean v1, v0, Lla/c;->j:Z

    iget-boolean v1, p0, Lla/c;->k:Z

    iput-boolean v1, v0, Lla/c;->k:Z

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lla/c;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lla/c;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lla/c;->h:I

    return v0

    :cond_1
    :goto_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lla/c;->a()Lla/c;

    move-result-object v0

    return-object v0
.end method
