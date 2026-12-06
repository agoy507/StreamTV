.class public final Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a<",
            "Lo4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4/a$f;

    invoke-direct {v0}, Ls4/a$f;-><init>()V

    new-instance v1, Lo4/f;

    invoke-direct {v1}, Lo4/f;-><init>()V

    new-instance v2, Ls4/a;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Ls4/a;-><init>(Ljava/lang/String;Ls4/a$a;Ls4/a$f;)V

    sput-object v2, Lo4/b;->a:Ls4/a;

    return-void
.end method
