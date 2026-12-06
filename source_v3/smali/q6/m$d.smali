.class public final Lq6/m$d;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq6/e<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation
.end field

.field public g:I

.field public final synthetic h:Lq6/m;


# direct methods
.method public constructor <init>(Lq6/m;I)V
    .locals 0

    iput-object p1, p0, Lq6/m$d;->h:Lq6/m;

    invoke-direct {p0}, Lq6/e;-><init>()V

    iget-object p1, p1, Lq6/m;->h:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Lq6/m$d;->f:Ljava/lang/Object;

    iput p2, p0, Lq6/m$d;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lq6/m$d;->g:I

    const/4 v1, -0x1

    iget-object v2, p0, Lq6/m$d;->f:Ljava/lang/Object;

    iget-object v3, p0, Lq6/m$d;->h:Lq6/m;

    if-eq v0, v1, :cond_0

    iget v1, v3, Lq6/m;->m:I

    if-ge v0, v1, :cond_0

    iget-object v1, v3, Lq6/m;->h:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Lp6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget v0, Lq6/m;->q:I

    invoke-virtual {v3, v2}, Lq6/m;->b(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lq6/m$d;->g:I

    :cond_1
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lq6/m$d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/m$d;->a()V

    iget v0, p0, Lq6/m$d;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lq6/m$d;->h:Lq6/m;

    iget-object v1, v1, Lq6/m;->i:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lq6/m$d;->a()V

    iget v0, p0, Lq6/m$d;->g:I

    const/4 v1, -0x1

    iget-object v2, p0, Lq6/m$d;->h:Lq6/m;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq6/m$d;->f:Ljava/lang/Object;

    invoke-virtual {v2, v0, p1}, Lq6/m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, v2, Lq6/m;->i:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p1, v1, v0

    return-object v2
.end method
