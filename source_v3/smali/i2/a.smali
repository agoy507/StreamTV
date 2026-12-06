.class public final Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/a$c;,
        Li2/a$d;,
        Li2/a$e;,
        Li2/a$b;
    }
.end annotation


# static fields
.field public static final a:Li2/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2/a$a;

    invoke-direct {v0}, Li2/a$a;-><init>()V

    sput-object v0, Li2/a;->a:Li2/a$a;

    return-void
.end method

.method public static a(ILi2/a$b;)Li2/a$c;
    .locals 2

    new-instance v0, Li0/d;

    invoke-direct {v0, p0}, Li0/d;-><init>(I)V

    sget-object p0, Li2/a;->a:Li2/a$a;

    new-instance v1, Li2/a$c;

    invoke-direct {v1, v0, p1, p0}, Li2/a$c;-><init>(Li0/d;Li2/a$b;Li2/a$e;)V

    return-object v1
.end method
