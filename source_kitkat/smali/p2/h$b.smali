.class public interface abstract Lp2/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final c:La1/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La1/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La1/d;-><init>(I)V

    sput-object v0, Lp2/h$b;->c:La1/d;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
