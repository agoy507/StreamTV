.class public final Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4/a$e;,
        Ls4/a$f;,
        Ls4/a$b;,
        Ls4/a$c;,
        Ls4/a$a;,
        Ls4/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ls4/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ls4/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a$a<",
            "*TO;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls4/a$a;Ls4/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ls4/a$e;",
            ">(",
            "Ljava/lang/String;",
            "Ls4/a$a<",
            "TC;TO;>;",
            "Ls4/a$f<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/a;->b:Ljava/lang/String;

    iput-object p2, p0, Ls4/a;->a:Ls4/a$a;

    return-void
.end method
