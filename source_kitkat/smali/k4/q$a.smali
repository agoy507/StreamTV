.class public final Lk4/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk4/t$f;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk4/t$f;

    invoke-direct {v0}, Lk4/t$f;-><init>()V

    iput-object v0, p0, Lk4/q$a;->a:Lk4/t$f;

    const/16 v0, 0x1f40

    iput v0, p0, Lk4/q$a;->c:I

    iput v0, p0, Lk4/q$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lk4/h;
    .locals 5

    new-instance v0, Lk4/q;

    iget-object v1, p0, Lk4/q$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lk4/q$a;->a:Lk4/t$f;

    iget v3, p0, Lk4/q$a;->c:I

    iget v4, p0, Lk4/q$a;->d:I

    invoke-direct {v0, v1, v3, v4, v2}, Lk4/q;-><init>(Ljava/lang/String;IILk4/t$f;)V

    return-object v0
.end method

.method public final a()Lk4/t;
    .locals 5

    new-instance v0, Lk4/q;

    iget-object v1, p0, Lk4/q$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lk4/q$a;->a:Lk4/t$f;

    iget v3, p0, Lk4/q$a;->c:I

    iget v4, p0, Lk4/q$a;->d:I

    invoke-direct {v0, v1, v3, v4, v2}, Lk4/q;-><init>(Ljava/lang/String;IILk4/t$f;)V

    return-object v0
.end method
