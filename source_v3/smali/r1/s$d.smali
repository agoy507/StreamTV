.class public final Lr1/s$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1/o<",
        "Ljava/lang/Integer;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/s$d;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(Lr1/r;)Lr1/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/r;",
            ")",
            "Lr1/n<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr1/s;

    sget-object v0, Lr1/u;->a:Lr1/u;

    iget-object v1, p0, Lr1/s$d;->a:Landroid/content/res/Resources;

    invoke-direct {p1, v1, v0}, Lr1/s;-><init>(Landroid/content/res/Resources;Lr1/n;)V

    return-object p1
.end method
