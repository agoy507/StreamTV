.class public interface abstract Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld9/t;

.field public static final b:Ld9/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld9/t;

    const-string v1, "0.4.0.127.0.15.1.1.13.0"

    invoke-direct {v0, v1}, Ld9/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/a;->a:Ld9/t;

    new-instance v0, Ld9/t;

    const-string v1, "0.4.0.127.0.15.1.1.14.0"

    invoke-direct {v0, v1}, Ld9/t;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/a;->b:Ld9/t;

    return-void
.end method
