.class public final Lk2/w0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lo3/n;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lo3/r;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo3/n;

    invoke-direct {v0, p1, p2}, Lo3/n;-><init>(Lo3/r;Z)V

    iput-object v0, p0, Lk2/w0$c;->a:Lo3/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk2/w0$c;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/w0$c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/w0$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lk2/n1;
    .locals 1

    iget-object v0, p0, Lk2/w0$c;->a:Lo3/n;

    iget-object v0, v0, Lo3/n;->s:Lo3/n$a;

    return-object v0
.end method
