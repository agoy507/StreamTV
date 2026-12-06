.class public final Lp/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lp/a$d;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lp/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/a$d;

    invoke-direct {v0}, Lp/a$d;-><init>()V

    sput-object v0, Lp/a$d;->d:Lp/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp/a$d;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lp/a$d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
