.class public interface abstract Le3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/activity/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/activity/b;

    invoke-direct {v0}, Landroidx/activity/b;-><init>()V

    sput-object v0, Le3/o;->a:Landroidx/activity/b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Le3/m;",
            ">;"
        }
    .end annotation
.end method
