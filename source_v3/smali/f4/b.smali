.class public final Lf4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lq6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lq6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lq6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lq6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq6/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lf4/b;->d:Ljava/util/regex/Pattern;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "auto"

    aput-object v3, v1, v2

    const/4 v3, 0x1

    const-string v4, "none"

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v1

    sput-object v1, Lf4/b;->e:Lq6/x;

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "dot"

    aput-object v5, v4, v2

    const-string v5, "sesame"

    aput-object v5, v4, v3

    const-string v5, "circle"

    aput-object v5, v4, v0

    invoke-static {v1, v4}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v4

    sput-object v4, Lf4/b;->f:Lq6/x;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "filled"

    aput-object v5, v4, v2

    const-string v5, "open"

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v4

    sput-object v4, Lf4/b;->g:Lq6/x;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "after"

    aput-object v5, v4, v2

    const-string v2, "before"

    aput-object v2, v4, v3

    const-string v2, "outside"

    aput-object v2, v4, v0

    invoke-static {v1, v4}, Lq6/x;->j(I[Ljava/lang/Object;)Lq6/x;

    move-result-object v0

    sput-object v0, Lf4/b;->h:Lq6/x;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf4/b;->a:I

    iput p2, p0, Lf4/b;->b:I

    iput p3, p0, Lf4/b;->c:I

    return-void
.end method
