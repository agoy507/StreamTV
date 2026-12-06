.class public final Landroidx/activity/result/c;
.super La9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La9/c;"
    }
.end annotation


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lc/a;

.field public final synthetic m:Landroidx/activity/result/e;


# direct methods
.method public constructor <init>(Landroidx/activity/result/e;Ljava/lang/String;ILc/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/c;->m:Landroidx/activity/result/e;

    iput-object p2, p0, Landroidx/activity/result/c;->j:Ljava/lang/String;

    iput p3, p0, Landroidx/activity/result/c;->k:I

    iput-object p4, p0, Landroidx/activity/result/c;->l:Lc/a;

    invoke-direct {p0}, La9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/activity/result/c;->m:Landroidx/activity/result/e;

    iget-object v1, v0, Landroidx/activity/result/e;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/activity/result/c;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/result/e;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/activity/result/c;->k:I

    :goto_0
    iget-object v2, p0, Landroidx/activity/result/c;->l:Lc/a;

    invoke-virtual {v0, v1, v2, p1}, Landroidx/activity/result/e;->b(ILc/a;Ljava/lang/Object;)V

    return-void
.end method
