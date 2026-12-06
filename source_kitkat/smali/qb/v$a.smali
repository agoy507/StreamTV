.class public final Lqb/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/v;->a(Ljava/lang/Exception;Lv7/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lv7/d;

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lqb/v$b;)V
    .locals 0

    iput-object p2, p0, Lqb/v$a;->f:Lv7/d;

    iput-object p1, p0, Lqb/v$a;->g:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lqb/v$a;->f:Lv7/d;

    invoke-static {v0}, Landroidx/appcompat/widget/l;->O(Lv7/d;)Lv7/d;

    move-result-object v0

    iget-object v1, p0, Lqb/v$a;->g:Ljava/lang/Exception;

    invoke-static {v1}, Landroidx/appcompat/widget/l;->B(Ljava/lang/Throwable;)Ls7/d$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lv7/d;->h(Ljava/lang/Object;)V

    return-void
.end method
