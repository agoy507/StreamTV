.class public final Lb0/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lg0/e;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg0/e;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/c$d;->a:Lg0/e;

    iput p2, p0, Lb0/c$d;->c:I

    iput p3, p0, Lb0/c$d;->b:I

    iput-object p4, p0, Lb0/c$d;->d:Ljava/lang/String;

    return-void
.end method
