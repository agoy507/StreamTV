.class public final Lo1/m$c;
.super Lo1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/c<",
        "Lo1/m$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lo1/l;
    .locals 1

    new-instance v0, Lo1/m$b;

    invoke-direct {v0, p0}, Lo1/m$b;-><init>(Lo1/m$c;)V

    return-object v0
.end method
