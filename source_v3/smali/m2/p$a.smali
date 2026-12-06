.class public final Lm2/p$a;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lk2/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk2/j0;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm2/p$a;->f:Lk2/j0;

    return-void
.end method

.method public constructor <init>(Lm2/g$b;Lk2/j0;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lm2/p$a;->f:Lk2/j0;

    return-void
.end method
