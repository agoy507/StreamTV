.class public final Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln7/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p2, Lo7/c;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    invoke-direct {p2, p1}, Lo7/c;-><init>(Lm7/r;)V

    return-object p2

    :goto_0
    new-instance v0, Lo7/g;

    iget-object v1, p1, Ll7/e;->a:Lm7/r;

    sget-object v2, Lm7/q;->e:Ll7/n;

    invoke-virtual {v2, p2}, Ll7/n;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Ll7/e;->c:Ll7/c;

    invoke-direct {v0, v1, p2, p1}, Lo7/g;-><init>(Lm7/r;Ljava/lang/String;Ll7/c;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
