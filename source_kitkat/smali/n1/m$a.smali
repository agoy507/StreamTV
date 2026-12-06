.class public final Ln1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ln1/j$d;

.field public final b:Li2/a$c;

.field public c:I


# direct methods
.method public constructor <init>(Ln1/m$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln1/m$a$a;

    invoke-direct {v0, p0}, Ln1/m$a$a;-><init>(Ln1/m$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Li2/a;->a(ILi2/a$b;)Li2/a$c;

    move-result-object v0

    iput-object v0, p0, Ln1/m$a;->b:Li2/a$c;

    iput-object p1, p0, Ln1/m$a;->a:Ln1/j$d;

    return-void
.end method
