.class public final Lv7/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lv7/f;Lv7/f;)Lv7/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv7/g;->f:Lv7/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv7/f$a$a;->g:Lv7/f$a$a;

    invoke-interface {p1, p0, v0}, Lv7/f;->w(Ljava/lang/Object;Lc8/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv7/f;

    :goto_0
    return-object p0
.end method
