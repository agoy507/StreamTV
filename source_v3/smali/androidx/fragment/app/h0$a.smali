.class public final Landroidx/fragment/app/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/n;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroidx/lifecycle/e$b;

.field public h:Landroidx/lifecycle/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/h0$a;->a:I

    iput-object p2, p0, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    sget-object p1, Landroidx/lifecycle/e$b;->j:Landroidx/lifecycle/e$b;

    iput-object p1, p0, Landroidx/fragment/app/h0$a;->g:Landroidx/lifecycle/e$b;

    iput-object p1, p0, Landroidx/fragment/app/h0$a;->h:Landroidx/lifecycle/e$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/n;Landroidx/lifecycle/e$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Landroidx/fragment/app/h0$a;->a:I

    iput-object p1, p0, Landroidx/fragment/app/h0$a;->b:Landroidx/fragment/app/n;

    iget-object p1, p1, Landroidx/fragment/app/n;->R:Landroidx/lifecycle/e$b;

    iput-object p1, p0, Landroidx/fragment/app/h0$a;->g:Landroidx/lifecycle/e$b;

    iput-object p2, p0, Landroidx/fragment/app/h0$a;->h:Landroidx/lifecycle/e$b;

    return-void
.end method
