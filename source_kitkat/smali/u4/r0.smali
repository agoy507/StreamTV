.class public final Lu4/r0;
.super Lu4/h0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lu4/b;


# direct methods
.method public constructor <init>(Lu4/b;I)V
    .locals 1

    iput-object p1, p0, Lu4/r0;->g:Lu4/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lu4/h0;-><init>(Lu4/b;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final e(Lr4/a;)V
    .locals 1

    iget-object v0, p0, Lu4/r0;->g:Lu4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu4/b;->i:Lu4/b$c;

    invoke-interface {v0, p1}, Lu4/b$c;->a(Lr4/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lu4/r0;->g:Lu4/b;

    iget-object v0, v0, Lu4/b;->i:Lu4/b$c;

    sget-object v1, Lr4/a;->j:Lr4/a;

    invoke-interface {v0, v1}, Lu4/b$c;->a(Lr4/a;)V

    const/4 v0, 0x1

    return v0
.end method
