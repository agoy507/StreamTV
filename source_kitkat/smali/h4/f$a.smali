.class public final Lh4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lz3/b;


# instance fields
.field public final a:Lh4/f$b;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz3/b;-><init>(I)V

    sput-object v0, Lh4/f$a;->c:Lz3/b;

    return-void
.end method

.method public constructor <init>(Lh4/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/f$a;->a:Lh4/f$b;

    iput p2, p0, Lh4/f$a;->b:I

    return-void
.end method
