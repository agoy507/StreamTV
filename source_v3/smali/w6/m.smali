.class public final Lw6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6/m$d;,
        Lw6/m$c;,
        Lw6/m$a;,
        Lw6/m$b;
    }
.end annotation


# instance fields
.field public final f:Lv6/j;

.field public final g:Lt6/c;

.field public final h:Lv6/p;

.field public final i:Lw6/d;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt6/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv6/j;Lv6/p;Lw6/d;Ljava/util/List;)V
    .locals 1

    sget-object v0, Lt6/b;->f:Lt6/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/m;->f:Lv6/j;

    iput-object v0, p0, Lw6/m;->g:Lt6/c;

    iput-object p2, p0, Lw6/m;->h:Lv6/p;

    iput-object p3, p0, Lw6/m;->i:Lw6/d;

    iput-object p4, p0, Lw6/m;->j:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object v0, Lv6/u$a;->a:Lv6/u$a;

    invoke-virtual {v0, p0, p1}, Lv6/u$a;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, Ly6/a;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lt6/m;

    const-string v0, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-static {p0, v0}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lt6/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lt6/h;La7/a;)Lt6/w;
    .locals 10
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

    iget-object v6, p2, La7/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lw6/m;->j:Ljava/util/List;

    invoke-static {v6, v0}, Lv6/u;->a(Ljava/lang/Class;Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_0
    sget-object v0, Ly6/a;->a:Ly6/a$a;

    invoke-virtual {v0, v6}, Ly6/a$a;->d(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Lw6/m$d;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lw6/m;->c(Lt6/h;La7/a;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v8, v6, p1, v7}, Lw6/m$d;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;Z)V

    return-object v8

    :cond_2
    iget-object v0, p0, Lw6/m;->f:Lv6/j;

    invoke-virtual {v0, p2}, Lv6/j;->b(La7/a;)Lv6/t;

    move-result-object v8

    new-instance v9, Lw6/m$c;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lw6/m;->c(Lt6/h;La7/a;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v9, v8, p1}, Lw6/m$c;-><init>(Lv6/t;Ljava/util/LinkedHashMap;)V

    return-object v9

    :cond_3
    new-instance p1, Lt6/m;

    const-string p2, "ReflectionAccessFilter does not permit using reflection for "

    const-string v0, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-static {p2, v6, v0}, La1/d;->l(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lt6/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lt6/h;La7/a;Ljava/lang/Class;ZZ)Ljava/util/LinkedHashMap;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v13

    :cond_0
    move-object/from16 v12, p2

    move/from16 v1, p4

    move-object v11, v15

    :goto_0
    const-class v2, Ljava/lang/Object;

    if-eq v11, v2, :cond_17

    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v11, v15, :cond_3

    array-length v4, v10

    if-lez v4, :cond_3

    iget-object v1, v0, Lw6/m;->j:Ljava/util/List;

    invoke-static {v11, v1}, Lv6/u;->a(Ljava/lang/Class;Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lt6/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (supertype of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lt6/m;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move/from16 v16, v1

    :goto_1
    array-length v9, v10

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_16

    aget-object v7, v10, v8

    invoke-virtual {v0, v7, v2}, Lw6/m;->d(Ljava/lang/reflect/Field;Z)Z

    move-result v1

    invoke-virtual {v0, v7, v3}, Lw6/m;->d(Ljava/lang/reflect/Field;Z)Z

    move-result v4

    if-nez v1, :cond_4

    if-nez v4, :cond_4

    move/from16 v31, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 p2, v11

    move-object/from16 v32, v12

    move-object v0, v13

    goto/16 :goto_e

    :cond_4
    const-class v5, Lu6/b;

    const/16 v17, 0x0

    if-eqz p5, :cond_9

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x0

    move-object/from16 v19, v17

    const/16 v18, 0x0

    goto :goto_4

    :cond_5
    sget-object v6, Ly6/a;->a:Ly6/a$a;

    invoke-virtual {v6, v11, v7}, Ly6/a$a;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v6

    if-nez v16, :cond_6

    invoke-static {v6}, Ly6/a;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v18

    if-eqz v18, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v6, v3}, Ly6/a;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lt6/m;

    const-string v3, "@SerializedName on "

    const-string v4, " is not supported"

    invoke-static {v3, v1, v4}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lt6/m;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_3
    move/from16 v18, v4

    move-object/from16 v19, v6

    goto :goto_4

    :cond_9
    move/from16 v18, v4

    move-object/from16 v19, v17

    :goto_4
    if-nez v16, :cond_a

    if-nez v19, :cond_a

    invoke-static {v7}, Ly6/a;->e(Ljava/lang/reflect/AccessibleObject;)V

    :cond_a
    iget-object v3, v12, La7/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3, v11, v4, v6}, Lv6/a;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lu6/b;

    if-nez v3, :cond_b

    iget-object v2, v0, Lw6/m;->g:Lt6/c;

    invoke-interface {v2, v7}, Lt6/c;->a(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Lu6/b;->value()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lu6/b;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    if-nez v5, :cond_c

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_5
    move/from16 p2, v1

    move-object v5, v2

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    move/from16 p2, v1

    array-length v1, v3

    add-int/2addr v1, v2

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    move/from16 v1, p2

    move-object/from16 v2, v17

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_14

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    const/16 v20, 0x0

    goto :goto_8

    :cond_d
    move/from16 v20, v1

    :goto_8
    new-instance v1, La7/a;

    invoke-direct {v1, v6}, La7/a;-><init>(Ljava/lang/reflect/Type;)V

    move-object/from16 p2, v2

    iget-object v2, v1, La7/a;->a:Ljava/lang/Class;

    move/from16 p4, v3

    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    const/16 v21, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_9
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    const/16 v22, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_a
    const-class v2, Lu6/a;

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lu6/a;

    if-eqz v2, :cond_10

    iget-object v3, v0, Lw6/m;->i:Lw6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lw6/m;->f:Lv6/j;

    invoke-static {v3, v14, v1, v2}, Lw6/d;->b(Lv6/j;Lt6/h;La7/a;Lu6/a;)Lt6/w;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object/from16 v2, v17

    :goto_b
    if-eqz v2, :cond_11

    const/4 v3, 0x1

    const/16 v23, 0x1

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_c
    if-nez v2, :cond_12

    invoke-virtual {v14, v1}, Lt6/h;->c(La7/a;)Lt6/w;

    move-result-object v2

    :cond_12
    move-object/from16 v24, v2

    new-instance v3, Lw6/l;

    move-object/from16 v25, v1

    move-object v1, v3

    move-object/from16 v0, p2

    move-object v2, v15

    move/from16 v26, p4

    move-object v14, v3

    move-object v3, v7

    move/from16 v27, v4

    move/from16 v4, v20

    move-object/from16 v28, v5

    move/from16 v5, v18

    move-object/from16 v29, v6

    move/from16 v6, v16

    move-object/from16 v30, v7

    move-object/from16 v7, v19

    move/from16 v31, v8

    move/from16 v8, v23

    move/from16 v23, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v10

    move-object/from16 v10, p1

    move-object/from16 p2, v11

    move-object/from16 v11, v25

    move-object/from16 v32, v12

    move/from16 v12, v21

    move-object/from16 p4, v0

    move-object v0, v13

    move/from16 v13, v22

    invoke-direct/range {v1 .. v13}, Lw6/l;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZZLjava/lang/reflect/Method;ZLt6/w;Lt6/h;La7/a;ZZ)V

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw6/m$b;

    if-nez p4, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v2, p4

    :goto_d
    add-int/lit8 v3, v26, 0x1

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object v13, v0

    move/from16 v1, v20

    move/from16 v9, v23

    move-object/from16 v10, v24

    move/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move/from16 v8, v31

    move-object/from16 v12, v32

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_14
    move-object/from16 p4, v2

    move-object/from16 v30, v7

    move/from16 v31, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 p2, v11

    move-object/from16 v32, v12

    move-object v0, v13

    if-nez p4, :cond_15

    :goto_e
    add-int/lit8 v8, v31, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object v13, v0

    move/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v32

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " declares multiple JSON fields named \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p4

    iget-object v3, v2, Lw6/m$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'; conflict is caused by fields "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lw6/m$b;->b:Ljava/lang/reflect/Field;

    invoke-static {v2}, Ly6/a;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v30 .. v30}, Ly6/a;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 p2, v11

    move-object v1, v12

    move-object v0, v13

    iget-object v1, v1, La7/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v15, p2

    invoke-static {v1, v15, v2, v3}, Lv6/a;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v12, La7/a;

    invoke-direct {v12, v1}, La7/a;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v11, v12, La7/a;->a:Ljava/lang/Class;

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move/from16 v1, v16

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_17
    move-object v0, v13

    return-object v0
.end method

.method public final d(Ljava/lang/reflect/Field;Z)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lw6/m;->h:Lv6/p;

    invoke-virtual {v1, v0}, Lv6/p;->c(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1, v0, p2}, Lv6/p;->e(Ljava/lang/Class;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    iget v2, v1, Lv6/p;->g:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-wide v5, v1, Lv6/p;->f:D

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v0, v5, v7

    if-eqz v0, :cond_3

    const-class v0, Lu6/c;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lu6/c;

    const-class v2, Lu6/d;

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lu6/d;

    invoke-virtual {v1, v0, v2}, Lv6/p;->h(Lu6/c;Lu6/d;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean v0, v1, Lv6/p;->h:Z

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lv6/p;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, v1, Lv6/p;->i:Ljava/util/List;

    goto :goto_4

    :cond_9
    iget-object p2, v1, Lv6/p;->j:Ljava/util/List;

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt6/a;

    invoke-interface {p2}, Lt6/a;->b()Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_5
    const/4 p1, 0x1

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    :goto_6
    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    return v3
.end method
