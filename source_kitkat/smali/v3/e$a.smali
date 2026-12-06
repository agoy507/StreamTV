.class public final Lv3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lv3/c;

.field public final b:J


# direct methods
.method public constructor <init>(Lv3/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/e$a;->a:Lv3/c;

    iput-wide p2, p0, Lv3/e$a;->b:J

    return-void
.end method
