.class final Ld_player$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Ld_player;

.field final synthetic b:Lk7/b;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ld_player;Lk7/b;I)V
    .locals 0

    iput-object p1, p0, Ld_player$1;->a:Ld_player;

    iput-object p2, p0, Ld_player$1;->b:Lk7/b;

    iput p3, p0, Ld_player$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld_player$1;->a:Ld_player;

    iget-object v0, v0, Ld_player;->context:Landroid/content/Context;

    check-cast v0, Lbayustecu/gvision/v3/PlayerActivity;

    iget-object v1, p0, Ld_player$1;->b:Lk7/b;

    iget p2, p0, Ld_player$1;->c:I

    invoke-virtual {v0, v1, p0}, Lbayustecu/gvision/v3/PlayerActivity;->b(Lk7/b;I)V

    return-void
.end method
