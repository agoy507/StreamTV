.class public final Ln7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll7/e;Landroidx/lifecycle/n;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Ln7/d;->a:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Lo7/e;

    invoke-direct {p1}, Lo7/e;-><init>()V

    return-object p1

    :goto_0
    new-instance p2, Lo7/l;

    iget-object p1, p1, Ll7/e;->a:Lm7/r;

    invoke-direct {p2, p1}, Lo7/l;-><init>(Lm7/r;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
