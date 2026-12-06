.class public final Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll1/j<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ll1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/j<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ll1/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ll1/j<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/a;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lu1/a;->a:Ll1/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll1/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;",
            "Ll1/h;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lu1/a;->a:Ll1/j;

    invoke-interface {v0, p1, p2}, Ll1/j;->a(Ljava/lang/Object;Ll1/h;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;II",
            "Ll1/h;",
            ")",
            "Ln1/w<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu1/a;->a:Ll1/j;

    invoke-interface {v0, p1, p2, p3, p4}, Ll1/j;->b(Ljava/lang/Object;IILl1/h;)Ln1/w;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lu1/e;

    iget-object p3, p0, Lu1/a;->b:Landroid/content/res/Resources;

    invoke-direct {p2, p3, p1}, Lu1/e;-><init>(Landroid/content/res/Resources;Ln1/w;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method
