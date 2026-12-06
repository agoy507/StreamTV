.class public final Lc0/d$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final D:Lb0/g$a;


# direct methods
.method public constructor <init>(Lb0/g$a;)V
    .locals 0

    invoke-direct {p0}, La5/b;-><init>()V

    iput-object p1, p0, Lc0/d$a;->D:Lb0/g$a;

    return-void
.end method
