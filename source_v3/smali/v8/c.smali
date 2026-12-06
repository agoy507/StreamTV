.class public final Lv8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lb9/i;

.field public static final e:Lb9/i;

.field public static final f:Lb9/i;

.field public static final g:Lb9/i;

.field public static final h:Lb9/i;

.field public static final i:Lb9/i;


# instance fields
.field public final a:I

.field public final b:Lb9/i;

.field public final c:Lb9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb9/i;->i:Lb9/i;

    const-string v0, ":"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->d:Lb9/i;

    const-string v0, ":status"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->e:Lb9/i;

    const-string v0, ":method"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->f:Lb9/i;

    const-string v0, ":path"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->g:Lb9/i;

    const-string v0, ":scheme"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->h:Lb9/i;

    const-string v0, ":authority"

    invoke-static {v0}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object v0

    sput-object v0, Lv8/c;->i:Lb9/i;

    return-void
.end method

.method public constructor <init>(Lb9/i;Lb9/i;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/c;->b:Lb9/i;

    iput-object p2, p0, Lv8/c;->c:Lb9/i;

    invoke-virtual {p1}, Lb9/i;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lb9/i;->c()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lv8/c;->a:I

    return-void
.end method

.method public constructor <init>(Lb9/i;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/i;->i:Lb9/i;

    invoke-static {p2}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb9/i;->i:Lb9/i;

    invoke-static {p1}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object p1

    invoke-static {p2}, Lb9/i$a;->c(Ljava/lang/String;)Lb9/i;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lv8/c;-><init>(Lb9/i;Lb9/i;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv8/c;

    if-eqz v0, :cond_0

    check-cast p1, Lv8/c;

    iget-object v0, p1, Lv8/c;->b:Lb9/i;

    iget-object v1, p0, Lv8/c;->b:Lb9/i;

    invoke-static {v1, v0}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv8/c;->c:Lb9/i;

    iget-object p1, p1, Lv8/c;->c:Lb9/i;

    invoke-static {v0, p1}, Ld8/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lv8/c;->b:Lb9/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb9/i;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lv8/c;->c:Lb9/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lb9/i;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv8/c;->b:Lb9/i;

    invoke-virtual {v1}, Lb9/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8/c;->c:Lb9/i;

    invoke-virtual {v1}, Lb9/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
