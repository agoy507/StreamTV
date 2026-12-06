.class public Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/c$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lp1/c$a;


# direct methods
.method public constructor <init>(Lp1/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Lp1/c;->a:J

    iput-object p1, p0, Lp1/c;->b:Lp1/c$a;

    return-void
.end method
