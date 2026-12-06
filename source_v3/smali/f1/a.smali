.class public final Lf1/a;
.super Lf1/m;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lf1/m;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf1/m;->D:Z

    new-instance v0, Lf1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lf1/m;->M(Lf1/h;)V

    new-instance v0, Lf1/b;

    invoke-direct {v0}, Lf1/b;-><init>()V

    invoke-virtual {p0, v0}, Lf1/m;->M(Lf1/h;)V

    new-instance v0, Lf1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lf1/m;->M(Lf1/h;)V

    return-void
.end method
