.class public final Lg/a$c;
.super Lg/a$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lg1/b;


# direct methods
.method public constructor <init>(Lg1/b;)V
    .locals 0

    invoke-direct {p0}, Lg/a$f;-><init>()V

    iput-object p1, p0, Lg/a$c;->a:Lg1/b;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lg/a$c;->a:Lg1/b;

    invoke-virtual {v0}, Lg1/b;->start()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lg/a$c;->a:Lg1/b;

    invoke-virtual {v0}, Lg1/b;->stop()V

    return-void
.end method
