.class public abstract Ld9/i2;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final f:Ljava/io/InputStream;

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ld9/i2;->f:Ljava/io/InputStream;

    iput p2, p0, Ld9/i2;->g:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Ld9/i2;->f:Ljava/io/InputStream;

    instance-of v1, v0, Ld9/f2;

    if-eqz v1, :cond_0

    check-cast v0, Ld9/f2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld9/f2;->k:Z

    invoke-virtual {v0}, Ld9/f2;->d()Z

    :cond_0
    return-void
.end method
