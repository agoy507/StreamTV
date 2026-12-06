.class public interface abstract Lp2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/h$b;
    }
.end annotation


# static fields
.field public static final a:Lp2/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp2/h$a;

    invoke-direct {v0}, Lp2/h$a;-><init>()V

    sput-object v0, Lp2/h;->a:Lp2/h$a;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/h$b;
.end method

.method public abstract c(Lk2/j0;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/j0;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lp2/o;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e(Landroid/os/Looper;Lp2/g$a;Lk2/j0;)Lp2/e;
.end method
