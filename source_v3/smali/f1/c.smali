.class public final Lf1/c;
.super Lf1/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf1/c;->a:Landroid/view/View;

    invoke-direct {p0}, Lf1/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lf1/h;)V
    .locals 3

    sget-object v0, Lf1/s;->a:Lf1/u;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lf1/c;->a:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lf1/t;->A0(FLandroid/view/View;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method
