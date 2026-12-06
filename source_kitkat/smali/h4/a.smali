.class public final Lh4/a;
.super Ly3/b;
.source "SourceFile"


# instance fields
.field public final m:Ll4/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly3/b;-><init>()V

    new-instance v0, Ll4/v;

    invoke-direct {v0}, Ll4/v;-><init>()V

    iput-object v0, p0, Lh4/a;->m:Ll4/v;

    return-void
.end method


# virtual methods
.method public final i(IZ[B)Ly3/d;
    .locals 8

    iget-object p2, p0, Lh4/a;->m:Ll4/v;

    invoke-virtual {p2, p1, p3}, Ll4/v;->x(I[B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget p3, p2, Ll4/v;->c:I

    iget v0, p2, Ll4/v;->b:I

    sub-int/2addr p3, v0

    if-lez p3, :cond_8

    const/16 v0, 0x8

    if-lt p3, v0, :cond_7

    invoke-virtual {p2}, Ll4/v;->c()I

    move-result p3

    invoke-virtual {p2}, Ll4/v;->c()I

    move-result v1

    add-int/lit8 p3, p3, -0x8

    const v2, 0x76747463

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_1
    if-lez p3, :cond_3

    if-lt p3, v0, :cond_2

    invoke-virtual {p2}, Ll4/v;->c()I

    move-result v4

    invoke-virtual {p2}, Ll4/v;->c()I

    move-result v5

    add-int/lit8 p3, p3, -0x8

    sub-int/2addr v4, v0

    iget-object v6, p2, Ll4/v;->a:[B

    iget v7, p2, Ll4/v;->b:I

    invoke-static {v6, v7, v4}, Ll4/f0;->p([BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v4}, Ll4/v;->A(I)V

    sub-int/2addr p3, v4

    const v4, 0x73747467

    if-ne v5, v4, :cond_1

    new-instance v3, Lh4/f$d;

    invoke-direct {v3}, Lh4/f$d;-><init>()V

    invoke-static {v6, v3}, Lh4/f;->e(Ljava/lang/String;Lh4/f$d;)V

    invoke-virtual {v3}, Lh4/f$d;->a()Ly3/a$a;

    move-result-object v3

    goto :goto_1

    :cond_1
    const v4, 0x7061796c

    if-ne v5, v4, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lh4/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance p1, Ly3/f;

    const-string p2, "Incomplete vtt cue box header found."

    invoke-direct {p1, p2}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    if-eqz v3, :cond_5

    iput-object v2, v3, Ly3/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ly3/a$a;->a()Ly3/a;

    move-result-object p3

    goto :goto_2

    :cond_5
    sget-object p3, Lh4/f;->a:Ljava/util/regex/Pattern;

    new-instance p3, Lh4/f$d;

    invoke-direct {p3}, Lh4/f$d;-><init>()V

    iput-object v2, p3, Lh4/f$d;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Lh4/f$d;->a()Ly3/a$a;

    move-result-object p3

    invoke-virtual {p3}, Ly3/a$a;->a()Ly3/a;

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2, p3}, Ll4/v;->A(I)V

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ly3/f;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Ly3/f;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p2, Lh4/b;

    invoke-direct {p2, p1}, Lh4/b;-><init>(Ljava/util/ArrayList;)V

    return-object p2
.end method
