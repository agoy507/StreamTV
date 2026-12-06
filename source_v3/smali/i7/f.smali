.class public final Li7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li7/f;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lo8/y;)Ls8/e;
    .locals 12

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    invoke-static {}, Lbayustecu/gvision/v3/App$a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "HttpClient"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lo8/w$a;

    invoke-direct {v1}, Lo8/w$a;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lo8/w$a;->h:Z

    iput-boolean v2, v1, Lo8/w$a;->i:Z

    iput-boolean v2, v1, Lo8/w$a;->f:Z

    invoke-static {}, Li7/o;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Lo8/g$a;

    invoke-direct {v3}, Lo8/g$a;-><init>()V

    const-string v5, "ZGFzaHR2cGFzdGkudG9w"

    invoke-static {v5}, Lh7/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v8, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v8, "this as java.lang.String).getBytes(charset)"

    invoke-static {v5, v8}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    const-string v7, "getInstance(\"SHA-256\")\n \u2026igest(this.toByteArray())"

    invoke-static {v5, v7}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v5

    const-string v8, ""

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    aget-byte v10, v5, v9

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    aput-object v10, v11, v4

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%02x"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(this, *args)"

    invoke-static {v10, v11}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "sha256/"

    invoke-static {v2, v8}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lo8/g$a;->a:Ljava/util/ArrayList;

    new-instance v5, Lo8/g$c;

    invoke-direct {v5, v6, v2}, Lo8/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo8/g;

    invoke-static {v3}, Lt7/i;->H0(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lo8/g;-><init>(Ljava/util/Set;La9/c;)V

    iget-object v3, v1, Lo8/w$a;->t:Lo8/g;

    invoke-static {v2, v3}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v1, Lo8/w$a;->t:Lo8/g;

    :cond_1
    iget-boolean v2, p0, Li7/f;->a:Z

    if-eqz v2, :cond_2

    new-instance v2, Lo8/c;

    invoke-direct {v2, v0}, Lo8/c;-><init>(Ljava/io/File;)V

    iput-object v2, v1, Lo8/w$a;->k:Lo8/c;

    :cond_2
    new-instance v0, Lo8/w;

    invoke-direct {v0, v1}, Lo8/w;-><init>(Lo8/w$a;)V

    new-instance v1, Ls8/e;

    invoke-direct {v1, v0, p1, v4}, Ls8/e;-><init>(Lo8/w;Lo8/y;Z)V

    return-object v1
.end method
