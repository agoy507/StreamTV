.class public abstract Ld8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/b$a;
    }
.end annotation


# instance fields
.field public transient f:Li8/a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Class;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8/b;->g:Ljava/lang/Object;

    iput-object p2, p0, Ld8/b;->h:Ljava/lang/Class;

    iput-object p3, p0, Ld8/b;->i:Ljava/lang/String;

    iput-object p4, p0, Ld8/b;->j:Ljava/lang/String;

    iput-boolean p5, p0, Ld8/b;->k:Z

    return-void
.end method


# virtual methods
.method public abstract a()Li8/a;
.end method

.method public final b()Ld8/c;
    .locals 2

    iget-object v0, p0, Ld8/b;->h:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Ld8/b;->k:Z

    if-eqz v1, :cond_1

    sget-object v1, Ld8/n;->a:Ld8/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld8/j;

    invoke-direct {v1, v0}, Ld8/j;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ld8/n;->a:Ld8/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld8/d;

    invoke-direct {v1, v0}, Ld8/d;-><init>(Ljava/lang/Class;)V

    :goto_0
    move-object v0, v1

    :goto_1
    return-object v0
.end method
