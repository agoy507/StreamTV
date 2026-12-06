.class public Lk2/x0;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p3, p0, Lk2/x0;->f:Z

    iput p4, p0, Lk2/x0;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lk2/x0;
    .locals 2

    new-instance v0, Lk2/x0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v1}, Lk2/x0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)Lk2/x0;
    .locals 3

    new-instance v0, Lk2/x0;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lk2/x0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lk2/x0;
    .locals 4

    new-instance v0, Lk2/x0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lk2/x0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-object v0
.end method
