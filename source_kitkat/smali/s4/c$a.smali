.class public final Ls4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Ls4/c$a;


# instance fields
.field public final a:La5/b;

.field public final b:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, La5/b;

    invoke-direct {v0}, La5/b;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ls4/c$a;

    invoke-direct {v2, v0, v1}, Ls4/c$a;-><init>(La5/b;Landroid/os/Looper;)V

    sput-object v2, Ls4/c$a;->c:Ls4/c$a;

    return-void
.end method

.method public constructor <init>(La5/b;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/c$a;->a:La5/b;

    iput-object p2, p0, Ls4/c$a;->b:Landroid/os/Looper;

    return-void
.end method
