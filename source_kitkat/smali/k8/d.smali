.class public final Lk8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Lk8/d$a;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8/d;->a:Ljava/util/regex/Matcher;

    new-instance p1, Lk8/d$a;

    invoke-direct {p1, p0}, Lk8/d$a;-><init>(Lk8/d;)V

    iput-object p1, p0, Lk8/d;->b:Lk8/d$a;

    return-void
.end method
