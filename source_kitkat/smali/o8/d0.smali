.class public abstract Lo8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/d0$a;
    }
.end annotation


# static fields
.field public static final f:Lo8/d0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8/d0$a;

    invoke-direct {v0}, Lo8/d0$a;-><init>()V

    sput-object v0, Lo8/d0;->f:Lo8/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/nio/charset/Charset;
    .locals 7

    invoke-virtual {p0}, Lo8/d0;->f()Lo8/u;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lk8/a;->b:Ljava/nio/charset/Charset;

    iget-object v0, v0, Lo8/u;->c:[Ljava/lang/String;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh8/c;

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lh8/c;-><init>(II)V

    const/4 v3, 0x2

    invoke-static {v2, v3}, La5/b;->q0(Lh8/a;I)Lh8/a;

    move-result-object v2

    iget v3, v2, Lh8/a;->f:I

    iget v4, v2, Lh8/a;->g:I

    iget v2, v2, Lh8/a;->h:I

    if-ltz v2, :cond_0

    if-gt v3, v4, :cond_2

    goto :goto_0

    :cond_0
    if-lt v3, v4, :cond_2

    :goto_0
    aget-object v5, v0, v3

    const-string v6, "charset"

    invoke-static {v5, v6}, Lk8/j;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    aget-object v0, v0, v3

    goto :goto_1

    :cond_1
    if-eq v3, v4, :cond_2

    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Lk8/a;->b:Ljava/nio/charset/Charset;

    :goto_3
    return-object v1
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lo8/d0;->n()Lb9/h;

    move-result-object v0

    invoke-static {v0}, Lp8/c;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract f()Lo8/u;
.end method

.method public abstract n()Lb9/h;
.end method
