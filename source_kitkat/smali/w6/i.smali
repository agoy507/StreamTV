.class public final Lw6/i;
.super Lt6/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6/w<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lw6/h;


# instance fields
.field public final a:Lt6/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6/i;

    invoke-direct {v0}, Lw6/i;-><init>()V

    new-instance v1, Lw6/h;

    invoke-direct {v1, v0}, Lw6/h;-><init>(Lw6/i;)V

    sput-object v1, Lw6/i;->b:Lw6/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lt6/t;->g:Lt6/t$b;

    invoke-direct {p0}, Lt6/w;-><init>()V

    iput-object v0, p0, Lw6/i;->a:Lt6/u;

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lb7/a;->V()I

    move-result v0

    invoke-static {v0}, Lq/f;->a(I)I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lb7/a;->R()V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lt6/r;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expecting number, got: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/activity/b;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb7/a;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lt6/r;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lw6/i;->a:Lt6/u;

    invoke-interface {v0, p1}, Lt6/u;->a(Lb7/a;)Ljava/lang/Number;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Lb7/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lb7/b;->G(Ljava/lang/Number;)V

    return-void
.end method
