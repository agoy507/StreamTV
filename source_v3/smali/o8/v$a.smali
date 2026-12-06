.class public final Lo8/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lb9/i;

.field public b:Lo8/u;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUID.randomUUID().toString()"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lb9/i;->i:Lb9/i;

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    iput-object v0, p0, Lo8/v$a;->a:Lb9/i;

    sget-object v0, Lo8/v;->f:Lo8/u;

    iput-object v0, p0, Lo8/v$a;->b:Lo8/u;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo8/v$a;->c:Ljava/util/ArrayList;

    return-void
.end method
