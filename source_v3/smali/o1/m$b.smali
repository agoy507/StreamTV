.class public final Lo1/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo1/m$c;

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lo1/m$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/m$b;->a:Lo1/m$c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lo1/m$b;->a:Lo1/m$c;

    invoke-virtual {v0, p0}, Lo1/c;->c(Lo1/l;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lo1/m$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo1/m$b;

    iget v0, p0, Lo1/m$b;->b:I

    iget v2, p1, Lo1/m$b;->b:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lo1/m$b;->c:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lo1/m$b;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1}, Lh2/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo1/m$b;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo1/m$b;->c:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo1/m$b;->b:I

    iget-object v1, p0, Lo1/m$b;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lo1/m;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
