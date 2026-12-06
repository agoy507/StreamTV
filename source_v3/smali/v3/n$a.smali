.class public final Lv3/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lq6/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/s$a<",
            "Lv3/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv3/n$a;->a:Ljava/util/HashMap;

    new-instance v0, Lq6/s$a;

    invoke-direct {v0}, Lq6/s$a;-><init>()V

    iput-object v0, p0, Lv3/n$a;->b:Lq6/s$a;

    const/4 v0, -0x1

    iput v0, p0, Lv3/n$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lv3/n;
    .locals 2

    iget-object v0, p0, Lv3/n$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3/n$a;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3/n$a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lv3/n;

    invoke-direct {v0, p0}, Lv3/n;-><init>(Lv3/n$a;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "One of more mandatory SDP fields are not set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
