.class public final Ll8/f1;
.super Ll8/t;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/f1;

    invoke-direct {v0}, Ll8/f1;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lv7/f;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Ll8/i1;->g:Ll8/i1$a;

    invoke-interface {p1, p2}, Lv7/f;->C(Lv7/f$c;)Lv7/f$b;

    move-result-object p1

    check-cast p1, Ll8/i1;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
