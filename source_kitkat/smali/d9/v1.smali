.class public final Ld9/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld9/x1;

.field public static final b:Ld9/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/x1;

    invoke-direct {v0}, Ld9/x1;-><init>()V

    sput-object v0, Ld9/v1;->a:Ld9/x1;

    new-instance v0, Ld9/z1;

    invoke-direct {v0}, Ld9/z1;-><init>()V

    sput-object v0, Ld9/v1;->b:Ld9/z1;

    return-void
.end method

.method public static a(Ld9/f;)Ld9/x1;
    .locals 2

    iget v0, p0, Ld9/f;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Ld9/v1;->a:Ld9/x1;

    return-object p0

    :cond_0
    new-instance v0, Ld9/x1;

    invoke-direct {v0, p0}, Ld9/x1;-><init>(Ld9/f;)V

    return-object v0
.end method
