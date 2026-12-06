.class public final Lk7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation runtime Lu6/b;
        value = "statusCode"
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation runtime Lu6/b;
        value = "responseCode"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu6/b;
        value = "message"
    .end annotation
.end field

.field private d:Lk7/g;
    .annotation runtime Lu6/b;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/g;
    .locals 1

    iget-object v0, p0, Lk7/i;->d:Lk7/g;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk7/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lk7/i;->a:Ljava/lang/Boolean;

    return-object v0
.end method
