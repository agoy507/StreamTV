.class public final Lv0/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final a()Landroidx/lifecycle/v;
    .locals 1

    new-instance v0, Lv0/b$c;

    invoke-direct {v0}, Lv0/b$c;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;Lu0/b;)Landroidx/lifecycle/v;
    .locals 0

    invoke-virtual {p0}, Lv0/b$c$a;->a()Landroidx/lifecycle/v;

    move-result-object p1

    return-object p1
.end method
