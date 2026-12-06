.class public final Lb0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lb0/g$a;


# direct methods
.method public constructor <init>(Lb0/g$a;I)V
    .locals 0

    iput-object p1, p0, Lb0/f;->g:Lb0/g$a;

    iput p2, p0, Lb0/f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb0/f;->g:Lb0/g$a;

    iget v1, p0, Lb0/f;->f:I

    invoke-virtual {v0, v1}, Lb0/g$a;->c(I)V

    return-void
.end method
