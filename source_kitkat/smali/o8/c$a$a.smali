.class public final Lo8/c$a$a;
.super Lb9/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/c$a;-><init>(Lq8/e$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lo8/c$a;

.field public final synthetic h:Lb9/z;


# direct methods
.method public constructor <init>(Lo8/c$a;Lb9/z;Lb9/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/z;",
            "Lb9/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo8/c$a$a;->g:Lo8/c$a;

    iput-object p2, p0, Lo8/c$a$a;->h:Lb9/z;

    invoke-direct {p0, p3}, Lb9/k;-><init>(Lb9/z;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lo8/c$a$a;->g:Lo8/c$a;

    iget-object v0, v0, Lo8/c$a;->h:Lq8/e$c;

    invoke-virtual {v0}, Lq8/e$c;->close()V

    invoke-super {p0}, Lb9/k;->close()V

    return-void
.end method
