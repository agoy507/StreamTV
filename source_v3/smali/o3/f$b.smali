.class public final Lo3/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lo3/r;

.field public final b:Lo3/r$b;

.field public final c:Lo3/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo3/f<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo3/r;Lo3/e;Lo3/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/f$b;->a:Lo3/r;

    iput-object p2, p0, Lo3/f$b;->b:Lo3/r$b;

    iput-object p3, p0, Lo3/f$b;->c:Lo3/f$a;

    return-void
.end method
