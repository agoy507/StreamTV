.class public final Ll8/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv7/f$c<",
        "Ll8/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:Ll8/u$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/u$a;

    invoke-direct {v0}, Ll8/u$a;-><init>()V

    sput-object v0, Ll8/u$a;->f:Ll8/u$a;

    return-void
.end method
