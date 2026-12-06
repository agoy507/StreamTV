.class public final Le/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:Le/h;


# direct methods
.method public constructor <init>(Le/h;)V
    .locals 0

    iput-object p1, p0, Le/g;->a:Le/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Le/g;->a:Le/h;

    invoke-virtual {v0}, Le/h;->r()Le/j;

    move-result-object v1

    invoke-virtual {v1}, Le/j;->h()V

    iget-object v0, v0, Landroidx/activity/ComponentActivity;->i:Lc1/b;

    iget-object v0, v0, Lc1/b;->b:Landroidx/savedstate/a;

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2}, Landroidx/savedstate/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1}, Le/j;->k()V

    return-void
.end method
