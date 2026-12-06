.class public final Lw4/b;
.super Ls4/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls4/a$a<",
        "Lw4/d;",
        "Lu4/r;",
        ">;"
    }
.end annotation


# virtual methods
.method public final synthetic b(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Ls4/a$c;Lt4/c;Lt4/i;)Ls4/a$e;
    .locals 7

    move-object v4, p4

    check-cast v4, Lu4/r;

    new-instance p4, Lw4/d;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lw4/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Lu4/r;Lt4/c;Lt4/i;)V

    return-object p4
.end method
