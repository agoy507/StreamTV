.class public final Ll8/t$a;
.super Lv7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv7/b<",
        "Lv7/e;",
        "Ll8/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lv7/e$a;->f:Lv7/e$a;

    sget-object v1, Ll8/t$a$a;->g:Ll8/t$a$a;

    invoke-direct {p0, v0, v1}, Lv7/b;-><init>(Lv7/f$c;Lc8/l;)V

    return-void
.end method
