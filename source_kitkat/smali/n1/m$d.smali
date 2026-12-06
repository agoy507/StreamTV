.class public final Ln1/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ln1/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ld2/g;

.field public final synthetic c:Ln1/m;


# direct methods
.method public constructor <init>(Ln1/m;Ld2/g;Ln1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/g;",
            "Ln1/n<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Ln1/m$d;->c:Ln1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/m$d;->b:Ld2/g;

    iput-object p3, p0, Ln1/m$d;->a:Ln1/n;

    return-void
.end method
