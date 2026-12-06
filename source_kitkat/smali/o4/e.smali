.class public final Lo4/e;
.super Ls4/a$a;
.source "SourceFile"


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Ls4/a$c;Ls4/d$a;Ls4/d$b;)Ls4/a$e;
    .locals 7

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance p4, Lq4/g;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lq4/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ls4/d$a;Ls4/d$b;)V

    return-object p4
.end method
