.class public final Ll9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/i$a;,
        Ll9/i$b;
    }
.end annotation


# direct methods
.method public static a(Lk9/e;I)Ll9/i$b;
    .locals 0

    new-instance p1, Ll9/i$b;

    invoke-interface {p0}, Lk9/e;->b()I

    invoke-interface {p0}, Lk9/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll9/i$b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
