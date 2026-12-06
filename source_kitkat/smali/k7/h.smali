.class public final Lk7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "code"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "url"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lu6/b;
        value = "status"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "sortn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lk7/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lk7/h;->b:Ljava/lang/String;

    iput-object v0, p0, Lk7/h;->c:Ljava/lang/String;

    iput-object v0, p0, Lk7/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/h;->c:Ljava/lang/String;

    return-object v0
.end method
