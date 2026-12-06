.class public abstract Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lv7/f$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lv7/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:Lc8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc8/l<",
            "Lv7/f$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final g:Lv7/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv7/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv7/f$c;Lc8/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$c<",
            "TB;>;",
            "Lc8/l<",
            "-",
            "Lv7/f$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv7/b;->f:Lc8/l;

    instance-of p2, p1, Lv7/b;

    if-eqz p2, :cond_0

    check-cast p1, Lv7/b;

    iget-object p1, p1, Lv7/b;->g:Lv7/f$c;

    :cond_0
    iput-object p1, p0, Lv7/b;->g:Lv7/f$c;

    return-void
.end method


# virtual methods
.method public final a(Lv7/f$b;)Lv7/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv7/f$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv7/b;->f:Lc8/l;

    invoke-interface {v0, p1}, Lc8/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/f$b;

    return-object p1
.end method
