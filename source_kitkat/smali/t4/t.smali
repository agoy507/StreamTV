.class public final Lt4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lt4/u;


# direct methods
.method public constructor <init>(Lt4/u;)V
    .locals 0

    iput-object p1, p0, Lt4/t;->f:Lt4/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt4/t;->f:Lt4/u;

    iget-object v0, v0, Lt4/u;->a:Lt4/v;

    iget-object v0, v0, Lt4/v;->b:Ls4/a$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ls4/a$e;->e(Ljava/lang/String;)V

    return-void
.end method
