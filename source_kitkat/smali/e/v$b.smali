.class public final Le/v$b;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Le/v;


# direct methods
.method public constructor <init>(Le/v;)V
    .locals 0

    iput-object p1, p0, Le/v$b;->D:Le/v;

    invoke-direct {p0}, La5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Le/v$b;->D:Le/v;

    const/4 v1, 0x0

    iput-object v1, v0, Le/v;->t:Lj/g;

    iget-object v0, v0, Le/v;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
