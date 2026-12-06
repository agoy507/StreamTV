.class public final Lba/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lk9/e;

.field public final b:I


# direct methods
.method public constructor <init>(ILk9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lba/a$a;->a:Lk9/e;

    iput p1, p0, Lba/a$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lba/a$a;->a:Lk9/e;

    invoke-interface {v1}, Lk9/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lba/a$a;->b:I

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lba/a$a;->b:I

    return v0
.end method

.method public final c(I[B)I
    .locals 3

    iget-object v0, p0, Lba/a$a;->a:Lk9/e;

    invoke-interface {v0}, Lk9/e;->b()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lk9/e;->c(I[B)I

    iget v0, p0, Lba/a$a;->b:I

    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public final d([BII)V
    .locals 1

    iget-object v0, p0, Lba/a$a;->a:Lk9/e;

    invoke-interface {v0, p1, p2, p3}, Lk9/e;->d([BII)V

    return-void
.end method

.method public final e(B)V
    .locals 1

    iget-object v0, p0, Lba/a$a;->a:Lk9/e;

    invoke-interface {v0, p1}, Lk9/e;->e(B)V

    return-void
.end method
