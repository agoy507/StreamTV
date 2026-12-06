.class public final Lf1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf1/u;

.field public static final b:Lf1/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lf1/x;

    invoke-direct {v0}, Lf1/x;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, Lf1/w;

    invoke-direct {v0}, Lf1/w;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x16

    if-lt v0, v1, :cond_2

    new-instance v0, Lf1/v;

    invoke-direct {v0}, Lf1/v;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lf1/u;

    invoke-direct {v0}, Lf1/u;-><init>()V

    :goto_0
    sput-object v0, Lf1/s;->a:Lf1/u;

    new-instance v0, Lf1/s$a;

    invoke-direct {v0}, Lf1/s$a;-><init>()V

    sput-object v0, Lf1/s;->b:Lf1/s$a;

    new-instance v0, Lf1/s$b;

    invoke-direct {v0}, Lf1/s$b;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Lf1/s;->a:Lf1/u;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, La5/b;->m0(Landroid/view/View;IIII)V

    return-void
.end method
