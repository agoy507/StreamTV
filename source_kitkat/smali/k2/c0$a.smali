.class public final Lk2/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lk2/n1;


# direct methods
.method public constructor <init>(Lo3/n$a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk2/c0$a;->a:Ljava/lang/Object;

    iput-object p1, p0, Lk2/c0$a;->b:Lk2/n1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/c0$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lk2/n1;
    .locals 1

    iget-object v0, p0, Lk2/c0$a;->b:Lk2/n1;

    return-object v0
.end method
