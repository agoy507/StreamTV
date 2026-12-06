.class public final Lo3/n$a;
.super Lo3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3/n$a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2/n1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lo3/j;-><init>(Lk2/n1;)V

    iput-object p2, p0, Lo3/n$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo3/n$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lo3/n$a;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/n$a;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lo3/j;->b:Lk2/n1;

    invoke-virtual {v0, p1}, Lk2/n1;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final g(ILk2/n1$b;Z)Lk2/n1$b;
    .locals 1

    iget-object v0, p0, Lo3/j;->b:Lk2/n1;

    invoke-virtual {v0, p1, p2, p3}, Lk2/n1;->g(ILk2/n1$b;Z)Lk2/n1$b;

    iget-object p1, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    iget-object v0, p0, Lo3/n$a;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lo3/n$a;->e:Ljava/lang/Object;

    iput-object p1, p2, Lk2/n1$b;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo3/j;->b:Lk2/n1;

    invoke-virtual {v0, p1}, Lk2/n1;->m(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lo3/n$a;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lo3/n$a;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final o(ILk2/n1$c;J)Lk2/n1$c;
    .locals 1

    iget-object v0, p0, Lo3/j;->b:Lk2/n1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n1;->o(ILk2/n1$c;J)Lk2/n1$c;

    iget-object p1, p2, Lk2/n1$c;->a:Ljava/lang/Object;

    iget-object p3, p0, Lo3/n$a;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, Ll4/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lk2/n1$c;->r:Ljava/lang/Object;

    iput-object p1, p2, Lk2/n1$c;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
