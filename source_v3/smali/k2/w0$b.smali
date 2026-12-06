.class public final Lk2/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo3/r;

.field public final b:Lo3/r$b;

.field public final c:Lk2/w0$a;


# direct methods
.method public constructor <init>(Lo3/n;Lk2/v0;Lk2/w0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/w0$b;->a:Lo3/r;

    iput-object p2, p0, Lk2/w0$b;->b:Lo3/r$b;

    iput-object p3, p0, Lk2/w0$b;->c:Lk2/w0$a;

    return-void
.end method
