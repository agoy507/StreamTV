.class public final Le5/e;
.super Lu4/f;
.source "SourceFile"


# instance fields
.field public final A:Lo4/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu4/c;Lo4/a$a;Ls4/d$a;Ls4/d$b;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lu4/f;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu4/c;Lt4/c;Lt4/i;)V

    new-instance p1, Lo4/a$a$a;

    if-nez p4, :cond_0

    sget-object p4, Lo4/a$a;->h:Lo4/a$a;

    :cond_0
    invoke-direct {p1, p4}, Lo4/a$a$a;-><init>(Lo4/a$a;)V

    const/16 p2, 0x10

    new-array p2, p2, [B

    sget-object p3, Le5/c;->a:Ljava/util/Random;

    invoke-virtual {p3, p2}, Ljava/util/Random;->nextBytes([B)V

    const/16 p3, 0xb

    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lo4/a$a$a;->b:Ljava/lang/String;

    new-instance p2, Lo4/a$a;

    invoke-direct {p2, p1}, Lo4/a$a;-><init>(Lo4/a$a$a;)V

    iput-object p2, p0, Le5/e;->A:Lo4/a$a;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method

.method public final synthetic q(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Le5/f;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Le5/f;

    goto :goto_0

    :cond_1
    new-instance v0, Le5/f;

    invoke-direct {v0, p1}, Le5/f;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final u()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Le5/e;->A:Lo4/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "consumer_package"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "force_save_dialog"

    iget-boolean v3, v0, Lo4/a$a;->f:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "log_session_id"

    iget-object v0, v0, Lo4/a$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method
