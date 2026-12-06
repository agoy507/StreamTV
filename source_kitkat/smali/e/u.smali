.class public final Le/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/u$a;
    }
.end annotation


# static fields
.field public static d:Le/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Le/u$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le/u$a;

    invoke-direct {v0}, Le/u$a;-><init>()V

    iput-object v0, p0, Le/u;->c:Le/u$a;

    iput-object p1, p0, Le/u;->a:Landroid/content/Context;

    iput-object p2, p0, Le/u;->b:Landroid/location/LocationManager;

    return-void
.end method
