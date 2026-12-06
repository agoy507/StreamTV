.class public final Le/k$f$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/k$f;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/k$f;


# direct methods
.method public constructor <init>(Le/k$f;)V
    .locals 0

    iput-object p1, p0, Le/k$f$a;->a:Le/k$f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Le/k$f$a;->a:Le/k$f;

    invoke-virtual {p1}, Le/k$f;->d()V

    return-void
.end method
