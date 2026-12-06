.class public final Lz2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz2/j;

.field public final b:Lz2/m;

.field public final c:Ls2/w;

.field public d:I


# direct methods
.method public constructor <init>(Lz2/j;Lz2/m;Ls2/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/g$a;->a:Lz2/j;

    iput-object p2, p0, Lz2/g$a;->b:Lz2/m;

    iput-object p3, p0, Lz2/g$a;->c:Ls2/w;

    return-void
.end method
