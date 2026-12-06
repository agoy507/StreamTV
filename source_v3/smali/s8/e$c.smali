.class public final Ls8/e$c;
.super Lb9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls8/e;-><init>(Lo8/w;Lo8/y;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic k:Ls8/e;


# direct methods
.method public constructor <init>(Ls8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls8/e$c;->k:Ls8/e;

    invoke-direct {p0}, Lb9/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    iget-object v0, p0, Ls8/e$c;->k:Ls8/e;

    invoke-virtual {v0}, Ls8/e;->cancel()V

    return-void
.end method
