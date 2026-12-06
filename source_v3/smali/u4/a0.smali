.class public final Lu4/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lr4/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lr4/d;->d:Lr4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lu4/a0;->a:Landroid/util/SparseIntArray;

    iput-object v0, p0, Lu4/a0;->b:Lr4/e;

    return-void
.end method
