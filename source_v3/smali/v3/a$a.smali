.class public final Lv3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv3/a$a;->a:Ljava/lang/String;

    iput p1, p0, Lv3/a$a;->b:I

    iput-object p4, p0, Lv3/a$a;->c:Ljava/lang/String;

    iput p2, p0, Lv3/a$a;->d:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv3/a$a;->e:Ljava/util/HashMap;

    const/4 p1, -0x1

    iput p1, p0, Lv3/a$a;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lv3/a;
    .locals 3

    const-string v0, "rtpmap"

    iget-object v1, p0, Lv3/a$a;->e:Ljava/util/HashMap;

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ll4/a;->g(Z)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v2, Ll4/f0;->a:I

    invoke-static {v0}, Lv3/a$b;->a(Ljava/lang/String;)Lv3/a$b;

    move-result-object v0

    new-instance v2, Lv3/a;

    invoke-static {v1}, Lq6/u;->b(Ljava/util/Map;)Lq6/u;

    move-result-object v1

    invoke-direct {v2, p0, v1, v0}, Lv3/a;-><init>(Lv3/a$a;Lq6/u;Lv3/a$b;)V
    :try_end_0
    .catch Lk2/x0; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
