.class public final Ln1/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li2/a$b<",
        "Ln1/n<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln1/m$b;


# direct methods
.method public constructor <init>(Ln1/m$b;)V
    .locals 0

    iput-object p1, p0, Ln1/m$b$a;->a:Ln1/m$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Ln1/n;

    iget-object v0, p0, Ln1/m$b$a;->a:Ln1/m$b;

    iget-object v1, v0, Ln1/m$b;->a:Lq1/a;

    iget-object v2, v0, Ln1/m$b;->b:Lq1/a;

    iget-object v3, v0, Ln1/m$b;->c:Lq1/a;

    iget-object v4, v0, Ln1/m$b;->d:Lq1/a;

    iget-object v5, v0, Ln1/m$b;->e:Ln1/o;

    iget-object v6, v0, Ln1/m$b;->f:Ln1/q$a;

    iget-object v7, v0, Ln1/m$b;->g:Li2/a$c;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ln1/n;-><init>(Lq1/a;Lq1/a;Lq1/a;Lq1/a;Ln1/o;Ln1/q$a;Li2/a$c;)V

    return-object v8
.end method
