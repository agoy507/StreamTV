.class public final Lt3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/k;


# static fields
.field public static final d:Ls2/t;


# instance fields
.field public final a:Ls2/h;

.field public final b:Lk2/j0;

.field public final c:Ll4/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls2/t;

    invoke-direct {v0}, Ls2/t;-><init>()V

    sput-object v0, Lt3/b;->d:Ls2/t;

    return-void
.end method

.method public constructor <init>(Ls2/h;Lk2/j0;Ll4/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/b;->a:Ls2/h;

    iput-object p2, p0, Lt3/b;->b:Lk2/j0;

    iput-object p3, p0, Lt3/b;->c:Ll4/c0;

    return-void
.end method
