.class public final Lx9/d$b;
.super Lx9/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa8

    invoke-direct {p0, v0}, Lx9/d;-><init>(I)V

    new-instance v0, Ll9/h;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ll9/h;-><init>(I)V

    new-instance v0, Ll9/h;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ll9/h;-><init>(I)V

    new-instance v0, Ll9/f;

    invoke-direct {v0, v1}, Ll9/f;-><init>(I)V

    new-instance v0, Ll9/f;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ll9/f;-><init>(I)V

    return-void
.end method
