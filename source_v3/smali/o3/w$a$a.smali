.class public final Lo3/w$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/w$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lo3/w;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lo3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/w$a$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lo3/w$a$a;->b:Lo3/w;

    return-void
.end method
