.class public final Lk7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "drm_id"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "drm_type"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "drm_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk7/d;->a:Ljava/lang/String;

    return-void
.end method
