.class public final Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4/c;

.field public static final b:[Lr4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr4/c;

    invoke-direct {v0}, Lr4/c;-><init>()V

    sput-object v0, Lf5/b;->a:Lr4/c;

    const/4 v1, 0x1

    new-array v1, v1, [Lr4/c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lf5/b;->b:[Lr4/c;

    return-void
.end method
