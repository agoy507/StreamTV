.class public final Lqb/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb/j<",
        "Lo8/a0;",
        "Lo8/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/a$b;

    invoke-direct {v0}, Lqb/a$b;-><init>()V

    sput-object v0, Lqb/a$b;->a:Lqb/a$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo8/a0;

    return-object p1
.end method
