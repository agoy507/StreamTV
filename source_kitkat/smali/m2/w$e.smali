.class public final Lm2/w$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lk2/a1;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lk2/a1;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/w$e;->a:Lk2/a1;

    iput-boolean p2, p0, Lm2/w$e;->b:Z

    iput-wide p3, p0, Lm2/w$e;->c:J

    iput-wide p5, p0, Lm2/w$e;->d:J

    return-void
.end method
