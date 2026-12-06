.class public final Ld9/o$a;
.super Ld9/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ld9/o;

    invoke-direct {p0, v0}, Ld9/h0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c(Ld9/g1;)Ld9/x;
    .locals 1

    iget-object p1, p1, Ld9/u;->f:[B

    new-instance v0, Ld9/o;

    invoke-direct {v0, p1}, Ld9/o;-><init>([B)V

    return-object v0
.end method
