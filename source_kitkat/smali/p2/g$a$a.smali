.class public final Lp2/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lp2/g;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lp2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/g$a$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lp2/g$a$a;->b:Lp2/g;

    return-void
.end method
