.class public abstract Lm7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/q$a;
    }
.end annotation


# static fields
.field public static final a:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Lm7/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ll7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll7/n;

    const-string v1, "list-item-type"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->a:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "bullet-list-item-level"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->b:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "ordered-list-item-number"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->c:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "heading-level"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->d:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "link-destination"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->e:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "paragraph-is-in-tight-list"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->f:Ll7/n;

    new-instance v0, Ll7/n;

    const-string v1, "code-block-info"

    invoke-direct {v0, v1}, Ll7/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm7/q;->g:Ll7/n;

    return-void
.end method
