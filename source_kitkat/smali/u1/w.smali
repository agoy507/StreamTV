.class public final Lu1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll1/j<",
        "Landroid/net/Uri;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lw1/d;

.field public final b:Lo1/d;


# direct methods
.method public constructor <init>(Lw1/d;Lo1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/w;->a:Lw1/d;

    iput-object p2, p0, Lu1/w;->b:Lo1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll1/h;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    iget-object p4, p0, Lu1/w;->a:Lw1/d;

    invoke-virtual {p4, p1}, Lw1/d;->c(Landroid/net/Uri;)Ln1/w;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lw1/b;

    invoke-virtual {p1}, Lw1/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lu1/w;->b:Lo1/d;

    invoke-static {p4, p1, p2, p3}, Lu1/o;->a(Lo1/d;Landroid/graphics/drawable/Drawable;II)Lu1/e;

    move-result-object p1

    :goto_0
    return-object p1
.end method
