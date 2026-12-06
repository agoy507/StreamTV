.class public final Lk2/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/n0$c;,
        Lk2/n0$g;,
        Lk2/n0$e;,
        Lk2/n0$f;,
        Lk2/n0$a;,
        Lk2/n0$d;,
        Lk2/n0$b;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk2/n0$f;

.field public final c:Lk2/n0$e;

.field public final d:Lk2/p0;

.field public final e:Lk2/n0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/n0$b;

    invoke-direct {v0}, Lk2/n0$b;-><init>()V

    invoke-virtual {v0}, Lk2/n0$b;->a()Lk2/n0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk2/n0$c;Lk2/n0$f;Lk2/n0$e;Lk2/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/n0;->a:Ljava/lang/String;

    iput-object p3, p0, Lk2/n0;->b:Lk2/n0$f;

    iput-object p4, p0, Lk2/n0;->c:Lk2/n0$e;

    iput-object p5, p0, Lk2/n0;->d:Lk2/p0;

    iput-object p2, p0, Lk2/n0;->e:Lk2/n0$c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk2/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk2/n0;

    iget-object v1, p1, Lk2/n0;->a:Ljava/lang/String;

    iget-object v3, p0, Lk2/n0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/n0;->e:Lk2/n0$c;

    iget-object v3, p1, Lk2/n0;->e:Lk2/n0$c;

    invoke-virtual {v1, v3}, Lk2/n0$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/n0;->b:Lk2/n0$f;

    iget-object v3, p1, Lk2/n0;->b:Lk2/n0$f;

    invoke-static {v1, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/n0;->c:Lk2/n0$e;

    iget-object v3, p1, Lk2/n0;->c:Lk2/n0$e;

    invoke-static {v1, v3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lk2/n0;->d:Lk2/p0;

    iget-object p1, p1, Lk2/n0;->d:Lk2/p0;

    invoke-static {v1, p1}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk2/n0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk2/n0;->b:Lk2/n0$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk2/n0$f;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk2/n0;->c:Lk2/n0$e;

    invoke-virtual {v1}, Lk2/n0$e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lk2/n0;->e:Lk2/n0$c;

    invoke-virtual {v0}, Lk2/n0$c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk2/n0;->d:Lk2/p0;

    invoke-virtual {v1}, Lk2/p0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
