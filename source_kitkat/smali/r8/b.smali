.class public final Lr8/b;
.super Lr8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lc8/a;


# direct methods
.method public constructor <init>(Lv8/f$d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr8/b;->e:Lc8/a;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lr8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lr8/b;->e:Lc8/a;

    invoke-interface {v0}, Lc8/a;->m()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
