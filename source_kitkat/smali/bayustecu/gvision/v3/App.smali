.class public final Lbayustecu/gvision/v3/App;
.super Ly0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbayustecu/gvision/v3/App$a;
    }
.end annotation


# static fields
.field public static f:Lbayustecu/gvision/v3/App;

.field public static g:Ljava/lang/String;

.field public static final h:Ljava/util/ArrayList;

.field public static i:Lk7/l;

.field public static j:Lk7/e;

.field public static k:Lk7/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->h:Ljava/util/ArrayList;

    new-instance v0, Lk7/l;

    invoke-direct {v0}, Lk7/l;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->i:Lk7/l;

    new-instance v0, Lk7/e;

    invoke-direct {v0}, Lk7/e;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->j:Lk7/e;

    new-instance v0, Lk7/m;

    invoke-direct {v0}, Lk7/m;-><init>()V

    sput-object v0, Lbayustecu/gvision/v3/App;->k:Lk7/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sput-object p0, Lbayustecu/gvision/v3/App;->f:Lbayustecu/gvision/v3/App;

    return-void
.end method

.method public final onTerminate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    return-void
.end method
