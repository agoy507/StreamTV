.class public final Lqb/w$b$a;
.super Lb9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb/w$b;-><init>(Lo8/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lqb/w$b;


# direct methods
.method public constructor <init>(Lqb/w$b;Lb9/h;)V
    .locals 0

    iput-object p1, p0, Lqb/w$b$a;->g:Lqb/w$b;

    invoke-direct {p0, p2}, Lb9/k;-><init>(Lb9/z;)V

    return-void
.end method


# virtual methods
.method public final s(Lb9/f;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lb9/k;->s(Lb9/f;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lqb/w$b$a;->g:Lqb/w$b;

    iput-object p1, p2, Lqb/w$b;->i:Ljava/io/IOException;

    throw p1
.end method
