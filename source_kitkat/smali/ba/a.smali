.class public final Lba/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lg9/a;->a:Ld9/t;

    const-string v3, "SHA-256"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lg9/a;->c:Ld9/t;

    const-string v5, "SHA-512"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lg9/a;->g:Ld9/t;

    const-string v7, "SHAKE128"

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lg9/a;->h:Ld9/t;

    const-string v9, "SHAKE256"

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(ILd9/t;)Lk9/e;
    .locals 2

    sget-object v0, Lg9/a;->a:Ld9/t;

    invoke-virtual {p1, v0}, Ld9/x;->l(Ld9/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ll9/d;

    invoke-direct {v0}, Ll9/d;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lg9/a;->c:Ld9/t;

    invoke-virtual {p1, v0}, Ld9/x;->l(Ld9/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ll9/g;

    invoke-direct {v0}, Ll9/g;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v0, Lg9/a;->g:Ld9/t;

    invoke-virtual {p1, v0}, Ld9/x;->l(Ld9/x;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ll9/h;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ll9/h;-><init>(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lg9/a;->h:Ld9/t;

    invoke-virtual {p1, v0}, Ld9/x;->l(Ld9/x;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_3

    new-instance v0, Ll9/h;

    invoke-direct {v0, v1}, Ll9/h;-><init>(I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lg9/a;->i:Ld9/t;

    invoke-virtual {p1, v0}, Ld9/x;->l(Ld9/x;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ll9/h;

    invoke-direct {v0, v1}, Ll9/h;-><init>(I)V

    :goto_0
    sget-object v1, Lg9/a;->i:Ld9/t;

    invoke-virtual {p1, v1}, Ld9/x;->l(Ld9/x;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lba/a$a;

    invoke-direct {p1, p0, v0}, Lba/a$a;-><init>(ILk9/e;)V

    return-object p1

    :cond_4
    const/16 p1, 0x18

    if-ne p0, p1, :cond_5

    new-instance p1, Lba/a$a;

    invoke-direct {p1, p0, v0}, Lba/a$a;-><init>(ILk9/e;)V

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unrecognized digest OID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
