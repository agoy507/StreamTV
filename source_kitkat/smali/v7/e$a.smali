.class public final Lv7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv7/f$c<",
        "Lv7/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:Lv7/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7/e$a;

    invoke-direct {v0}, Lv7/e$a;-><init>()V

    sput-object v0, Lv7/e$a;->f:Lv7/e$a;

    return-void
.end method
