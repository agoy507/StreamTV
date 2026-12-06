.class public final Lo8/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo8/r;

.field public final b:Lo8/a0;


# direct methods
.method public constructor <init>(Lo8/r;Lo8/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/v$b;->a:Lo8/r;

    iput-object p2, p0, Lo8/v$b;->b:Lo8/a0;

    return-void
.end method
