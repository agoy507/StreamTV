.class public final Lu1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# instance fields
.field public final synthetic a:I

.field public final b:Lu1/n;


# direct methods
.method public synthetic constructor <init>(Lu1/n;I)V
    .locals 0

    iput p2, p0, Lu1/g;->a:I

    iput-object p1, p0, Lu1/g;->b:Lu1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll1/h;)Z
    .locals 2

    iget p2, p0, Lu1/g;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lu1/g;->b:Lu1/n;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :goto_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 7

    iget v0, p0, Lu1/g;->a:I

    iget-object v1, p0, Lu1/g;->b:Lu1/n;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lh2/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lh2/a$a;

    invoke-direct {v0, p1}, Lh2/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, Lu1/n;->k:Lu1/n$a;

    new-instance v2, Lu1/t$a;

    iget-object p1, v1, Lu1/n;->d:Ljava/util/List;

    iget-object v3, v1, Lu1/n;->c:Lo1/b;

    invoke-direct {v2, v3, v0, p1}, Lu1/t$a;-><init>(Lo1/b;Ljava/io/InputStream;Ljava/util/List;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lu1/n;->a(Lu1/t;IILl1/h;Lu1/n$b;)Lu1/e;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v2, Lu1/t$b;

    iget-object v0, v1, Lu1/n;->d:Ljava/util/List;

    iget-object v3, v1, Lu1/n;->c:Lo1/b;

    invoke-direct {v2, p1, v0, v3}, Lu1/t$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lo1/b;)V

    sget-object v6, Lu1/n;->k:Lu1/n$a;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lu1/n;->a(Lu1/t;IILl1/h;Lu1/n$b;)Lu1/e;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
