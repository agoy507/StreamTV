.class public final Lg0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:La5/b;

.field public final synthetic g:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(La5/b;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lg0/a;->f:La5/b;

    iput-object p2, p0, Lg0/a;->g:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg0/a;->f:La5/b;

    check-cast v0, Lc0/d$a;

    iget-object v0, v0, Lc0/d$a;->D:Lb0/g$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lg0/a;->g:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lb0/g$a;->d(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
