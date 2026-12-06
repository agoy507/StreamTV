.class public final Lp1/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/security/MessageDigest;

.field public final g:Li2/d$a;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li2/d$a;

    invoke-direct {v0}, Li2/d$a;-><init>()V

    iput-object v0, p0, Lp1/j$b;->g:Li2/d$a;

    iput-object p1, p0, Lp1/j$b;->f:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final d()Li2/d$a;
    .locals 1

    iget-object v0, p0, Lp1/j$b;->g:Li2/d$a;

    return-object v0
.end method
