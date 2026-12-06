.class public final Lv8/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lb9/h;

.field public d:Lb9/g;

.field public e:Lv8/f$c;

.field public final f:La5/b;

.field public g:I

.field public final h:Z

.field public final i:Lr8/d;


# direct methods
.method public constructor <init>(Lr8/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv8/f$b;->h:Z

    iput-object p1, p0, Lv8/f$b;->i:Lr8/d;

    sget-object p1, Lv8/f$c;->a:Lv8/f$c$a;

    iput-object p1, p0, Lv8/f$b;->e:Lv8/f$c;

    sget-object p1, Lv8/u;->e:La5/b;

    iput-object p1, p0, Lv8/f$b;->f:La5/b;

    return-void
.end method
