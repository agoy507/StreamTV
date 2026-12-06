.class public final Lo1/i$b;
.super Lo1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/c<",
        "Lo1/i$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Lo1/l;
    .locals 1

    new-instance v0, Lo1/i$a;

    invoke-direct {v0, p0}, Lo1/i$a;-><init>(Lo1/i$b;)V

    return-object v0
.end method
