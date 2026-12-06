.class public final Lka/b$j;
.super Lka/b$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lka/b$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj9/b;)Ll4/d;
    .locals 1

    new-instance v0, Lca/b;

    iget-object p1, p1, Lj9/b;->g:Ld9/b;

    invoke-virtual {p1}, Ld9/b;->q()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lca/b;-><init>([B)V

    return-object v0
.end method
