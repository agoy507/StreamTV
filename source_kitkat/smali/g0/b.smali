.class public final Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:La5/b;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(La5/b;I)V
    .locals 0

    iput-object p1, p0, Lg0/b;->f:La5/b;

    iput p2, p0, Lg0/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg0/b;->f:La5/b;

    check-cast v0, Lc0/d$a;

    iget-object v0, v0, Lc0/d$a;->D:Lb0/g$a;

    if-eqz v0, :cond_0

    iget v1, p0, Lg0/b;->g:I

    invoke-virtual {v0, v1}, Lb0/g$a;->c(I)V

    :cond_0
    return-void
.end method
