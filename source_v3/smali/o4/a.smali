.class public final Lo4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/a$a;
    }
.end annotation


# static fields
.field public static final a:Ls4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/a<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls4/a$f;

    invoke-direct {v0}, Ls4/a$f;-><init>()V

    new-instance v1, Lo4/d;

    invoke-direct {v1}, Lo4/d;-><init>()V

    new-instance v1, Lo4/e;

    invoke-direct {v1}, Lo4/e;-><init>()V

    sget-object v2, Lo4/b;->a:Ls4/a;

    new-instance v2, Ls4/a;

    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v2, v3, v1, v0}, Ls4/a;-><init>(Ljava/lang/String;Ls4/a$a;Ls4/a$f;)V

    sput-object v2, Lo4/a;->a:Ls4/a;

    return-void
.end method
