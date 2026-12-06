.class public final Ljb/n$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lmb/p;

.field public final b:I


# direct methods
.method public constructor <init>(Lmb/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/n$c;->a:Lmb/p;

    iput p2, p0, Ljb/n$c;->b:I

    return-void
.end method
