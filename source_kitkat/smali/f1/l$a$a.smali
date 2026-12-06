.class public final Lf1/l$a$a;
.super Lf1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/l$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo/b;

.field public final synthetic b:Lf1/l$a;


# direct methods
.method public constructor <init>(Lf1/l$a;Lo/b;)V
    .locals 0

    iput-object p1, p0, Lf1/l$a$a;->b:Lf1/l$a;

    iput-object p2, p0, Lf1/l$a$a;->a:Lo/b;

    invoke-direct {p0}, Lf1/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lf1/h;)V
    .locals 3

    iget-object v0, p0, Lf1/l$a$a;->b:Lf1/l$a;

    iget-object v0, v0, Lf1/l$a;->g:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    iget-object v2, p0, Lf1/l$a$a;->a:Lo/b;

    invoke-virtual {v2, v0, v1}, Lo/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method
