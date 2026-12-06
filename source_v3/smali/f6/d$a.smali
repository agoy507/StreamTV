.class public final Lf6/d$a;
.super Lb0/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/d;->c(Landroid/content/Context;La9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La9/c;

.field public final synthetic b:Lf6/d;


# direct methods
.method public constructor <init>(Lf6/d;La9/c;)V
    .locals 0

    iput-object p1, p0, Lf6/d$a;->b:Lf6/d;

    iput-object p2, p0, Lf6/d$a;->a:La9/c;

    invoke-direct {p0}, Lb0/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lf6/d$a;->b:Lf6/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf6/d;->m:Z

    iget-object v0, p0, Lf6/d$a;->a:La9/c;

    invoke-virtual {v0, p1}, La9/c;->w(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lf6/d$a;->b:Lf6/d;

    iget v1, v0, Lf6/d;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lf6/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lf6/d;->m:Z

    iget-object p1, v0, Lf6/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, Lf6/d$a;->a:La9/c;

    invoke-virtual {v1, p1, v0}, La9/c;->x(Landroid/graphics/Typeface;Z)V

    return-void
.end method
