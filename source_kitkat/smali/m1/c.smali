.class public final Lm1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm1/b;

.field public final b:Lo1/b;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lm1/b;Lo1/b;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lm1/b;",
            "Lo1/b;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm1/c;->a:Lm1/b;

    iput-object p3, p0, Lm1/c;->b:Lo1/b;

    iput-object p4, p0, Lm1/c;->c:Landroid/content/ContentResolver;

    iput-object p1, p0, Lm1/c;->d:Ljava/util/List;

    return-void
.end method
