.class public final Ls8/m;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public f:Ljava/io/IOException;

.field public final g:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Ls8/m;->g:Ljava/io/IOException;

    iput-object p1, p0, Ls8/m;->f:Ljava/io/IOException;

    return-void
.end method
