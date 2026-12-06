.class public final Ljb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/l$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroidx/appcompat/widget/a0;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljb/e;

.field public h:Ljb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->j:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->k:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->l:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->m:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->n:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->o:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->p:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->q:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->r:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->s:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljb/l;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/a0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lpb/a;

    new-instance v3, Lkb/a;

    invoke-direct {v3}, Lkb/a;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lkb/c;

    invoke-direct {v3}, Lkb/c;-><init>()V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Ljb/l;->b(Ljava/util/List;Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Ljb/l;->b(Ljava/util/List;Ljava/util/HashMap;)V

    iput-object v1, p0, Ljb/l;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ljb/l;->b:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v0, p0, Ljb/l;->a:Ljava/util/BitSet;

    iput-object p1, p0, Ljb/l;->d:Landroidx/appcompat/widget/a0;

    return-void
.end method

.method public static a(CLpb/a;Ljava/util/HashMap;)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb/a;

    invoke-interface {v0}, Lpb/a;->e()C

    move-result v1

    invoke-interface {v0}, Lpb/a;->b()C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb/a;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lpb/a;->e()C

    move-result v3

    invoke-interface {v2}, Lpb/a;->b()C

    move-result v4

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Ljb/q;

    if-eqz v3, :cond_0

    check-cast v2, Ljb/q;

    goto :goto_1

    :cond_0
    new-instance v3, Ljb/q;

    invoke-direct {v3, v1}, Ljb/q;-><init>(C)V

    invoke-virtual {v3, v2}, Ljb/q;->f(Lpb/a;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v0}, Ljb/q;->f(Lpb/a;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p1}, Ljb/l;->a(CLpb/a;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0, p1}, Ljb/l;->a(CLpb/a;Ljava/util/HashMap;)V

    invoke-static {v2, v0, p1}, Ljb/l;->a(CLpb/a;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static d(Lmb/w;Lmb/w;I)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p2, p0, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmb/r;->e:Lmb/r;

    iget-object p1, p1, Lmb/r;->e:Lmb/r;

    :goto_0
    if-eq p2, p1, :cond_0

    move-object v1, p2

    check-cast v1, Lmb/w;

    iget-object v1, v1, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lmb/r;->e:Lmb/r;

    invoke-virtual {p2}, Lmb/r;->f()V

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmb/w;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static e(Lmb/r;Lmb/r;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    const/4 v4, 0x0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v5, p0, Lmb/w;

    if-eqz v5, :cond_1

    move-object v3, p0

    check-cast v3, Lmb/w;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v5, v3, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v4}, Ljb/l;->d(Lmb/w;Lmb/w;I)V

    move-object v2, v0

    move-object v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lmb/r;->e:Lmb/r;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Ljb/l;->d(Lmb/w;Lmb/w;I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Ljb/l;->f:I

    iget-object v1, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget v0, p0, Ljb/l;->f:I

    iget-object v1, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, Ljb/l;->f:I

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final f(Ljava/lang/String;Lmb/a;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljb/l;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ljb/l;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Ljb/l;->g:Ljb/e;

    iput-object p1, p0, Ljb/l;->h:Ljb/d;

    move-object v0, p1

    :goto_0
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v7

    if-nez v7, :cond_0

    :goto_1
    move-object v0, p1

    goto/16 :goto_25

    :cond_0
    const-string p1, " "

    const/4 v8, 0x1

    const/16 v1, 0xa

    if-eq v7, v1, :cond_43

    const/16 v0, 0x21

    if-eq v7, v0, :cond_40

    const/16 v0, 0x26

    if-eq v7, v0, :cond_3d

    const/16 v0, 0x3c

    if-eq v7, v0, :cond_3a

    const/16 v2, 0x60

    if-eq v7, v2, :cond_33

    packed-switch v7, :pswitch_data_0

    iget-object p1, p0, Ljb/l;->b:Ljava/util/BitSet;

    invoke-virtual {p1, v7}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Ljb/l;->c:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb/a;

    iget v0, p0, Ljb/l;->f:I

    const/4 v1, 0x0

    goto/16 :goto_11

    :pswitch_0
    iget v1, p0, Ljb/l;->f:I

    add-int/2addr v1, v8

    iput v1, p0, Ljb/l;->f:I

    iget-object v2, p0, Ljb/l;->h:Ljb/d;

    const-string v3, "]"

    if-nez v2, :cond_1

    new-instance p1, Lmb/w;

    invoke-direct {p1, v3}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1
    iget-boolean v4, v2, Ljb/d;->f:Z

    if-nez v4, :cond_2

    iget-object p1, v2, Ljb/d;->d:Ljb/d;

    iput-object p1, p0, Ljb/l;->h:Ljb/d;

    new-instance p1, Lmb/w;

    invoke-direct {p1, v3}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v4

    const/4 v5, -0x1

    const/16 v6, 0x28

    if-ne v4, v6, :cond_e

    iget v4, p0, Ljb/l;->f:I

    add-int/2addr v4, v8

    iput v4, p0, Ljb/l;->f:I

    sget-object v4, Ljb/l;->q:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v4}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v9, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    invoke-static {v10, v9}, Landroidx/appcompat/widget/l;->e0(ILjava/lang/CharSequence;)I

    move-result v9

    if-ne v9, v5, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v10

    if-ne v10, v0, :cond_4

    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    add-int/2addr v10, v8

    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput v9, p0, Ljb/l;->f:I

    invoke-static {v0}, Llb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_f

    invoke-virtual {p0, v4}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v9, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    add-int/lit8 v11, v10, -0x1

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljb/l;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v10, v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x22

    if-eq v11, v12, :cond_7

    const/16 v12, 0x27

    if-eq v11, v12, :cond_7

    if-eq v11, v6, :cond_6

    goto :goto_4

    :cond_6
    const/16 v12, 0x29

    :cond_7
    add-int/lit8 v10, v10, 0x1

    invoke-static {v12, v10, v9}, Landroidx/appcompat/widget/l;->g0(CILjava/lang/CharSequence;)I

    move-result v6

    if-ne v6, v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_a

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v12, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v6, -0x1

    :goto_5
    if-ne v6, v5, :cond_b

    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    iget-object v9, p0, Ljb/l;->e:Ljava/lang/String;

    iget v10, p0, Ljb/l;->f:I

    add-int/2addr v10, v8

    add-int/lit8 v11, v6, -0x1

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iput v6, p0, Ljb/l;->f:I

    invoke-static {v9}, Llb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {p0, v4}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v4

    const/16 v9, 0x29

    if-ne v4, v9, :cond_d

    iget v4, p0, Ljb/l;->f:I

    add-int/2addr v4, v8

    iput v4, p0, Ljb/l;->f:I

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    iput v1, p0, Ljb/l;->f:I

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const/4 v6, 0x0

    :goto_8
    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_16

    iget v9, p0, Ljb/l;->f:I

    iget-object v10, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_13

    iget-object v10, p0, Ljb/l;->e:Ljava/lang/String;

    iget v11, p0, Ljb/l;->f:I

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x5b

    if-eq v10, v11, :cond_10

    goto :goto_a

    :cond_10
    iget v10, p0, Ljb/l;->f:I

    add-int/2addr v10, v8

    iget-object v11, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-static {v10, v11}, Landroidx/appcompat/widget/l;->f0(ILjava/lang/CharSequence;)I

    move-result v11

    sub-int v10, v11, v10

    if-eq v11, v5, :cond_13

    const/16 v5, 0x3e7

    if-le v10, v5, :cond_11

    goto :goto_a

    :cond_11
    iget-object v5, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v11, v5, :cond_13

    iget-object v5, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v10, 0x5d

    if-eq v5, v10, :cond_12

    goto :goto_a

    :cond_12
    add-int/lit8 v11, v11, 0x1

    iput v11, p0, Ljb/l;->f:I

    :cond_13
    :goto_a
    iget v5, p0, Ljb/l;->f:I

    sub-int/2addr v5, v9

    const/4 v10, 0x2

    if-le v5, v10, :cond_14

    iget-object v10, p0, Ljb/l;->e:Ljava/lang/String;

    add-int/2addr v5, v9

    invoke-virtual {v10, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_14
    iget-boolean v5, v2, Ljb/d;->g:Z

    if-nez v5, :cond_15

    iget-object v5, p0, Ljb/l;->e:Ljava/lang/String;

    iget v9, v2, Ljb/d;->b:I

    invoke-virtual {v5, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_16

    sget-object v9, Llb/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Llb/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Ljb/l;->d:Landroidx/appcompat/widget/a0;

    iget-object v5, v5, Landroidx/appcompat/widget/a0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmb/o;

    if-eqz p1, :cond_16

    iget-object v0, p1, Lmb/o;->g:Ljava/lang/String;

    iget-object v6, p1, Lmb/o;->h:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_16
    if-eqz v4, :cond_1b

    iget-boolean p1, v2, Ljb/d;->c:Z

    if-eqz p1, :cond_17

    new-instance v1, Lmb/l;

    invoke-direct {v1, v0, v6}, Lmb/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    new-instance v1, Lmb/n;

    invoke-direct {v1, v0, v6}, Lmb/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v0, v2, Ljb/d;->a:Lmb/w;

    iget-object v3, v0, Lmb/r;->e:Lmb/r;

    :goto_d
    if-eqz v3, :cond_18

    iget-object v4, v3, Lmb/r;->e:Lmb/r;

    invoke-virtual {v1, v3}, Lmb/r;->b(Lmb/r;)V

    move-object v3, v4

    goto :goto_d

    :cond_18
    iget-object v2, v2, Ljb/d;->e:Ljb/e;

    invoke-virtual {p0, v2}, Ljb/l;->h(Ljb/e;)V

    iget-object v2, v1, Lmb/r;->b:Lmb/r;

    iget-object v3, v1, Lmb/r;->c:Lmb/r;

    if-ne v2, v3, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {v2, v3}, Ljb/l;->e(Lmb/r;Lmb/r;)V

    :goto_e
    invoke-virtual {v0}, Lmb/r;->f()V

    iget-object v0, p0, Ljb/l;->h:Ljb/d;

    iget-object v0, v0, Ljb/d;->d:Ljb/d;

    iput-object v0, p0, Ljb/l;->h:Ljb/d;

    if-nez p1, :cond_3f

    :goto_f
    if-eqz v0, :cond_3f

    iget-boolean p1, v0, Ljb/d;->c:Z

    if-nez p1, :cond_1a

    const/4 p1, 0x0

    iput-boolean p1, v0, Ljb/d;->f:Z

    :cond_1a
    iget-object v0, v0, Ljb/d;->d:Ljb/d;

    goto :goto_f

    :cond_1b
    iput v1, p0, Ljb/l;->f:I

    iget-object p1, p0, Ljb/l;->h:Ljb/d;

    iget-object p1, p1, Ljb/d;->d:Ljb/d;

    iput-object p1, p0, Ljb/l;->h:Ljb/d;

    new-instance p1, Lmb/w;

    invoke-direct {p1, v3}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1
    iget p1, p0, Ljb/l;->f:I

    add-int/2addr p1, v8

    iput p1, p0, Ljb/l;->f:I

    invoke-virtual {p0}, Ljb/l;->g()C

    move-result p1

    if-ne p1, v1, :cond_1c

    new-instance p1, Lmb/h;

    invoke-direct {p1}, Lmb/h;-><init>()V

    goto :goto_10

    :cond_1c
    iget p1, p0, Ljb/l;->f:I

    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1d

    iget-object p1, p0, Ljb/l;->e:Ljava/lang/String;

    iget v0, p0, Ljb/l;->f:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljb/l;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ljb/l;->e:Ljava/lang/String;

    iget v0, p0, Ljb/l;->f:I

    add-int/lit8 v1, v0, 0x1

    new-instance v2, Lmb/w;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    move-object p1, v2

    :goto_10
    iget v0, p0, Ljb/l;->f:I

    add-int/2addr v0, v8

    iput v0, p0, Ljb/l;->f:I

    goto/16 :goto_24

    :cond_1d
    new-instance p1, Lmb/w;

    const-string v0, "\\"

    invoke-direct {p1, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_2
    iget v3, p0, Ljb/l;->f:I

    add-int/lit8 p1, v3, 0x1

    iput p1, p0, Ljb/l;->f:I

    new-instance p1, Lmb/w;

    const-string v0, "["

    invoke-direct {p1, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljb/l;->h:Ljb/d;

    iget-object v5, p0, Ljb/l;->g:Ljb/e;

    new-instance v9, Ljb/d;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Ljb/d;-><init>(Lmb/w;ILjb/d;Ljb/e;Z)V

    if-eqz v0, :cond_1e

    iput-boolean v8, v0, Ljb/d;->g:Z

    :cond_1e
    iput-object v9, p0, Ljb/l;->h:Ljb/d;

    goto/16 :goto_24

    :goto_11
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v2

    if-ne v2, v7, :cond_1f

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ljb/l;->f:I

    add-int/2addr v2, v8

    iput v2, p0, Ljb/l;->f:I

    goto :goto_11

    :cond_1f
    invoke-interface {p1}, Lpb/a;->d()I

    move-result v2

    if-ge v1, v2, :cond_20

    iput v0, p0, Ljb/l;->f:I

    const/4 p1, 0x0

    goto/16 :goto_1a

    :cond_20
    const-string v2, "\n"

    if-nez v0, :cond_21

    move-object v3, v2

    goto :goto_12

    :cond_21
    iget-object v3, p0, Ljb/l;->e:Ljava/lang/String;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {p0}, Ljb/l;->g()C

    move-result v4

    if-nez v4, :cond_22

    goto :goto_13

    :cond_22
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_13
    sget-object v4, Ljb/l;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    sget-object v6, Ljb/l;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_24

    if-eqz v4, :cond_23

    if-nez v3, :cond_23

    if-eqz v5, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_14

    :cond_24
    const/4 v6, 0x0

    :goto_14
    if-nez v3, :cond_26

    if-eqz v5, :cond_25

    if-nez v2, :cond_25

    if-eqz v4, :cond_26

    :cond_25
    const/4 v2, 0x1

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    const/16 v3, 0x5f

    if-ne v7, v3, :cond_2b

    if-eqz v6, :cond_28

    if-eqz v2, :cond_27

    if-eqz v5, :cond_28

    :cond_27
    const/4 p1, 0x1

    goto :goto_16

    :cond_28
    const/4 p1, 0x0

    :goto_16
    if-eqz v2, :cond_2a

    if-eqz v6, :cond_29

    if-eqz v4, :cond_2a

    :cond_29
    const/4 v2, 0x1

    goto :goto_19

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-interface {p1}, Lpb/a;->e()C

    move-result v3

    if-ne v7, v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_17

    :cond_2c
    const/4 v3, 0x0

    :goto_17
    if-eqz v2, :cond_2d

    invoke-interface {p1}, Lpb/a;->b()C

    move-result p1

    if-ne v7, p1, :cond_2d

    const/4 p1, 0x1

    const/4 v2, 0x1

    goto :goto_18

    :cond_2d
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_18
    move p1, v3

    :goto_19
    iput v0, p0, Ljb/l;->f:I

    new-instance v0, Ljb/l$a;

    invoke-direct {v0, v1, p1, v2}, Ljb/l$a;-><init>(IZZ)V

    move-object p1, v0

    :goto_1a
    if-nez p1, :cond_2e

    goto/16 :goto_1d

    :cond_2e
    iget v0, p0, Ljb/l;->f:I

    iget v9, p1, Ljb/l$a;->a:I

    add-int v1, v0, v9

    iput v1, p0, Ljb/l;->f:I

    iget-object v2, p0, Ljb/l;->e:Ljava/lang/String;

    new-instance v10, Lmb/w;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljb/e;

    iget-boolean v4, p1, Ljb/l$a;->c:Z

    iget-boolean v5, p1, Ljb/l$a;->b:Z

    iget-object v6, p0, Ljb/l;->g:Ljb/e;

    move-object v1, v0

    move-object v2, v10

    move v3, v7

    invoke-direct/range {v1 .. v6}, Ljb/e;-><init>(Lmb/w;CZZLjb/e;)V

    iput-object v0, p0, Ljb/l;->g:Ljb/e;

    iput v9, v0, Ljb/e;->g:I

    iput v9, v0, Ljb/e;->h:I

    iget-object p1, v0, Ljb/e;->e:Ljb/e;

    if-eqz p1, :cond_2f

    iput-object v0, p1, Ljb/e;->f:Ljb/e;

    :cond_2f
    move-object p1, v10

    goto/16 :goto_24

    :cond_30
    iget p1, p0, Ljb/l;->f:I

    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1b
    iget v1, p0, Ljb/l;->f:I

    if-eq v1, v0, :cond_32

    iget-object v2, p0, Ljb/l;->a:Ljava/util/BitSet;

    iget-object v3, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1c

    :cond_31
    iget v1, p0, Ljb/l;->f:I

    add-int/2addr v1, v8

    iput v1, p0, Ljb/l;->f:I

    goto :goto_1b

    :cond_32
    :goto_1c
    iget v0, p0, Ljb/l;->f:I

    if-eq p1, v0, :cond_34

    iget-object v1, p0, Ljb/l;->e:Ljava/lang/String;

    new-instance v2, Lmb/w;

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_22

    :cond_33
    sget-object p1, Ljb/l;->n:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_35

    :cond_34
    :goto_1d
    const/4 p1, 0x0

    goto/16 :goto_24

    :cond_35
    iget v0, p0, Ljb/l;->f:I

    :cond_36
    sget-object v2, Ljb/l;->m:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v2}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v2, Lmb/d;

    invoke-direct {v2}, Lmb/d;-><init>()V

    iget-object v3, p0, Ljb/l;->e:Ljava/lang/String;

    iget v4, p0, Ljb/l;->f:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v4, p1

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    if-lt v1, v3, :cond_38

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, p1, v1, v3}, La5/b;->o0(CLjava/lang/CharSequence;II)I

    move-result v0

    if-eq v0, v3, :cond_37

    const/4 v0, 0x1

    goto :goto_1e

    :cond_37
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_38

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_38
    iput-object p1, v2, Lmb/d;->f:Ljava/lang/String;

    move-object p1, v2

    goto/16 :goto_24

    :cond_39
    iput v0, p0, Ljb/l;->f:I

    new-instance v0, Lmb/w;

    invoke-direct {v0, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :cond_3a
    sget-object p1, Ljb/l;->o:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmb/n;

    const-string v1, "mailto:"

    invoke-static {v1, p1}, Landroidx/activity/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmb/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmb/w;

    invoke-direct {v1, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3b
    const/4 p1, 0x0

    sget-object v0, Ljb/l;->p:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmb/n;

    invoke-direct {v1, v0, p1}, Lmb/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmb/w;

    invoke-direct {p1, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    move-object v1, p1

    :goto_1f
    invoke-virtual {v0, v1}, Lmb/r;->b(Lmb/r;)V

    move-object p1, v0

    goto :goto_20

    :cond_3c
    const/4 p1, 0x0

    :goto_20
    if-nez p1, :cond_48

    sget-object p1, Ljb/l;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3e

    new-instance p1, Lmb/k;

    invoke-direct {p1}, Lmb/k;-><init>()V

    goto/16 :goto_24

    :cond_3d
    sget-object p1, Ljb/l;->l:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljb/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3e

    invoke-static {p1}, Llb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmb/w;

    invoke-direct {v0, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    :goto_21
    move-object p1, v0

    goto/16 :goto_24

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    :goto_22
    move-object p1, v1

    goto/16 :goto_24

    :cond_40
    iget p1, p0, Ljb/l;->f:I

    add-int/lit8 v2, p1, 0x1

    iput v2, p0, Ljb/l;->f:I

    invoke-virtual {p0}, Ljb/l;->g()C

    move-result p1

    const/16 v0, 0x5b

    if-ne p1, v0, :cond_42

    iget p1, p0, Ljb/l;->f:I

    add-int/2addr p1, v8

    iput p1, p0, Ljb/l;->f:I

    new-instance p1, Lmb/w;

    const-string v0, "!["

    invoke-direct {p1, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ljb/l;->h:Ljb/d;

    iget-object v4, p0, Ljb/l;->g:Ljb/e;

    new-instance v9, Ljb/d;

    const/4 v5, 0x1

    move-object v0, v9

    move-object v1, p1

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Ljb/d;-><init>(Lmb/w;ILjb/d;Ljb/e;Z)V

    if-eqz v6, :cond_41

    iput-boolean v8, v6, Ljb/d;->g:Z

    :cond_41
    iput-object v9, p0, Ljb/l;->h:Ljb/d;

    goto :goto_24

    :cond_42
    new-instance p1, Lmb/w;

    const-string v0, "!"

    invoke-direct {p1, v0}, Lmb/w;-><init>(Ljava/lang/String;)V

    goto :goto_24

    :cond_43
    iget v1, p0, Ljb/l;->f:I

    add-int/2addr v1, v8

    iput v1, p0, Ljb/l;->f:I

    instance-of v1, v0, Lmb/w;

    if-eqz v1, :cond_47

    check-cast v0, Lmb/w;

    iget-object v1, v0, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, v0, Lmb/w;->f:Ljava/lang/String;

    sget-object v1, Ljb/l;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_23

    :cond_44
    const/4 v2, 0x0

    :goto_23
    if-lez v2, :cond_45

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmb/w;->f:Ljava/lang/String;

    :cond_45
    const/4 p1, 0x2

    if-lt v2, p1, :cond_46

    new-instance p1, Lmb/h;

    invoke-direct {p1}, Lmb/h;-><init>()V

    goto :goto_24

    :cond_46
    new-instance p1, Lmb/u;

    invoke-direct {p1}, Lmb/u;-><init>()V

    goto :goto_24

    :cond_47
    new-instance p1, Lmb/u;

    invoke-direct {p1}, Lmb/u;-><init>()V

    :cond_48
    :goto_24
    if-eqz p1, :cond_49

    goto/16 :goto_1

    :cond_49
    iget p1, p0, Ljb/l;->f:I

    add-int/2addr p1, v8

    iput p1, p0, Ljb/l;->f:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmb/w;

    invoke-direct {v0, p1}, Lmb/w;-><init>(Ljava/lang/String;)V

    :goto_25
    if-eqz v0, :cond_4a

    invoke-virtual {p2, v0}, Lmb/r;->b(Lmb/r;)V

    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_4a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljb/l;->h(Ljb/e;)V

    iget-object p1, p2, Lmb/r;->b:Lmb/r;

    iget-object p2, p2, Lmb/r;->c:Lmb/r;

    if-ne p1, p2, :cond_4b

    goto :goto_26

    :cond_4b
    invoke-static {p1, p2}, Ljb/l;->e(Lmb/r;Lmb/r;)V

    :goto_26
    return-void

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()C
    .locals 2

    iget v0, p0, Ljb/l;->f:I

    iget-object v1, p0, Ljb/l;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Ljb/l;->e:Ljava/lang/String;

    iget v1, p0, Ljb/l;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ljb/e;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ljb/l;->g:Ljb/e;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Ljb/e;->e:Ljb/e;

    if-eq v2, p1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-eqz v1, :cond_a

    iget-object v2, p0, Ljb/l;->c:Ljava/util/HashMap;

    iget-char v3, v1, Ljb/e;->b:C

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb/a;

    iget-boolean v4, v1, Ljb/e;->d:Z

    if-eqz v4, :cond_9

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v2}, Lpb/a;->e()C

    move-result v4

    iget-object v5, v1, Ljb/e;->e:Ljb/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    if-eqz v5, :cond_3

    if-eq v5, p1, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v5, v9, :cond_3

    iget-boolean v9, v5, Ljb/e;->c:Z

    if-eqz v9, :cond_2

    iget-char v9, v5, Ljb/e;->b:C

    if-ne v9, v4, :cond_2

    invoke-interface {v2, v5, v1}, Lpb/a;->a(Ljb/e;Ljb/e;)I

    move-result v8

    const/4 v7, 0x1

    if-lez v8, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    iget-object v5, v5, Ljb/e;->e:Ljb/e;

    goto :goto_2

    :cond_3
    move v4, v7

    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_4

    if-nez v4, :cond_9

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Ljb/e;->e:Ljb/e;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Ljb/e;->c:Z

    if-nez v2, :cond_9

    invoke-virtual {p0, v1}, Ljb/l;->i(Ljb/e;)V

    goto :goto_6

    :cond_4
    iget-object v3, v5, Ljb/e;->a:Lmb/w;

    iget v4, v5, Ljb/e;->g:I

    sub-int/2addr v4, v8

    iput v4, v5, Ljb/e;->g:I

    iget v4, v1, Ljb/e;->g:I

    sub-int/2addr v4, v8

    iput v4, v1, Ljb/e;->g:I

    iget-object v4, v3, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lmb/w;->f:Ljava/lang/String;

    iget-object v4, v1, Ljb/e;->a:Lmb/w;

    iget-object v7, v4, Lmb/w;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lmb/w;->f:Ljava/lang/String;

    iget-object v6, v1, Ljb/e;->e:Ljb/e;

    :goto_4
    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_5

    iget-object v7, v6, Ljb/e;->e:Ljb/e;

    invoke-virtual {p0, v6}, Ljb/l;->i(Ljb/e;)V

    move-object v6, v7

    goto :goto_4

    :cond_5
    if-eq v3, v4, :cond_7

    iget-object v6, v3, Lmb/r;->e:Lmb/r;

    if-ne v6, v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v7, v4, Lmb/r;->d:Lmb/r;

    invoke-static {v6, v7}, Ljb/l;->e(Lmb/r;Lmb/r;)V

    :cond_7
    :goto_5
    invoke-interface {v2, v3, v4, v8}, Lpb/a;->c(Lmb/w;Lmb/w;I)V

    iget v2, v5, Ljb/e;->g:I

    if-nez v2, :cond_8

    iget-object v2, v5, Ljb/e;->a:Lmb/w;

    invoke-virtual {v2}, Lmb/r;->f()V

    invoke-virtual {p0, v5}, Ljb/l;->i(Ljb/e;)V

    :cond_8
    iget v2, v1, Ljb/e;->g:I

    if-nez v2, :cond_0

    iget-object v2, v1, Ljb/e;->f:Ljb/e;

    invoke-virtual {v4}, Lmb/r;->f()V

    invoke-virtual {p0, v1}, Ljb/l;->i(Ljb/e;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    :goto_6
    iget-object v1, v1, Ljb/e;->f:Ljb/e;

    goto/16 :goto_1

    :cond_a
    :goto_7
    iget-object v0, p0, Ljb/l;->g:Ljb/e;

    if-eqz v0, :cond_b

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, v0}, Ljb/l;->i(Ljb/e;)V

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final i(Ljb/e;)V
    .locals 2

    iget-object v0, p1, Ljb/e;->e:Ljb/e;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ljb/e;->f:Ljb/e;

    iput-object v1, v0, Ljb/e;->f:Ljb/e;

    :cond_0
    iget-object p1, p1, Ljb/e;->f:Ljb/e;

    if-nez p1, :cond_1

    iput-object v0, p0, Ljb/l;->g:Ljb/e;

    goto :goto_0

    :cond_1
    iput-object v0, p1, Ljb/e;->e:Ljb/e;

    :goto_0
    return-void
.end method
