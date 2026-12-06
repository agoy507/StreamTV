.class public final Lr1/e$b;
.super Lr1/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e$a<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lr1/e$b$a;

    invoke-direct {v0}, Lr1/e$b$a;-><init>()V

    invoke-direct {p0, v0}, Lr1/e$a;-><init>(Lr1/e$d;)V

    return-void
.end method
