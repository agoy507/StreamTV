.class public abstract Ll8/l0;
.super Ll8/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "baseKey"

    sget-object v1, Ll8/t;->g:Ll8/t$a;

    invoke-static {v1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll8/t;-><init>()V

    return-void
.end method
