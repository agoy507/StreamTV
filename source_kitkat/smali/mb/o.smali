.class public final Lmb/o;
.super Lmb/r;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmb/r;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lmb/r;-><init>()V

    iput-object p1, p0, Lmb/o;->f:Ljava/lang/String;

    iput-object p2, p0, Lmb/o;->g:Ljava/lang/String;

    iput-object p3, p0, Lmb/o;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmb/y;)V
    .locals 0

    check-cast p1, Ll7/m;

    invoke-virtual {p1, p0}, Ll7/m;->f(Lmb/r;)V

    return-void
.end method
