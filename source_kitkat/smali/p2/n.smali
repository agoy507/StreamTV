.class public final Lp2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e;


# instance fields
.field public final a:Lp2/e$a;


# direct methods
.method public constructor <init>(Lp2/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/n;->a:Lp2/e$a;

    return-void
.end method


# virtual methods
.method public final a(Lp2/g$a;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lk2/g;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final d()Lp2/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Lp2/g$a;)V
    .locals 0

    return-void
.end method

.method public final f()Lp2/e$a;
    .locals 1

    iget-object v0, p0, Lp2/n;->a:Lp2/e$a;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
