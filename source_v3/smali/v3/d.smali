.class public final synthetic Lv3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv3/d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lv3/d;->f:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Li4/c;->f:[I

    const/4 p1, 0x0

    return p1

    :pswitch_1
    check-cast p1, Lv3/e$a;

    check-cast p2, Lv3/e$a;

    iget-object p1, p1, Lv3/e$a;->a:Lv3/c;

    iget p1, p1, Lv3/c;->c:I

    iget-object p2, p2, Lv3/e$a;->a:Lv3/c;

    iget p2, p2, Lv3/c;->c:I

    invoke-static {p1, p2}, Lv3/e;->b(II)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Ll4/w$a;

    check-cast p2, Ll4/w$a;

    iget p1, p1, Ll4/w$a;->a:I

    iget p2, p2, Ll4/w$a;->a:I

    sub-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
