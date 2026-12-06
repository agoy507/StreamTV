.class public final Lj0/x$j;
.super Lj0/x$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final n:Lj0/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ld0/b;->c()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj0/x;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lj0/x;

    move-result-object v0

    sput-object v0, Lj0/x$j;->n:Lj0/x;

    return-void
.end method

.method public constructor <init>(Lj0/x;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj0/x$i;-><init>(Lj0/x;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
