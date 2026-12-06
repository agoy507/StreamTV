.class public final Lq2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk4/t$f;

.field public final b:Lo8/e$a;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/a$a;->b:Lo8/e$a;

    new-instance p1, Lk4/t$f;

    invoke-direct {p1}, Lk4/t$f;-><init>()V

    iput-object p1, p0, Lq2/a$a;->a:Lk4/t$f;

    return-void
.end method


# virtual methods
.method public final a()Lk4/h;
    .locals 4

    new-instance v0, Lq2/a;

    iget-object v1, p0, Lq2/a$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lq2/a$a;->a:Lk4/t$f;

    iget-object v3, p0, Lq2/a$a;->b:Lo8/e$a;

    invoke-direct {v0, v3, v1, v2}, Lq2/a;-><init>(Lo8/e$a;Ljava/lang/String;Lk4/t$f;)V

    return-object v0
.end method

.method public final a()Lk4/t;
    .locals 4

    new-instance v0, Lq2/a;

    iget-object v1, p0, Lq2/a$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lq2/a$a;->a:Lk4/t$f;

    iget-object v3, p0, Lq2/a$a;->b:Lo8/e$a;

    invoke-direct {v0, v3, v1, v2}, Lq2/a;-><init>(Lo8/e$a;Ljava/lang/String;Lk4/t$f;)V

    return-object v0
.end method
