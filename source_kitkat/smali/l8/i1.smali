.class public final Ll8/i1;
.super Lv7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/i1$a;
    }
.end annotation


# static fields
.field public static final g:Ll8/i1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll8/i1$a;

    invoke-direct {v0}, Ll8/i1$a;-><init>()V

    sput-object v0, Ll8/i1;->g:Ll8/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ll8/i1;->g:Ll8/i1$a;

    invoke-direct {p0, v0}, Lv7/a;-><init>(Lv7/f$c;)V

    return-void
.end method
