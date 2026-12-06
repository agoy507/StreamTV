.class public final Lu1/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lu1/v;

.field public final b:Lh2/d;


# direct methods
.method public constructor <init>(Lu1/v;Lh2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/x$a;->a:Lu1/v;

    iput-object p2, p0, Lu1/x$a;->b:Lh2/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lu1/x$a;->b:Lh2/d;

    iget-object v0, v0, Lh2/d;->g:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lo1/d;->e(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lu1/x$a;->a:Lu1/v;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lu1/v;->f:[B

    array-length v1, v1

    iput v1, v0, Lu1/v;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
