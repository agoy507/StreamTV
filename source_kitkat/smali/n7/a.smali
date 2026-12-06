.class public final Ln7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln7/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p2, Lo7/a;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    invoke-direct {p2, p1}, Lo7/a;-><init>(Lm7/r;)V

    return-object p2

    :goto_0
    new-instance v0, Lo7/f;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    sget-object v1, Lm7/q;->d:Ll7/n;

    invoke-virtual {v1, p2}, Ll7/n;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lo7/f;-><init>(Lm7/r;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
