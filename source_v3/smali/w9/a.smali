.class public final Lw9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lw9/a;

.field public static final e:Lw9/a;

.field public static final f:Lw9/a;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw9/a;

    const-string v1, "dilithium2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9/a;->d:Lw9/a;

    new-instance v0, Lw9/a;

    const-string v1, "dilithium3"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9/a;->e:Lw9/a;

    new-instance v0, Lw9/a;

    const-string v1, "dilithium5"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lw9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9/a;->f:Lw9/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/a;->b:Ljava/lang/String;

    iput p2, p0, Lw9/a;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw9/a;->c:Z

    return-void
.end method
