.class public final Lqb/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/j<",
        "Lo8/d0;",
        "Ls7/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/a$e;

    invoke-direct {v0}, Lqb/a$e;-><init>()V

    sput-object v0, Lqb/a$e;->a:Lqb/a$e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo8/d0;

    invoke-virtual {p1}, Lo8/d0;->close()V

    sget-object p1, Ls7/g;->a:Ls7/g;

    return-object p1
.end method
