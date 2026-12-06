.class public final Lq4/j;
.super Lq4/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lq4/k;


# direct methods
.method public constructor <init>(Lq4/k;)V
    .locals 0

    iput-object p1, p0, Lq4/j;->b:Lq4/k;

    invoke-direct {p0}, Lq4/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lq4/j;->b:Lq4/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ls4/h;)V

    return-void
.end method
