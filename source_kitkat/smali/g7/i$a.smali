.class public final Lg7/i$a;
.super Landroidx/fragment/app/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic g:Lg7/i;


# direct methods
.method public constructor <init>(Lg7/i;Landroidx/fragment/app/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg7/i$a;->g:Lg7/i;

    invoke-static {p2}, Ld8/h;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/y;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lg7/i$a;->g:Lg7/i;

    iget-object v0, v0, Lg7/i;->p0:[Landroidx/fragment/app/n;

    array-length v0, v0

    return v0
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lg7/i$a;->g:Lg7/i;

    iget-object v1, v0, Lg7/i;->q0:[Ljava/lang/Integer;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->s(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(tabTitle[position])"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(I)Landroidx/fragment/app/n;
    .locals 1

    iget-object v0, p0, Lg7/i$a;->g:Lg7/i;

    iget-object v0, v0, Lg7/i;->p0:[Landroidx/fragment/app/n;

    aget-object p1, v0, p1

    return-object p1
.end method
