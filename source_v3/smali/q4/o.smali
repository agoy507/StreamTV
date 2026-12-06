.class public abstract Lq4/o;
.super Le5/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le5/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final k(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    move-object p1, p0

    check-cast p1, Lq4/s;

    invoke-virtual {p1}, Lq4/s;->l()V

    iget-object p1, p1, Lq4/s;->b:Landroid/content/Context;

    invoke-static {p1}, Lq4/n;->a(Landroid/content/Context;)Lq4/n;

    move-result-object p1

    invoke-virtual {p1}, Lq4/n;->b()V

    goto/16 :goto_4

    :cond_1
    move-object p1, p0

    check-cast p1, Lq4/s;

    invoke-virtual {p1}, Lq4/s;->l()V

    iget-object p1, p1, Lq4/s;->b:Landroid/content/Context;

    invoke-static {p1}, Lq4/b;->a(Landroid/content/Context;)Lq4/b;

    move-result-object v0

    invoke-virtual {v0}, Lq4/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lq4/b;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    :cond_2
    new-instance v0, Lp4/a;

    invoke-static {v2}, Lu4/n;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2}, Lp4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object p1, v0, Ls4/c;->h:Lt4/z;

    const/4 v2, 0x3

    iget-object v3, v0, Ls4/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lp4/a;->b()I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-array v1, p2, [Ljava/lang/Object;

    sget-object v2, Lq4/m;->a:Lx4/a;

    const-string v4, "Revoking access"

    invoke-virtual {v2, v4, v1}, Lx4/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lq4/b;->a(Landroid/content/Context;)Lq4/b;

    move-result-object v1

    const-string v2, "refreshToken"

    invoke-virtual {v1, v2}, Lq4/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lq4/m;->a(Landroid/content/Context;)V

    if-eqz v0, :cond_7

    if-nez v1, :cond_6

    sget-object p1, Lq4/e;->h:Lx4/a;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->g:I

    if-gtz v0, :cond_4

    const/4 p2, 0x1

    :cond_4
    xor-int/2addr p2, p3

    if-eqz p2, :cond_5

    new-instance p2, Ls4/k;

    invoke-direct {p2, p1}, Ls4/k;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ls4/h;)V

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status code must not be SUCCESS"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lq4/e;

    invoke-direct {p1, v1}, Lq4/e;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Lq4/e;->g:Lt4/j;

    goto :goto_1

    :cond_7
    new-instance p2, Lq4/k;

    invoke-direct {p2, p1}, Lq4/k;-><init>(Lt4/z;)V

    invoke-virtual {p1, p2}, Lt4/z;->b(Lq4/l;)Lcom/google/android/gms/common/api/internal/a;

    :goto_1
    new-instance p1, Landroidx/appcompat/widget/l;

    invoke-direct {p1}, Landroidx/appcompat/widget/l;-><init>()V

    new-instance v0, Ll5/c;

    invoke-direct {v0}, Ll5/c;-><init>()V

    new-instance v1, Lu4/c0;

    invoke-direct {v1, p2, v0, p1}, Lu4/c0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ll5/c;Landroidx/appcompat/widget/l;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Ls4/e$a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lp4/a;->b()I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    new-array p2, p2, [Ljava/lang/Object;

    sget-object v1, Lq4/m;->a:Lx4/a;

    const-string v2, "Signing out"

    invoke-virtual {v1, v2, p2}, Lx4/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lq4/m;->a(Landroid/content/Context;)V

    if-eqz v0, :cond_a

    sget-object p2, Lcom/google/android/gms/common/api/Status;->k:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {p2, v0}, Lu4/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt4/j;

    invoke-direct {v0, p1}, Lt4/j;-><init>(Lt4/z;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ls4/h;)V

    goto :goto_3

    :cond_a
    new-instance v0, Lq4/i;

    invoke-direct {v0, p1}, Lq4/i;-><init>(Lt4/z;)V

    invoke-virtual {p1, v0}, Lt4/z;->b(Lq4/l;)Lcom/google/android/gms/common/api/internal/a;

    :goto_3
    new-instance p1, Landroidx/appcompat/widget/l;

    invoke-direct {p1}, Landroidx/appcompat/widget/l;-><init>()V

    new-instance p2, Ll5/c;

    invoke-direct {p2}, Ll5/c;-><init>()V

    new-instance v1, Lu4/c0;

    invoke-direct {v1, v0, p2, p1}, Lu4/c0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Ll5/c;Landroidx/appcompat/widget/l;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Ls4/e$a;)V

    :goto_4
    return p3
.end method
