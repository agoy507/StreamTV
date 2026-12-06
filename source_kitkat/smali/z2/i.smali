.class public final Lz2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/i$a;
    }
.end annotation


# static fields
.field public static final d:Lp6/k;

.field public static final e:Lp6/k;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp6/b$b;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lp6/b$b;-><init>(C)V

    new-instance v1, Lp6/k;

    new-instance v2, Lp6/j;

    invoke-direct {v2, v0}, Lp6/j;-><init>(Lp6/b$b;)V

    invoke-direct {v1, v2}, Lp6/k;-><init>(Lp6/j;)V

    sput-object v1, Lz2/i;->d:Lp6/k;

    new-instance v0, Lp6/b$b;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lp6/b$b;-><init>(C)V

    new-instance v1, Lp6/k;

    new-instance v2, Lp6/j;

    invoke-direct {v2, v0}, Lp6/j;-><init>(Lp6/b$b;)V

    invoke-direct {v1, v2}, Lp6/k;-><init>(Lp6/j;)V

    sput-object v1, Lz2/i;->e:Lp6/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz2/i;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lz2/i;->b:I

    return-void
.end method
