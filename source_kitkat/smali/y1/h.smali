.class public final Ly1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/g<",
            "Ll1/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ll1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ll1/b;->f:Ll1/b;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-static {v0, v1}, Ll1/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ll1/g;

    move-result-object v0

    sput-object v0, Ly1/h;->a:Ll1/g;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Ll1/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ll1/g;

    move-result-object v0

    sput-object v0, Ly1/h;->b:Ll1/g;

    return-void
.end method
