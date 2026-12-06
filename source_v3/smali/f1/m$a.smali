.class public final Lf1/m$a;
.super Lf1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/m;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf1/h;


# direct methods
.method public constructor <init>(Lf1/h;)V
    .locals 0

    iput-object p1, p0, Lf1/m$a;->a:Lf1/h;

    invoke-direct {p0}, Lf1/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lf1/h;)V
    .locals 1

    iget-object v0, p0, Lf1/m$a;->a:Lf1/h;

    invoke-virtual {v0}, Lf1/h;->D()V

    invoke-virtual {p1, p0}, Lf1/h;->A(Lf1/h$d;)V

    return-void
.end method
