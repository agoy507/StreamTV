.class public final synthetic Lk2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/n$a;


# instance fields
.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk2/p;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lk2/b1$b;

    iget-boolean v0, p0, Lk2/p;->f:Z

    invoke-interface {p1, v0}, Lk2/b1$b;->Z(Z)V

    return-void
.end method
