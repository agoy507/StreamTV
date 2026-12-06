.class public final Lk8/d$a$a;
.super Ld8/i;
.source "SourceFile"

# interfaces
.implements Lc8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/d$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld8/i;",
        "Lc8/l<",
        "Ljava/lang/Integer;",
        "Lk8/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lk8/d$a;


# direct methods
.method public constructor <init>(Lk8/d$a;)V
    .locals 0

    iput-object p1, p0, Lk8/d$a$a;->g:Lk8/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld8/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lk8/d$a$a;->g:Lk8/d$a;

    invoke-virtual {v0, p1}, Lk8/d$a;->c(I)Lk8/c;

    move-result-object p1

    return-object p1
.end method
