.class public final Lx9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lx9/a;

.field public static final e:Lx9/a;

.field public static final f:Lx9/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx9/a;

    const-string v1, "kyber512"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/a;->d:Lx9/a;

    new-instance v0, Lx9/a;

    const-string v1, "kyber768"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/a;->e:Lx9/a;

    new-instance v0, Lx9/a;

    const-string v1, "kyber1024"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lx9/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/a;->f:Lx9/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/a;->a:Ljava/lang/String;

    iput p2, p0, Lx9/a;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx9/a;->c:Z

    return-void
.end method
