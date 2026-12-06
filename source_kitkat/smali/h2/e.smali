.class public final Lh2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh2/e$a;

.field public static final b:Lh2/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/e$a;

    invoke-direct {v0}, Lh2/e$a;-><init>()V

    sput-object v0, Lh2/e;->a:Lh2/e$a;

    new-instance v0, Lh2/e$b;

    invoke-direct {v0}, Lh2/e$b;-><init>()V

    sput-object v0, Lh2/e;->b:Lh2/e$b;

    return-void
.end method
