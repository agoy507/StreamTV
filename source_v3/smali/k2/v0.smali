.class public final synthetic Lk2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/r$b;


# instance fields
.field public final synthetic a:Lk2/w0;


# direct methods
.method public synthetic constructor <init>(Lk2/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/v0;->a:Lk2/w0;

    return-void
.end method


# virtual methods
.method public final a(Lo3/r;Lk2/n1;)V
    .locals 0

    iget-object p1, p0, Lk2/v0;->a:Lk2/w0;

    iget-object p1, p1, Lk2/w0;->d:Lk2/w0$d;

    check-cast p1, Lk2/g0;

    iget-object p1, p1, Lk2/g0;->l:Ll4/j;

    const/16 p2, 0x16

    invoke-interface {p1, p2}, Ll4/j;->e(I)Z

    return-void
.end method
