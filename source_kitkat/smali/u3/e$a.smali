.class public final Lu3/e$a;
.super Lu3/e$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, Lu3/e$d;-><init>(Ljava/lang/String;Lu3/e$c;JIJLp2/d;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p16

    iput-boolean v1, v0, Lu3/e$a;->q:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lu3/e$a;->r:Z

    return-void
.end method
