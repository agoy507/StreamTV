.class public final Lu1/d;
.super Lt1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt1/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lo1/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt1/c;-><init>()V

    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    iput-object v0, p0, Lu1/d;->b:Lo1/e;

    return-void
.end method
