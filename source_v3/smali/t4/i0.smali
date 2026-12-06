.class public final Lt4/i0;
.super Lk5/d;
.source "SourceFile"

# interfaces
.implements Ls4/d$a;
.implements Ls4/d$b;


# static fields
.field public static final i:Lj5/b;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lj5/b;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lu4/c;

.field public g:Lj5/f;

.field public h:Lt4/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lj5/e;->a:Lj5/b;

    sput-object v0, Lt4/i0;->i:Lj5/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf5/d;Lu4/c;)V
    .locals 0

    invoke-direct {p0}, Lk5/d;-><init>()V

    iput-object p1, p0, Lt4/i0;->b:Landroid/content/Context;

    iput-object p2, p0, Lt4/i0;->c:Landroid/os/Handler;

    iput-object p3, p0, Lt4/i0;->f:Lu4/c;

    iget-object p1, p3, Lu4/c;->b:Ljava/util/Set;

    iput-object p1, p0, Lt4/i0;->e:Ljava/util/Set;

    sget-object p1, Lt4/i0;->i:Lj5/b;

    iput-object p1, p0, Lt4/i0;->d:Lj5/b;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    iget-object p1, p0, Lt4/i0;->g:Lj5/f;

    invoke-interface {p1}, Ls4/a$e;->n()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lt4/i0;->g:Lj5/f;

    invoke-interface {v0, p0}, Lj5/f;->m(Lk5/f;)V

    return-void
.end method

.method public final e(Lr4/a;)V
    .locals 1

    iget-object v0, p0, Lt4/i0;->h:Lt4/h0;

    check-cast v0, Lt4/y;

    invoke-virtual {v0, p1}, Lt4/y;->b(Lr4/a;)V

    return-void
.end method
