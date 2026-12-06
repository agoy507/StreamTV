.class public final Lt3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/h;


# instance fields
.field public final a:Lk4/h$a;


# direct methods
.method public constructor <init>(Lk4/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c;->a:Lk4/h$a;

    return-void
.end method


# virtual methods
.method public final a()Lk4/h;
    .locals 1

    iget-object v0, p0, Lt3/c;->a:Lk4/h$a;

    invoke-interface {v0}, Lk4/h$a;->a()Lk4/h;

    move-result-object v0

    return-object v0
.end method
