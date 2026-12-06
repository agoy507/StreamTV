.class public final synthetic Lr3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr3/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lr3/a;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lk2/j0;

    check-cast p2, Lk2/j0;

    iget p2, p2, Lk2/j0;->m:I

    iget p1, p1, Lk2/j0;->m:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_1
    check-cast p1, Ls3/b;

    check-cast p2, Ls3/b;

    iget v0, p1, Ls3/b;->c:I

    iget v1, p2, Ls3/b;->c:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ls3/b;->b:Ljava/lang/String;

    iget-object p2, p2, Ls3/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :goto_1
    check-cast p1, Lcom/google/android/exoplayer2/ui/d$b;

    check-cast p2, Lcom/google/android/exoplayer2/ui/d$b;

    iget v0, p2, Lcom/google/android/exoplayer2/ui/d$b;->b:I

    iget v1, p1, Lcom/google/android/exoplayer2/ui/d$b;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/d$b;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/exoplayer2/ui/d$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/d$b;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/d$b;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
