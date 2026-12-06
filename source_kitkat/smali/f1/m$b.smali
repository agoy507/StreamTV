.class public final Lf1/m$b;
.super Lf1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lf1/m;


# direct methods
.method public constructor <init>(Lf1/m;)V
    .locals 0

    invoke-direct {p0}, Lf1/k;-><init>()V

    iput-object p1, p0, Lf1/m$b;->a:Lf1/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lf1/m$b;->a:Lf1/m;

    iget-boolean v1, v0, Lf1/m;->F:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lf1/h;->K()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf1/m;->F:Z

    :cond_0
    return-void
.end method

.method public final e(Lf1/h;)V
    .locals 2

    iget-object v0, p0, Lf1/m$b;->a:Lf1/m;

    iget v1, v0, Lf1/m;->E:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lf1/m;->E:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf1/m;->F:Z

    invoke-virtual {v0}, Lf1/h;->q()V

    :cond_0
    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method
