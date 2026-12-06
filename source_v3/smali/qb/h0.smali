.class public abstract Lqb/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lqb/g0;Ljava/lang/reflect/Method;)Lqb/n;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqb/d0$a;

    invoke-direct {v2, v0, v1}, Lqb/d0$a;-><init>(Lqb/g0;Ljava/lang/reflect/Method;)V

    iget-object v3, v2, Lqb/d0$a;->c:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x1

    iget-object v8, v2, Lqb/d0$a;->b:Ljava/lang/reflect/Method;

    const-string v9, "HEAD"

    if-ge v6, v4, :cond_11

    aget-object v10, v3, v6

    instance-of v11, v10, Lrb/b;

    if-eqz v11, :cond_0

    check-cast v10, Lrb/b;

    invoke-interface {v10}, Lrb/b;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    :goto_1
    move-object v9, v8

    goto :goto_3

    :cond_0
    instance-of v11, v10, Lrb/f;

    if-eqz v11, :cond_1

    check-cast v10, Lrb/f;

    invoke-interface {v10}, Lrb/f;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    goto :goto_1

    :cond_1
    instance-of v11, v10, Lrb/g;

    if-eqz v11, :cond_2

    check-cast v10, Lrb/g;

    invoke-interface {v10}, Lrb/g;->value()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    instance-of v9, v10, Lrb/n;

    if-eqz v9, :cond_3

    check-cast v10, Lrb/n;

    invoke-interface {v10}, Lrb/n;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PATCH"

    goto :goto_2

    :cond_3
    instance-of v9, v10, Lrb/o;

    if-eqz v9, :cond_4

    check-cast v10, Lrb/o;

    invoke-interface {v10}, Lrb/o;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "POST"

    goto :goto_2

    :cond_4
    instance-of v9, v10, Lrb/p;

    if-eqz v9, :cond_5

    check-cast v10, Lrb/p;

    invoke-interface {v10}, Lrb/p;->value()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PUT"

    :goto_2
    invoke-virtual {v2, v9, v8, v7}, Lqb/d0$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_5
    instance-of v9, v10, Lrb/m;

    if-eqz v9, :cond_6

    check-cast v10, Lrb/m;

    invoke-interface {v10}, Lrb/m;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    goto :goto_1

    :goto_3
    invoke-virtual {v2, v9, v7, v5}, Lqb/d0$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_6
    instance-of v9, v10, Lrb/h;

    if-eqz v9, :cond_7

    check-cast v10, Lrb/h;

    invoke-interface {v10}, Lrb/h;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lrb/h;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lrb/h;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Lqb/d0$a;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_7
    instance-of v9, v10, Lrb/k;

    if-eqz v9, :cond_c

    check-cast v10, Lrb/k;

    invoke-interface {v10}, Lrb/k;->value()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-eqz v10, :cond_b

    new-instance v10, Lo8/r$a;

    invoke-direct {v10}, Lo8/r$a;-><init>()V

    array-length v11, v9

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_a

    aget-object v13, v9, v12

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v7

    if-eq v14, v15, :cond_9

    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Content-Type"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    :try_start_0
    sget-object v14, Lo8/u;->f:Lo8/u$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lo8/u$a;->a(Ljava/lang/String;)Lo8/u;

    move-result-object v14

    iput-object v14, v2, Lqb/d0$a;->t:Lo8/u;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v13, v1, v5

    const-string v2, "Malformed content type: %s"

    invoke-static {v8, v0, v2, v1}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v10, v15, v13}, Lo8/r$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    new-array v0, v7, [Ljava/lang/Object;

    aput-object v13, v0, v5

    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    const/4 v2, 0x0

    invoke-static {v8, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v10}, Lo8/r$a;->d()Lo8/r;

    move-result-object v7

    iput-object v7, v2, Lqb/d0$a;->s:Lo8/r;

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "@Headers annotation is empty."

    invoke-static {v8, v0, v2, v1}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v9, 0x0

    instance-of v11, v10, Lrb/l;

    const-string v12, "Only one encoding annotation is allowed."

    if-eqz v11, :cond_e

    iget-boolean v10, v2, Lqb/d0$a;->p:Z

    if-nez v10, :cond_d

    iput-boolean v7, v2, Lqb/d0$a;->q:Z

    goto :goto_6

    :cond_d
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v10, v10, Lrb/e;

    if-eqz v10, :cond_10

    iget-boolean v10, v2, Lqb/d0$a;->q:Z

    if-nez v10, :cond_f

    iput-boolean v7, v2, Lqb/d0$a;->p:Z

    goto :goto_6

    :cond_f
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v12, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    iget-object v4, v2, Lqb/d0$a;->n:Ljava/lang/String;

    if-eqz v4, :cond_7d

    iget-boolean v4, v2, Lqb/d0$a;->o:Z

    if-nez v4, :cond_14

    iget-boolean v4, v2, Lqb/d0$a;->q:Z

    if-nez v4, :cond_13

    iget-boolean v4, v2, Lqb/d0$a;->p:Z

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    const/4 v2, 0x0

    invoke-static {v8, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v8, v0, v2, v1}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    :goto_7
    iget-object v4, v2, Lqb/d0$a;->d:[[Ljava/lang/annotation/Annotation;

    array-length v5, v4

    new-array v6, v5, [Lqb/a0;

    iput-object v6, v2, Lqb/d0$a;->v:[Lqb/a0;

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v5, :cond_68

    iget-object v10, v2, Lqb/d0$a;->v:[Lqb/a0;

    iget-object v11, v2, Lqb/d0$a;->e:[Ljava/lang/reflect/Type;

    aget-object v11, v11, v7

    aget-object v12, v4, v7

    if-ne v7, v6, :cond_15

    const/4 v13, 0x1

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    :goto_9
    if-eqz v12, :cond_65

    array-length v14, v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_a
    move-object/from16 v17, v4

    if-ge v15, v14, :cond_64

    aget-object v4, v12, v15

    move/from16 v18, v5

    instance-of v5, v4, Lrb/y;

    move/from16 v19, v6

    const-string v6, "@Path parameters may not be used with @Url."

    move/from16 v20, v14

    const-class v14, Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v4, v2, Lqb/d0$a;->m:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v2, Lqb/d0$a;->i:Z

    if-nez v4, :cond_1c

    iget-boolean v4, v2, Lqb/d0$a;->j:Z

    if-nez v4, :cond_1b

    iget-boolean v4, v2, Lqb/d0$a;->k:Z

    if-nez v4, :cond_1a

    iget-boolean v4, v2, Lqb/d0$a;->l:Z

    if-nez v4, :cond_19

    iget-object v4, v2, Lqb/d0$a;->r:Ljava/lang/String;

    if-nez v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v2, Lqb/d0$a;->m:Z

    const-class v4, Lo8/s;

    if-eq v11, v4, :cond_17

    if-eq v11, v14, :cond_17

    const-class v4, Ljava/net/URI;

    if-eq v11, v4, :cond_17

    instance-of v4, v11, Ljava/lang/Class;

    if-eqz v4, :cond_16

    move-object v4, v11

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    :goto_b
    new-instance v4, Lqb/a0$n;

    invoke-direct {v4, v7, v8}, Lqb/a0$n;-><init>(ILjava/lang/reflect/Method;)V

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v2, Lqb/d0$a;->n:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "@Url cannot be used with @%s URL"

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    const-string v1, "A @Url parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    const-string v1, "A @Url parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, 0x0

    const-string v1, "A @Url parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v6, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    const-string v1, "Multiple @Url method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v5, v4, Lrb/s;

    iget-object v1, v2, Lqb/d0$a;->a:Lqb/g0;

    if-eqz v5, :cond_26

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lqb/d0$a;->j:Z

    if-nez v5, :cond_25

    iget-boolean v5, v2, Lqb/d0$a;->k:Z

    if-nez v5, :cond_24

    iget-boolean v5, v2, Lqb/d0$a;->l:Z

    if-nez v5, :cond_23

    iget-boolean v5, v2, Lqb/d0$a;->m:Z

    if-nez v5, :cond_22

    iget-object v5, v2, Lqb/d0$a;->r:Ljava/lang/String;

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    iput-boolean v5, v2, Lqb/d0$a;->i:Z

    check-cast v4, Lrb/s;

    invoke-interface {v4}, Lrb/s;->value()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lqb/d0$a;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const/4 v14, 0x2

    if-eqz v6, :cond_20

    iget-object v6, v2, Lqb/d0$a;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v11, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v1, Lqb/a0$i;

    invoke-interface {v4}, Lrb/s;->encoded()Z

    move-result v4

    invoke-direct {v1, v8, v7, v5, v4}, Lqb/a0$i;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v4, v1

    :goto_c
    move-object/from16 v21, v9

    move-object/from16 v22, v10

    goto/16 :goto_e

    :cond_1f
    new-array v0, v14, [Ljava/lang/Object;

    iget-object v1, v2, Lqb/d0$a;->r:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object v5, v0, v1

    const-string v1, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    sget-object v3, Lqb/d0$a;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object v5, v2, v0

    const-string v0, "@Path parameter name must match %s. Found: %s"

    invoke-static {v8, v7, v0, v2}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, v2, Lqb/d0$a;->n:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "@Path can only be used with relative url on @%s"

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v6, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x0

    const-string v1, "A @Path parameter must not come after a @QueryMap."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v0, 0x0

    const-string v1, "A @Path parameter must not come after a @QueryName."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    const-string v1, "A @Path parameter must not come after a @Query."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v5, v4, Lrb/t;

    const-string v6, "<String>)"

    move-object/from16 v21, v9

    const-string v9, " must include generic type (e.g., "

    const-class v0, Ljava/lang/Iterable;

    if-eqz v5, :cond_2a

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    check-cast v4, Lrb/t;

    invoke-interface {v4}, Lrb/t;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lrb/t;->encoded()Z

    move-result v4

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v14

    move-object/from16 v22, v10

    const/4 v10, 0x1

    iput-boolean v10, v2, Lqb/d0$a;->j:Z

    invoke-virtual {v0, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_27

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$j;

    invoke-direct {v0, v5, v4}, Lqb/a0$j;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lqb/y;

    invoke-direct {v4, v0}, Lqb/y;-><init>(Lqb/a0;)V

    goto/16 :goto_e

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqb/d0$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$j;

    invoke-direct {v0, v5, v4}, Lqb/a0$j;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lqb/z;

    invoke-direct {v4, v0}, Lqb/z;-><init>(Lqb/a0;)V

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v1, v11, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$j;

    invoke-direct {v0, v5, v4}, Lqb/a0$j;-><init>(Ljava/lang/String;Z)V

    :goto_d
    move-object v4, v0

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v22, v10

    instance-of v5, v4, Lrb/v;

    if-eqz v5, :cond_2e

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    check-cast v4, Lrb/v;

    invoke-interface {v4}, Lrb/v;->encoded()Z

    move-result v4

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    const/4 v10, 0x1

    iput-boolean v10, v2, Lqb/d0$a;->k:Z

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2c

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2b

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$l;

    invoke-direct {v0, v4}, Lqb/a0$l;-><init>(Z)V

    new-instance v4, Lqb/y;

    invoke-direct {v4, v0}, Lqb/y;-><init>(Lqb/a0;)V

    goto :goto_e

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqb/d0$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$l;

    invoke-direct {v0, v4}, Lqb/a0$l;-><init>(Z)V

    new-instance v4, Lqb/z;

    invoke-direct {v4, v0}, Lqb/z;-><init>(Lqb/a0;)V

    goto :goto_e

    :cond_2d
    invoke-virtual {v1, v11, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$l;

    invoke-direct {v0, v4}, Lqb/a0$l;-><init>(Z)V

    goto/16 :goto_d

    :goto_e
    move/from16 v23, v13

    :goto_f
    move/from16 v24, v15

    goto/16 :goto_15

    :cond_2e
    instance-of v5, v4, Lrb/u;

    const-string v10, "Map must include generic types (e.g., Map<String, String>)"

    move/from16 v23, v13

    const-class v13, Ljava/util/Map;

    if-eqz v5, :cond_32

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v2, Lqb/d0$a;->l:Z

    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v11, v0}, Lqb/k0;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_30

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v14, v6, :cond_2f

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$k;

    check-cast v4, Lrb/u;

    invoke-interface {v4}, Lrb/u;->encoded()Z

    move-result v1

    invoke-direct {v0, v8, v7, v1}, Lqb/a0$k;-><init>(Ljava/lang/reflect/Method;IZ)V

    goto/16 :goto_10

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x0

    const-string v1, "@QueryMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    instance-of v5, v4, Lrb/i;

    if-eqz v5, :cond_36

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    check-cast v4, Lrb/i;

    invoke-interface {v4}, Lrb/i;->value()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_34

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_33

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$d;

    invoke-direct {v0, v4}, Lqb/a0$d;-><init>(Ljava/lang/String;)V

    new-instance v1, Lqb/y;

    invoke-direct {v1, v0}, Lqb/y;-><init>(Lqb/a0;)V

    goto/16 :goto_11

    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqb/d0$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$d;

    invoke-direct {v0, v4}, Lqb/a0$d;-><init>(Ljava/lang/String;)V

    new-instance v1, Lqb/z;

    invoke-direct {v1, v0}, Lqb/z;-><init>(Lqb/a0;)V

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v1, v11, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$d;

    invoke-direct {v0, v4}, Lqb/a0$d;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_36
    instance-of v5, v4, Lrb/j;

    if-eqz v5, :cond_3b

    const-class v0, Lo8/r;

    if-ne v11, v0, :cond_37

    new-instance v0, Lqb/a0$f;

    invoke-direct {v0, v7, v8}, Lqb/a0$f;-><init>(ILjava/lang/reflect/Method;)V

    :goto_10
    move-object v4, v0

    goto/16 :goto_f

    :cond_37
    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v11, v0}, Lqb/k0;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_39

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v14, v4, :cond_38

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$e;

    invoke-direct {v0, v8, v7}, Lqb/a0$e;-><init>(Ljava/lang/reflect/Method;I)V

    goto :goto_10

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v0, 0x0

    const-string v1, "@HeaderMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    instance-of v5, v4, Lrb/c;

    if-eqz v5, :cond_40

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lqb/d0$a;->p:Z

    if-eqz v5, :cond_3f

    check-cast v4, Lrb/c;

    invoke-interface {v4}, Lrb/c;->value()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lrb/c;->encoded()Z

    move-result v4

    const/4 v10, 0x1

    iput-boolean v10, v2, Lqb/d0$a;->f:Z

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3d

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3c

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$b;

    invoke-direct {v0, v5, v4}, Lqb/a0$b;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lqb/y;

    invoke-direct {v1, v0}, Lqb/y;-><init>(Lqb/a0;)V

    goto :goto_11

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqb/d0$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$b;

    invoke-direct {v0, v5, v4}, Lqb/a0$b;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lqb/z;

    invoke-direct {v1, v0}, Lqb/z;-><init>(Lqb/a0;)V

    :goto_11
    move-object v4, v1

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v1, v11, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    new-instance v0, Lqb/a0$b;

    invoke-direct {v0, v5, v4}, Lqb/a0$b;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_3f
    const-string v0, "@Field parameters can only be used with form encoding."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v5, v4, Lrb/d;

    if-eqz v5, :cond_45

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, Lqb/d0$a;->p:Z

    if-eqz v0, :cond_44

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-static {v11, v0}, Lqb/k0;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_42

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    if-ne v14, v5, :cond_41

    const/4 v5, 0x1

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lqb/g0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    iput-boolean v5, v2, Lqb/d0$a;->f:Z

    new-instance v0, Lqb/a0$c;

    check-cast v4, Lrb/d;

    invoke-interface {v4}, Lrb/d;->encoded()Z

    move-result v1

    invoke-direct {v0, v8, v7, v1}, Lqb/a0$c;-><init>(Ljava/lang/reflect/Method;IZ)V

    goto/16 :goto_10

    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v0, 0x0

    const-string v1, "@FieldMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v0, 0x0

    const-string v1, "@FieldMap parameters can only be used with form encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    instance-of v5, v4, Lrb/q;

    move/from16 v24, v15

    const-class v15, Lo8/v$b;

    if-eqz v5, :cond_54

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v5, v2, Lqb/d0$a;->q:Z

    if-eqz v5, :cond_53

    check-cast v4, Lrb/q;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lqb/d0$a;->g:Z

    invoke-interface {v4}, Lrb/q;->value()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4c

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    sget-object v1, Lqb/a0$m;->a:Lqb/a0$m;

    const-string v4, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v0, :cond_48

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_47

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v4, Lqb/y;

    invoke-direct {v4, v1}, Lqb/y;-><init>(Lqb/a0;)V

    goto/16 :goto_15

    :cond_46
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v4, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_49

    new-instance v4, Lqb/z;

    invoke-direct {v4, v1}, Lqb/z;-><init>(Lqb/a0;)V

    goto/16 :goto_15

    :cond_49
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v4, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v15, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_4b

    :goto_12
    move-object v4, v1

    goto/16 :goto_15

    :cond_4b
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v4, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v13, "form-data; name=\""

    const-string v14, "\""

    invoke-static {v13, v5, v14}, La1/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lrb/q;->encoding()Ljava/lang/String;

    move-result-object v4

    const-string v13, "Content-Disposition"

    const-string v14, "Content-Transfer-Encoding"

    filled-new-array {v13, v5, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lo8/r;->g:Lo8/r$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lo8/r$b;->c([Ljava/lang/String;)Lo8/r;

    move-result-object v4

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v5, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v0, :cond_4f

    instance-of v0, v11, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_4e

    move-object v0, v11

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-nez v9, :cond_4d

    invoke-virtual {v1, v0, v12, v3}, Lqb/g0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v0

    new-instance v1, Lqb/a0$g;

    invoke-direct {v1, v8, v7, v4, v0}, Lqb/a0$g;-><init>(Ljava/lang/reflect/Method;ILo8/r;Lqb/j;)V

    new-instance v4, Lqb/y;

    invoke-direct {v4, v1}, Lqb/y;-><init>(Lqb/a0;)V

    goto/16 :goto_15

    :cond_4d
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v5, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v10}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqb/d0$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v1, v0, v12, v3}, Lqb/g0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v0

    new-instance v1, Lqb/a0$g;

    invoke-direct {v1, v8, v7, v4, v0}, Lqb/a0$g;-><init>(Ljava/lang/reflect/Method;ILo8/r;Lqb/j;)V

    new-instance v4, Lqb/z;

    invoke-direct {v4, v1}, Lqb/z;-><init>(Lqb/a0;)V

    goto/16 :goto_15

    :cond_50
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v5, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v0, 0x0

    invoke-virtual {v15, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_52

    invoke-virtual {v1, v11, v12, v3}, Lqb/g0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v0

    new-instance v1, Lqb/a0$g;

    invoke-direct {v1, v8, v7, v4, v0}, Lqb/a0$g;-><init>(Ljava/lang/reflect/Method;ILo8/r;Lqb/j;)V

    goto/16 :goto_12

    :cond_52
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v5, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v0, 0x0

    const-string v1, "@Part parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    instance-of v0, v4, Lrb/r;

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, Lqb/d0$a;->q:Z

    if-eqz v0, :cond_59

    const/4 v0, 0x1

    iput-boolean v0, v2, Lqb/d0$a;->g:Z

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-static {v11, v5}, Lqb/k0;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_57

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    if-ne v14, v6, :cond_56

    invoke-static {v0, v5}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v1, v0, v12, v3}, Lqb/g0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v0

    check-cast v4, Lrb/r;

    new-instance v1, Lqb/a0$h;

    invoke-interface {v4}, Lrb/r;->encoding()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v8, v7, v0, v4}, Lqb/a0$h;-><init>(Ljava/lang/reflect/Method;ILqb/j;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v0, 0x0

    const-string v1, "@PartMap parameter type must be Map."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v0, 0x0

    const-string v1, "@PartMap parameters can only be used with multipart encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v0, v4, Lrb/a;

    if-eqz v0, :cond_5d

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    iget-boolean v0, v2, Lqb/d0$a;->p:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v2, Lqb/d0$a;->q:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v2, Lqb/d0$a;->h:Z

    if-nez v0, :cond_5b

    :try_start_1
    invoke-virtual {v1, v11, v12, v3}, Lqb/g0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    iput-boolean v1, v2, Lqb/d0$a;->h:Z

    new-instance v1, Lqb/a0$a;

    invoke-direct {v1, v8, v7, v0}, Lqb/a0$a;-><init>(Ljava/lang/reflect/Method;ILqb/j;)V

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v0, v2

    const-string v2, "Unable to create @Body converter for %s"

    invoke-static {v8, v1, v7, v2, v0}, Lqb/k0;->l(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5b
    const/4 v0, 0x0

    const-string v1, "Multiple @Body method annotations found."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v0, 0x0

    const-string v1, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v8, v7, v1, v0}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5d
    instance-of v0, v4, Lrb/x;

    if-eqz v0, :cond_61

    invoke-virtual {v2, v7, v11}, Lqb/d0$a;->c(ILjava/lang/reflect/Type;)V

    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v1, v7, -0x1

    :goto_13
    if-ltz v1, :cond_60

    iget-object v4, v2, Lqb/d0$a;->v:[Lqb/a0;

    aget-object v4, v4, v1

    instance-of v5, v4, Lqb/a0$o;

    if-eqz v5, :cond_5f

    check-cast v4, Lqb/a0$o;

    iget-object v4, v4, Lqb/a0$o;->a:Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    goto :goto_14

    :cond_5e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of parameter #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_14
    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_60
    new-instance v1, Lqb/a0$o;

    invoke-direct {v1, v0}, Lqb/a0$o;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_12

    :cond_61
    const/4 v4, 0x0

    :goto_15
    if-nez v4, :cond_62

    goto :goto_16

    :cond_62
    if-nez v16, :cond_63

    move-object/from16 v16, v4

    :goto_16
    add-int/lit8 v15, v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v14, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v13, v23

    goto/16 :goto_a

    :cond_63
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_64
    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v13

    goto :goto_17

    :cond_65
    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v13

    const/16 v16, 0x0

    :goto_17
    if-nez v16, :cond_67

    if-eqz v23, :cond_66

    :try_start_2
    invoke-static {v11}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lv7/d;

    if-ne v0, v1, :cond_66

    const/4 v0, 0x1

    iput-boolean v0, v2, Lqb/d0$a;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v16, 0x0

    goto :goto_18

    :catch_2
    :cond_66
    const-string v0, "No Retrofit annotation found."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8, v7, v0, v1}, Lqb/k0;->k(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    :goto_18
    aput-object v16, v22, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v17

    move/from16 v5, v18

    move/from16 v6, v19

    move-object/from16 v9, v21

    goto/16 :goto_8

    :cond_68
    move-object/from16 v21, v9

    iget-object v0, v2, Lqb/d0$a;->r:Ljava/lang/String;

    if-nez v0, :cond_6a

    iget-boolean v0, v2, Lqb/d0$a;->m:Z

    if-eqz v0, :cond_69

    goto :goto_19

    :cond_69
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, v2, Lqb/d0$a;->n:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Missing either @%s URL or @Url parameter."

    const/4 v2, 0x0

    invoke-static {v8, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    :goto_19
    iget-boolean v0, v2, Lqb/d0$a;->p:Z

    if-nez v0, :cond_6c

    iget-boolean v1, v2, Lqb/d0$a;->q:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v2, Lqb/d0$a;->o:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v2, Lqb/d0$a;->h:Z

    if-nez v1, :cond_6b

    goto :goto_1a

    :cond_6b
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Non-body HTTP method cannot contain @Body."

    const/4 v2, 0x0

    invoke-static {v8, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6c
    :goto_1a
    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6e

    iget-boolean v0, v2, Lqb/d0$a;->f:Z

    if-eqz v0, :cond_6d

    goto :goto_1b

    :cond_6d
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Form-encoded method must contain at least one @Field."

    invoke-static {v8, v3, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_1b
    iget-boolean v0, v2, Lqb/d0$a;->q:Z

    if-eqz v0, :cond_70

    iget-boolean v0, v2, Lqb/d0$a;->g:Z

    if-eqz v0, :cond_6f

    goto :goto_1c

    :cond_6f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Multipart method must contain at least one @Part."

    invoke-static {v8, v3, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_70
    :goto_1c
    new-instance v0, Lqb/d0;

    invoke-direct {v0, v2}, Lqb/d0;-><init>(Lqb/d0$a;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lqb/k0;->h(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-nez v2, :cond_7c

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_7b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    iget-boolean v2, v0, Lqb/d0;->k:Z

    const-class v3, Lqb/e0;

    if-eqz v2, :cond_74

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    instance-of v6, v4, Ljava/lang/reflect/WildcardType;

    if-eqz v6, :cond_71

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    aget-object v4, v4, v5

    :cond_71
    invoke-static {v4}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v3, :cond_72

    instance-of v6, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_72

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5, v4}, Lqb/k0;->e(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v6, 0x1

    goto :goto_1d

    :cond_72
    const/4 v6, 0x0

    :goto_1d
    new-instance v7, Lqb/k0$b;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/reflect/Type;

    aput-object v4, v9, v5

    const-class v4, Lqb/b;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v4, v9}, Lqb/k0$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    const-class v4, Lqb/i0;

    invoke-static {v1, v4}, Lqb/k0;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_73

    goto :goto_1e

    :cond_73
    array-length v4, v1

    add-int/2addr v4, v8

    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    sget-object v9, Lqb/j0;->a:Lqb/j0;

    aput-object v9, v4, v5

    array-length v9, v1

    invoke-static {v1, v5, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    goto :goto_1e

    :cond_74
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1e
    move-object/from16 v4, p0

    :try_start_3
    invoke-virtual {v4, v7, v1}, Lqb/g0;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lqb/c;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-interface {v1}, Lqb/c;->b()Ljava/lang/reflect/Type;

    move-result-object v5

    const-class v7, Lo8/b0;

    if-eq v5, v7, :cond_7a

    if-eq v5, v3, :cond_79

    iget-object v3, v0, Lqb/d0;->c:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_1f

    :cond_75
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HEAD method must use Void as response type."

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_76
    :goto_1f
    move-object/from16 v3, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v7

    :try_start_4
    invoke-virtual {v4, v5, v7}, Lqb/g0;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lqb/j;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v4, v4, Lqb/g0;->b:Lo8/e$a;

    if-nez v2, :cond_77

    new-instance v2, Lqb/n$a;

    invoke-direct {v2, v0, v4, v3, v1}, Lqb/n$a;-><init>(Lqb/d0;Lo8/e$a;Lqb/j;Lqb/c;)V

    goto :goto_20

    :cond_77
    if-eqz v6, :cond_78

    new-instance v2, Lqb/n$c;

    invoke-direct {v2, v0, v4, v3, v1}, Lqb/n$c;-><init>(Lqb/d0;Lo8/e$a;Lqb/j;Lqb/c;)V

    goto :goto_20

    :cond_78
    new-instance v2, Lqb/n$b;

    invoke-direct {v2, v0, v4, v3, v1}, Lqb/n$b;-><init>(Lqb/d0;Lo8/e$a;Lqb/j;Lqb/c;)V

    :goto_20
    return-object v2

    :catch_3
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    const-string v2, "Unable to create converter for %s"

    invoke-static {v3, v1, v2, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_79
    move-object/from16 v3, p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Response must include generic type (e.g., Response<String>)"

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7a
    move-object/from16 v3, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lqb/k0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v1}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v3, p1

    move-object v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v0

    const-string v0, "Unable to create call adapter for %s"

    invoke-static {v3, v1, v0, v2}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    move-object/from16 v3, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Service methods cannot return void."

    invoke-static {v3, v1, v2, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    move-object/from16 v3, p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {v3, v2, v0, v4}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    const/4 v0, 0x0

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v8, v1, v2, v0}, Lqb/k0;->j(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
