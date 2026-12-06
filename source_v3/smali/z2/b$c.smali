.class public final Lz2/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ll4/v;


# direct methods
.method public constructor <init>(Lz2/a$b;Lk2/j0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lz2/a$b;->b:Ll4/v;

    iput-object p1, p0, Lz2/b$c;->c:Ll4/v;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ll4/v;->z(I)V

    invoke-virtual {p1}, Ll4/v;->s()I

    move-result v0

    iget-object v1, p2, Lk2/j0;->q:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p2, Lk2/j0;->F:I

    iget p2, p2, Lk2/j0;->D:I

    invoke-static {v1, p2}, Ll4/f0;->w(II)I

    move-result p2

    if-eqz v0, :cond_0

    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x58

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    iput v0, p0, Lz2/b$c;->a:I

    invoke-virtual {p1}, Ll4/v;->s()I

    move-result p1

    iput p1, p0, Lz2/b$c;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz2/b$c;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz2/b$c;->b:I

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lz2/b$c;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lz2/b$c;->c:Ll4/v;

    invoke-virtual {v0}, Ll4/v;->s()I

    move-result v1

    :cond_0
    return v1
.end method
