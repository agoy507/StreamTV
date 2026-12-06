.class public final Lv8/f$c$a;
.super Lv8/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lv8/r;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv8/b;->k:Lv8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lv8/r;->c(Lv8/b;Ljava/io/IOException;)V

    return-void
.end method
