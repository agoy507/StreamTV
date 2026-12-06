.class public final Lqb/a$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/j<",
        "Lo8/d0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/a$f;

    invoke-direct {v0}, Lqb/a$f;-><init>()V

    sput-object v0, Lqb/a$f;->a:Lqb/a$f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo8/d0;

    invoke-virtual {p1}, Lo8/d0;->close()V

    const/4 p1, 0x0

    return-object p1
.end method
