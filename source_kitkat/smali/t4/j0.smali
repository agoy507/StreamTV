.class public final Lt4/j0;
.super Lt4/k;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lt4/k$a;


# direct methods
.method public constructor <init>(Lt4/k$a;[Lr4/c;Z)V
    .locals 0

    iput-object p1, p0, Lt4/j0;->c:Lt4/k$a;

    invoke-direct {p0, p2, p3}, Lt4/k;-><init>([Lr4/c;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ls4/a$e;Ll5/c;)V
    .locals 4

    iget-object v0, p0, Lt4/j0;->c:Lt4/k$a;

    iget-object v0, v0, Lt4/k$a;->a:Lf1/p;

    iget-object v0, v0, Lf1/p;->f:Ljava/lang/Object;

    check-cast v0, Lu4/q;

    check-cast p1, Lw4/d;

    sget-object v1, Lw4/c;->k:Ls4/a;

    invoke-virtual {p1}, Lu4/b;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lw4/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p1, Le5/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lf5/a;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, v1, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p1, p1, Le5/a;->a:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iget-object p1, p2, Ll5/c;->a:Ll5/i;

    iget-object p2, p1, Ll5/i;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Ll5/i;->d()V

    iput-boolean v2, p1, Ll5/i;->c:Z

    iput-object v0, p1, Ll5/i;->d:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p2, p1, Ll5/i;->b:Ll5/g;

    invoke-virtual {p2, p1}, Ll5/g;->a(Ll5/i;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
