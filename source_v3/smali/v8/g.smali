.class public final Lv8/g;
.super Lr8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lv8/f$d;

.field public final synthetic f:Ld8/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv8/f$d;Ld8/m;)V
    .locals 0

    iput-object p2, p0, Lv8/g;->e:Lv8/f$d;

    iput-object p3, p0, Lv8/g;->f:Ld8/m;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lr8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lv8/g;->e:Lv8/f$d;

    iget-object v0, v0, Lv8/f$d;->g:Lv8/f;

    iget-object v1, v0, Lv8/f;->g:Lv8/f$c;

    iget-object v2, p0, Lv8/g;->f:Ld8/m;

    iget-object v2, v2, Ld8/m;->f:Ljava/lang/Object;

    check-cast v2, Lv8/v;

    invoke-virtual {v1, v0, v2}, Lv8/f$c;->a(Lv8/f;Lv8/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
