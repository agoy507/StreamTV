.class public final Lb0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/graphics/Typeface;

.field public final synthetic g:Lb0/g$a;


# direct methods
.method public constructor <init>(Lb0/g$a;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lb0/e;->g:Lb0/g$a;

    iput-object p2, p0, Lb0/e;->f:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb0/e;->g:Lb0/g$a;

    iget-object v1, p0, Lb0/e;->f:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lb0/g$a;->d(Landroid/graphics/Typeface;)V

    return-void
.end method
