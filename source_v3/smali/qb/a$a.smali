.class public final Lqb/a$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/j<",
        "Lo8/d0;",
        "Lo8/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/a$a;

    invoke-direct {v0}, Lqb/a$a;-><init>()V

    sput-object v0, Lqb/a$a;->a:Lqb/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lo8/d0;

    :try_start_0
    invoke-static {p1}, Lqb/k0;->a(Lo8/d0;)Lo8/c0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lo8/d0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lo8/d0;->close()V

    throw v0
.end method
