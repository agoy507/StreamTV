.class public final Lk4/s$a;
.super Lk4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/FileNotFoundException;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lk4/i;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lk4/i;-><init>(Ljava/lang/Throwable;I)V

    return-void
.end method
