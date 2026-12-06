.class public final Lqb/a0$m;
.super Lqb/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqb/a0<",
        "Lo8/v$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqb/a0$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqb/a0$m;

    invoke-direct {v0}, Lqb/a0$m;-><init>()V

    sput-object v0, Lqb/a0$m;->a:Lqb/a0$m;

    return-void
.end method


# virtual methods
.method public final a(Lqb/c0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lqb/c0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lo8/v$b;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lqb/c0;->i:Lo8/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo8/v$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
