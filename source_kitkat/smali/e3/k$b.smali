.class public interface abstract Le3/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Le3/s$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/s$a;

    invoke-direct {v0}, Le3/s$a;-><init>()V

    sput-object v0, Le3/k$b;->a:Le3/s$a;

    return-void
.end method


# virtual methods
.method public abstract a(Le3/k$a;)Le3/k;
.end method
