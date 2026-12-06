.class public final Lv8/f$e;
.super Lr8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8/f;->z(ILv8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lv8/f;

.field public final synthetic f:I

.field public final synthetic g:Lv8/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv8/f;ILv8/b;)V
    .locals 0

    iput-object p2, p0, Lv8/f$e;->e:Lv8/f;

    iput p3, p0, Lv8/f$e;->f:I

    iput-object p4, p0, Lv8/f$e;->g:Lv8/b;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lr8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lv8/f$e;->e:Lv8/f;

    :try_start_0
    iget v1, p0, Lv8/f$e;->f:I

    iget-object v2, p0, Lv8/f$e;->g:Lv8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "statusCode"

    invoke-static {v2, v3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lv8/f;->D:Lv8/s;

    invoke-virtual {v3, v1, v2}, Lv8/s;->w(ILv8/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Lv8/f;->d(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
