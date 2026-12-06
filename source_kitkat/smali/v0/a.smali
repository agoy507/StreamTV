.class public abstract Lv0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroidx/lifecycle/j;)Lv0/b;
    .locals 2

    new-instance v0, Lv0/b;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/y;

    invoke-interface {v1}, Landroidx/lifecycle/y;->i()Landroidx/lifecycle/x;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lv0/b;-><init>(Landroidx/lifecycle/j;Landroidx/lifecycle/x;)V

    return-object v0
.end method
