.class public final Lh7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "R3g3nX9zP1"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)[B
    .locals 3

    invoke-static {p0}, Lk8/p;->b1(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lt7/e;->z0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v2}, Landroidx/appcompat/widget/l;->v(I)V

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt7/i;->E0(Ljava/util/ArrayList;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x42

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(pattern, ensureUnicodeCase(option.value))"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "nativePattern.matcher(input)"

    invoke-static {p1, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    new-instance v0, Lk8/d;

    invoke-direct {v0, p1, p0}, Lk8/d;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lk8/d;->b:Lk8/d$a;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lk8/d$a;->c(I)Lk8/c;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lk8/c;->a:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "([~@#$%&<>{}();_=])(?:\\1{2,})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(pattern)"

    invoke-static {v0, v1}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "nativePattern.matcher(in\u2026).replaceAll(replacement)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lk8/n;->a1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    sget-object v2, Lk8/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p0, v2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 p0, 0x10

    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BigInteger(1, md.digest(\u2026yteArray())).toString(16)"

    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {p0, v0}, Lk8/n;->R0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/util/UUID;
    .locals 2

    const-string v0, "clearkey"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lk2/g;->c:Ljava/util/UUID;

    const-string v0, "CLEARKEY_UUID"

    goto :goto_0

    :cond_0
    const-string v0, "widevine"

    invoke-static {p0, v0, v1}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lk2/g;->d:Ljava/util/UUID;

    const-string v0, "WIDEVINE_UUID"

    goto :goto_0

    :cond_1
    const-string v0, "playready"

    invoke-static {p0, v0, v1}, Lk8/n;->I0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lk2/g;->e:Ljava/util/UUID;

    const-string v0, "PLAYREADY_UUID"

    goto :goto_0

    :cond_2
    sget-object p0, Lk2/g;->a:Ljava/util/UUID;

    const-string v0, "UUID_NIL"

    :goto_0
    invoke-static {p0, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x46

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget-byte v6, v4, v5

    xor-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0x3b

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    aget-byte v6, v4, v5

    xor-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    return-object v1

    :cond_2
    const/16 v3, 0x10

    new-array v0, v3, [B

    fill-array-data v0, :array_2

    const/16 v8, 0xa

    new-array v1, v8, [B

    fill-array-data v1, :array_3

    const/16 v9, 0xc

    new-array v2, v9, [B

    fill-array-data v2, :array_4

    const/16 v4, 0x26

    new-array v5, v4, [B

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_3

    aget-byte v7, v0, v6

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_4

    add-int v7, v6, v3

    aget-byte p0, v1, v6

    aput-byte p0, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_5

    add-int v7, v6, v3

    add-int/2addr v7, v8

    aget-byte p0, v2, v6

    aput-byte p0, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_6

    aget-byte v7, v5, v6

    xor-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    return-object v0

    .array-data 1
        0x76t
        0x6dt
        0x72t
        0x2ct
        0x66t
        0x63t
        0x71t
        0x6at
        0x76t
        0x74t
        0x72t
        0x63t
        0x71t
        0x76t
        0x6bt
        0x2ct
        0x63t
        0x72t
        0x72t
    .end array-data

    .array-data 1
        0x6at
        0x76t
        0x76t
        0x72t
        0x71t
        0x38t
        0x2dt
        0x2dt
        0x66t
        0x63t
        0x71t
        0x6at
        0x76t
        0x6bt
        0x74t
        0x6bt
        0x2ct
        0x75t
        0x67t
        0x60t
        0x2ct
        0x6bt
        0x66t
        0x2dt
        0x63t
        0x72t
        0x6bt
        0x2dt
        0x74t
        0x33t
        0x2dt
        0x72t
        0x6et
        0x63t
        0x7bt
        0x6et
        0x6bt
        0x71t
        0x76t
        0x2ct
        0x72t
        0x6at
        0x72t
    .end array-data

    :array_0
    .array-data 1
        0x6at
        0x76t
        0x76t
        0x72t
        0x71t
        0x38t
        0x2dt
        0x2dt
        0x66t
        0x63t
        0x71t
        0x6at
        0x76t
        0x6bt
        0x74t
        0x6bt
        0x2ct
        0x75t
        0x67t
        0x60t
        0x2ct
        0x6bt
        0x66t
        0x2dt
        0x63t
        0x72t
        0x6bt
        0x2dt
        0x74t
        0x33t
        0x2dt
        0x72t
        0x6et
        0x63t
        0x7bt
        0x6et
        0x6bt
        0x71t
        0x76t
        0x2ct
        0x72t
        0x6at
        0x72t
        0x3dt
        0x63t
        0x61t
        0x76t
        0x3ft
        0x65t
        0x67t
        0x76t
        0x2ft
        0x72t
        0x6et
        0x63t
        0x7bt
        0x6et
        0x6bt
        0x71t
        0x76t
        0x24t
        0x61t
        0x6dt
        0x66t
        0x67t
        0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6at
        0x76t
        0x76t
        0x72t
        0x71t
        0x38t
        0x2dt
        0x2dt
        0x6bt
        0x72t
        0x76t
        0x74t
        0x71t
        0x67t
        0x61t
        0x77t
        0x70t
        0x67t
        0x71t
        0x2ct
        0x66t
        0x63t
        0x6ct
        0x76t
        0x67t
        0x76t
        0x6bt
        0x74t
        0x6bt
        0x2ct
        0x75t
        0x6dt
        0x70t
        0x69t
        0x67t
        0x70t
        0x71t
        0x2ct
        0x66t
        0x67t
        0x74t
        0x2dt
        0x3dt
        0x63t
        0x61t
        0x76t
        0x3ft
        0x65t
        0x67t
        0x76t
        0x2ft
        0x72t
        0x6et
        0x63t
        0x7bt
        0x6et
        0x6bt
        0x71t
        0x76t
    .end array-data

    :array_2
    .array-data 1
        0x6at
        0x76t
        0x76t
        0x72t
        0x71t
        0x38t
        0x2dt
        0x2dt
        0x65t
        0x67t
        0x76t
        0x66t
        0x63t
        0x71t
        0x6at
        0x2ct
    .end array-data

    :array_3
    .array-data 1
        0x66t
        0x63t
        0x6ct
        0x76t
        0x67t
        0x76t
        0x6bt
        0x74t
        0x6bt
        0x2ct
    .end array-data

    nop

    :array_4
    .array-data 1
        0x75t
        0x6dt
        0x70t
        0x69t
        0x67t
        0x70t
        0x71t
        0x2ct
        0x66t
        0x67t
        0x74t
        0x2dt
    .end array-data
.end method
