.class public final Lp6/b$d;
.super Lp6/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:Lp6/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp6/b$d;

    invoke-direct {v0}, Lp6/b$d;-><init>()V

    sput-object v0, Lp6/b$d;->g:Lp6/b$d;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)I
    .locals 0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p1, p2}, Lp6/g;->c(II)V

    const/4 p1, -0x1

    return p1
.end method

.method public final b(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
