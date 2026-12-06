.class public final Lu4/e;
.super Lv4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:[Lcom/google/android/gms/common/api/Scope;

.field public static final u:[Lr4/c;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Ljava/lang/String;

.field public j:Landroid/os/IBinder;

.field public k:[Lcom/google/android/gms/common/api/Scope;

.field public l:Landroid/os/Bundle;

.field public m:Landroid/accounts/Account;

.field public n:[Lr4/c;

.field public o:[Lr4/c;

.field public final p:Z

.field public final q:I

.field public r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4/v0;

    invoke-direct {v0}, Lu4/v0;-><init>()V

    sput-object v0, Lu4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lu4/e;->t:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lr4/c;

    sput-object v0, Lu4/e;->u:[Lr4/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lr4/c;[Lr4/c;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lv4/a;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lu4/e;->t:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, Lu4/e;->u:[Lr4/c;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, Lu4/e;->f:I

    iput p2, p0, Lu4/e;->g:I

    iput p3, p0, Lu4/e;->h:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lu4/e;->i:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lu4/e;->i:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, Lu4/i$a;->a:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lu4/i;

    if-eqz p3, :cond_5

    check-cast p2, Lu4/i;

    goto :goto_1

    :cond_5
    new-instance p2, Lu4/e1;

    invoke-direct {p2, p5}, Lu4/e1;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget p3, Lu4/a;->b:I

    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    invoke-interface {p2}, Lu4/i;->f()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p5, "Remote account accessor probably died"

    invoke-static {p2, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_4

    :goto_3
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_6
    :goto_4
    iput-object p1, p0, Lu4/e;->m:Landroid/accounts/Account;

    goto :goto_5

    :cond_7
    iput-object p5, p0, Lu4/e;->j:Landroid/os/IBinder;

    iput-object p8, p0, Lu4/e;->m:Landroid/accounts/Account;

    :goto_5
    iput-object p6, p0, Lu4/e;->k:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lu4/e;->l:Landroid/os/Bundle;

    iput-object p9, p0, Lu4/e;->n:[Lr4/c;

    iput-object p10, p0, Lu4/e;->o:[Lr4/c;

    iput-boolean p11, p0, Lu4/e;->p:Z

    iput p12, p0, Lu4/e;->q:I

    iput-boolean p13, p0, Lu4/e;->r:Z

    iput-object p14, p0, Lu4/e;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu4/v0;->a(Lu4/e;Landroid/os/Parcel;I)V

    return-void
.end method
