.class public final Landroidx/databinding/ViewDataBinding$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[[Ljava/lang/String;

.field public final b:[[I

.field public final c:[[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    new-array v1, v0, [[Ljava/lang/String;

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding$c;->a:[[Ljava/lang/String;

    new-array v1, v0, [[I

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding$c;->b:[[I

    new-array v0, v0, [[I

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding$c;->c:[[I

    return-void
.end method
