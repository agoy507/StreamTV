.class public final Lo8/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo8/r;

.field public final c:Ljava/lang/String;

.field public final d:Lo8/x;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lo8/r;

.field public final h:Lo8/q;

.field public final i:J

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx8/h;->c:Lx8/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx8/h;->a:Lx8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OkHttp-Sent-Millis"

    sput-object v1, Lo8/c$c;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx8/h;->a:Lx8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lo8/c$c;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lb9/z;)V
    .locals 9

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroidx/appcompat/widget/l;->r(Lb9/z;)Lb9/t;

    move-result-object v0

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lo8/c$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lo8/c$c;->c:Ljava/lang/String;

    new-instance v1, Lo8/r$a;

    invoke-direct {v1}, Lo8/r$a;-><init>()V

    sget-object v2, Lo8/c;->g:Lo8/c$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo8/c$b;->b(Lb9/t;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo8/r$a;->b(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lo8/r$a;->d()Lo8/r;

    move-result-object v1

    iput-object v1, p0, Lo8/c$c;->b:Lo8/r;

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt8/i$a;->a(Ljava/lang/String;)Lt8/i;

    move-result-object v1

    iget-object v2, v1, Lt8/i;->a:Lo8/x;

    iput-object v2, p0, Lo8/c$c;->d:Lo8/x;

    iget v2, v1, Lt8/i;->b:I

    iput v2, p0, Lo8/c$c;->e:I

    iget-object v1, v1, Lt8/i;->c:Ljava/lang/String;

    iput-object v1, p0, Lo8/c$c;->f:Ljava/lang/String;

    new-instance v1, Lo8/r$a;

    invoke-direct {v1}, Lo8/r$a;-><init>()V

    sget-object v2, Lo8/c;->g:Lo8/c$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lo8/c$b;->b(Lb9/t;)I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo8/r$a;->b(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lo8/c$c;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lo8/r$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lo8/c$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lo8/r$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, Lo8/r$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lo8/r$a;->f(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_2
    move-wide v4, v7

    :goto_2
    iput-wide v4, p0, Lo8/c$c;->i:J

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_3
    iput-wide v7, p0, Lo8/c$c;->j:J

    invoke-virtual {v1}, Lo8/r$a;->d()Lo8/r;

    move-result-object v1

    iput-object v1, p0, Lo8/c$c;->g:Lo8/r;

    iget-object v1, p0, Lo8/c$c;->a:Ljava/lang/String;

    const-string v2, "https://"

    invoke-static {v1, v2, v3}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-nez v3, :cond_6

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lo8/i;->t:Lo8/i$b;

    invoke-virtual {v2, v1}, Lo8/i$b;->b(Ljava/lang/String;)Lo8/i;

    move-result-object v1

    invoke-static {v0}, Lo8/c$c;->a(Lb9/t;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Lo8/c$c;->a(Lb9/t;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lb9/t;->q()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo8/f0$a;->a(Ljava/lang/String;)Lo8/f0;

    move-result-object v0

    goto :goto_3

    :cond_5
    sget-object v0, Lo8/f0;->k:Lo8/f0;

    :goto_3
    sget-object v4, Lo8/q;->e:Lo8/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lo8/q$a;->b(Lo8/f0;Lo8/i;Ljava/util/List;Ljava/util/List;)Lo8/q;

    move-result-object v0

    iput-object v0, p0, Lo8/c$c;->h:Lo8/q;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lo8/c$c;->h:Lo8/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw v0
.end method

.method public constructor <init>(Lo8/b0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo8/b0;->g:Lo8/y;

    iget-object v1, v0, Lo8/y;->b:Lo8/s;

    iget-object v1, v1, Lo8/s;->j:Ljava/lang/String;

    iput-object v1, p0, Lo8/c$c;->a:Ljava/lang/String;

    sget-object v1, Lo8/c;->g:Lo8/c$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lo8/b0;->n:Lo8/b0;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lo8/b0;->g:Lo8/y;

    iget-object v1, v1, Lo8/y;->d:Lo8/r;

    iget-object v2, p1, Lo8/b0;->l:Lo8/r;

    invoke-static {v2}, Lo8/c$b;->c(Lo8/r;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lp8/c;->b:Lo8/r;

    goto :goto_1

    :cond_0
    new-instance v4, Lo8/r$a;

    invoke-direct {v4}, Lo8/r$a;-><init>()V

    iget-object v5, v1, Lo8/r;->f:[Ljava/lang/String;

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v1, v6}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v1, v6}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lo8/r$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lo8/r$a;->d()Lo8/r;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lo8/c$c;->b:Lo8/r;

    iget-object v0, v0, Lo8/y;->c:Ljava/lang/String;

    iput-object v0, p0, Lo8/c$c;->c:Ljava/lang/String;

    iget-object v0, p1, Lo8/b0;->h:Lo8/x;

    iput-object v0, p0, Lo8/c$c;->d:Lo8/x;

    iget v0, p1, Lo8/b0;->j:I

    iput v0, p0, Lo8/c$c;->e:I

    iget-object v0, p1, Lo8/b0;->i:Ljava/lang/String;

    iput-object v0, p0, Lo8/c$c;->f:Ljava/lang/String;

    iput-object v2, p0, Lo8/c$c;->g:Lo8/r;

    iget-object v0, p1, Lo8/b0;->k:Lo8/q;

    iput-object v0, p0, Lo8/c$c;->h:Lo8/q;

    iget-wide v0, p1, Lo8/b0;->q:J

    iput-wide v0, p0, Lo8/c$c;->i:J

    iget-wide v0, p1, Lo8/b0;->r:J

    iput-wide v0, p0, Lo8/c$c;->j:J

    return-void
.end method

.method public static a(Lb9/t;)Ljava/util/List;
    .locals 7

    sget-object v0, Lo8/c;->g:Lo8/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo8/c$b;->b(Lb9/t;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lt7/k;->f:Lt7/k;

    return-object p0

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Lb9/t;->o()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lb9/f;

    invoke-direct {v5}, Lb9/f;-><init>()V

    sget-object v6, Lb9/i;->i:Lb9/i;

    invoke-static {v4}, Lb9/i$a;->a(Ljava/lang/String;)Lb9/i;

    move-result-object v4

    invoke-static {v4}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lb9/f;->L(Lb9/i;)V

    new-instance v4, Lb9/f$a;

    invoke-direct {v4, v5}, Lb9/f$a;-><init>(Lb9/f;)V

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lb9/s;Ljava/util/List;)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lb9/s;->K(J)Lb9/g;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lb9/s;->r(I)Lb9/g;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    sget-object v4, Lb9/i;->i:Lb9/i;

    const-string v4, "bytes"

    invoke-static {v3, v4}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lb9/i$a;->d([B)Lb9/i;

    move-result-object v3

    invoke-virtual {v3}, Lb9/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p0, v0}, Lb9/s;->r(I)Lb9/g;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lq8/e$a;)V
    .locals 11

    iget-object v0, p0, Lo8/c$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lo8/c$c;->h:Lo8/q;

    iget-object v2, p0, Lo8/c$c;->g:Lo8/r;

    iget-object v3, p0, Lo8/c$c;->b:Lo8/r;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lq8/e$a;->d(I)Lb9/x;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/l;->q(Lb9/x;)Lb9/s;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v0}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    const/16 v5, 0xa

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    iget-object v6, p0, Lo8/c$c;->c:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    iget-object v6, v3, Lo8/r;->f:[Ljava/lang/String;

    array-length v6, v6

    div-int/lit8 v6, v6, 0x2

    int-to-long v6, v6

    invoke-virtual {p1, v6, v7}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    iget-object v6, v3, Lo8/r;->f:[Ljava/lang/String;

    array-length v6, v6

    div-int/lit8 v6, v6, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    :goto_0
    const-string v8, ": "

    if-ge v7, v6, :cond_0

    :try_start_1
    invoke-virtual {v3, v7}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v8}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {v3, v7}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lo8/c$c;->d:Lo8/x;

    iget v6, p0, Lo8/c$c;->e:I

    iget-object v7, p0, Lo8/c$c;->f:Ljava/lang/String;

    const-string v9, "protocol"

    invoke-static {v3, v9}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "message"

    invoke-static {v7, v9}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lo8/x;->g:Lo8/x;

    if-ne v3, v10, :cond_1

    const-string v3, "HTTP/1.0"

    goto :goto_1

    :cond_1
    const-string v3, "HTTP/1.1"

    :goto_1
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v3, v6}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    iget-object v3, v2, Lo8/r;->f:[Ljava/lang/String;

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x2

    int-to-long v6, v3

    invoke-virtual {p1, v6, v7}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    iget-object v3, v2, Lo8/r;->f:[Ljava/lang/String;

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Lo8/r;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v8}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {v2, v6}, Lo8/r;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lo8/c$c;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v8}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    iget-wide v2, p0, Lo8/c$c;->i:J

    invoke-virtual {p1, v2, v3}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    sget-object v2, Lo8/c$c;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v8}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    iget-wide v2, p0, Lo8/c$c;->j:J

    invoke-virtual {p1, v2, v3}, Lb9/s;->K(J)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    const-string v2, "https://"

    invoke-static {v0, v2, v4}, Lk8/j;->H0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    invoke-static {v1}, Ld8/h;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lo8/q;->c:Lo8/i;

    iget-object v0, v0, Lo8/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    invoke-virtual {v1}, Lo8/q;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lo8/c$c;->b(Lb9/s;Ljava/util/List;)V

    iget-object v0, v1, Lo8/q;->d:Ljava/util/List;

    invoke-static {p1, v0}, Lo8/c$c;->b(Lb9/s;Ljava/util/List;)V

    iget-object v0, v1, Lo8/q;->b:Lo8/f0;

    iget-object v0, v0, Lo8/f0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lb9/s;->J(Ljava/lang/String;)Lb9/g;

    invoke-virtual {p1, v5}, Lb9/s;->r(I)Lb9/g;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v0, Ls7/g;->a:Ls7/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Landroidx/appcompat/widget/l;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
