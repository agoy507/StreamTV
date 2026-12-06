.class public final Ll8/c;
.super Ll8/j0;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ll8/j0;-><init>()V

    iput-object p1, p0, Ll8/c;->m:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Ll8/c;->m:Ljava/lang/Thread;

    return-object v0
.end method
