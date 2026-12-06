.class public final Lv0/b$c;
.super Landroidx/lifecycle/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final e:Lv0/b$c$a;


# instance fields
.field public final c:Lo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/i<",
            "Lv0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0/b$c$a;

    invoke-direct {v0}, Lv0/b$c$a;-><init>()V

    sput-object v0, Lv0/b$c;->e:Lv0/b$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    new-instance v0, Lo/i;

    invoke-direct {v0}, Lo/i;-><init>()V

    iput-object v0, p0, Lv0/b$c;->c:Lo/i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/b$c;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lv0/b$c;->c:Lo/i;

    iget v1, v0, Lo/i;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_3

    iget-object v5, v0, Lo/i;->g:[Ljava/lang/Object;

    aget-object v5, v5, v3

    check-cast v5, Lv0/b$a;

    iget-object v6, v5, Lv0/b$a;->n:Lw0/b;

    invoke-virtual {v6}, Lw0/b;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lw0/b;->d:Z

    iget-object v8, v5, Lv0/b$a;->p:Lv0/b$b;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, Lv0/b$a;->h(Landroidx/lifecycle/p;)V

    iget-boolean v9, v8, Lv0/b$b;->b:Z

    if-eqz v9, :cond_0

    iget-object v8, v8, Lv0/b$b;->a:Lv0/a$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v8, v6, Lw0/b;->b:Lw0/b$a;

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iput-object v4, v6, Lw0/b;->b:Lw0/b$a;

    iput-boolean v7, v6, Lw0/b;->e:Z

    iput-boolean v2, v6, Lw0/b;->c:Z

    iput-boolean v2, v6, Lw0/b;->d:Z

    iput-boolean v2, v6, Lw0/b;->f:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v1, v0, Lo/i;->h:I

    iget-object v3, v0, Lo/i;->g:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_4

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v2, v0, Lo/i;->h:I

    return-void
.end method
