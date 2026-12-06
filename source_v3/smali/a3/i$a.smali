.class public final La3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ls2/y$c;

.field public final b:[B

.field public final c:[Ls2/y$b;

.field public final d:I


# direct methods
.method public constructor <init>(Ls2/y$c;[B[Ls2/y$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/i$a;->a:Ls2/y$c;

    iput-object p2, p0, La3/i$a;->b:[B

    iput-object p3, p0, La3/i$a;->c:[Ls2/y$b;

    iput p4, p0, La3/i$a;->d:I

    return-void
.end method
