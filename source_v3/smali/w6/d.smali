.class public final Lw6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/x;


# instance fields
.field public final f:Lv6/j;


# direct methods
.method public constructor <init>(Lv6/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/d;->f:Lv6/j;

    return-void
.end method

.method public static b(Lv6/j;Lt6/h;La7/a;Lu6/a;)Lt6/w;
    .locals 6

    invoke-interface {p3}, Lu6/a;->value()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, La7/a;

    invoke-direct {v1, v0}, La7/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lv6/j;->b(La7/a;)Lv6/t;

    move-result-object p0

    invoke-interface {p0}, Lv6/t;->k()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3}, Lu6/a;->nullSafe()Z

    move-result v5

    instance-of p3, p0, Lt6/w;

    if-eqz p3, :cond_0

    check-cast p0, Lt6/w;

    goto :goto_3

    :cond_0
    instance-of p3, p0, Lt6/x;

    if-eqz p3, :cond_1

    check-cast p0, Lt6/x;

    invoke-interface {p0, p1, p2}, Lt6/x;->a(Lt6/h;La7/a;)Lt6/w;

    move-result-object p0

    goto :goto_3

    :cond_1
    instance-of p3, p0, Lt6/q;

    if-nez p3, :cond_3

    instance-of v0, p0, Lt6/k;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid attempt to bind an instance of "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " as a @JsonAdapter for "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La7/a;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    move-object p3, p0

    check-cast p3, Lt6/q;

    move-object v1, p3

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    instance-of p3, p0, Lt6/k;

    if-eqz p3, :cond_5

    check-cast p0, Lt6/k;

    move-object v2, p0

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    new-instance p0, Lw6/o;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lw6/o;-><init>(Lt6/q;Lt6/k;Lt6/h;La7/a;Z)V

    const/4 v5, 0x0

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v5, :cond_6

    new-instance p1, Lt6/v;

    invoke-direct {p1, p0}, Lt6/v;-><init>(Lt6/w;)V

    move-object p0, p1

    :cond_6
    return-object p0
.end method


# virtual methods
.method public final a(Lt6/h;La7/a;)Lt6/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt6/h;",
            "La7/a<",
            "TT;>;)",
            "Lt6/w<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p2, La7/a;->a:Ljava/lang/Class;

    const-class v1, Lu6/a;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lu6/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lw6/d;->f:Lv6/j;

    invoke-static {v1, p1, p2, v0}, Lw6/d;->b(Lv6/j;Lt6/h;La7/a;Lu6/a;)Lt6/w;

    move-result-object p1

    return-object p1
.end method
