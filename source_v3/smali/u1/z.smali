.class public final Lu1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll1/j<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ll1/h;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILl1/h;)Ln1/w;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, Lu1/z$a;

    invoke-direct {p2, p1}, Lu1/z$a;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2
.end method
