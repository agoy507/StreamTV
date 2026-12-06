.class public final Lea/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lea/a;

.field public static final c:Lea/a;

.field public static final d:Lea/a;

.field public static final e:Lea/a;

.field public static final f:Lea/a;

.field public static final g:Lea/a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lea/a;

    const/16 v1, 0x381

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->b:Lea/a;

    new-instance v0, Lea/a;

    const/16 v1, 0x40f

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->c:Lea/a;

    new-instance v0, Lea/a;

    const/16 v1, 0x4a0

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->d:Lea/a;

    new-instance v0, Lea/a;

    const/16 v1, 0x545

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->e:Lea/a;

    new-instance v0, Lea/a;

    const/16 v1, 0x5af

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->f:Lea/a;

    new-instance v0, Lea/a;

    const/16 v1, 0x737

    invoke-direct {v0, v1}, Lea/a;-><init>(I)V

    sput-object v0, Lea/a;->g:Lea/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/a;->a:I

    return-void
.end method
