.class public final Lj7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/b$a;
    }
.end annotation


# instance fields
.field public final f:Lj7/b$a;


# direct methods
.method public constructor <init>(Lj7/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/b;->f:Lj7/b$a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lj7/b;->f:Lj7/b$a;

    invoke-interface {p1}, Lj7/b$a;->g()Z

    move-result p1

    return p1
.end method
