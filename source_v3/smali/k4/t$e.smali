.class public final Lk4/t$e;
.super Lk4/t$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final g:I

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILk4/i;Ljava/util/Map;)V
    .locals 2

    const/16 v0, 0x1a

    const-string v1, "Response code: "

    invoke-static {v0, v1, p1}, La1/d;->j(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, v1}, Lk4/t$c;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, Lk4/t$e;->g:I

    iput-object p3, p0, Lk4/t$e;->h:Ljava/util/Map;

    return-void
.end method
