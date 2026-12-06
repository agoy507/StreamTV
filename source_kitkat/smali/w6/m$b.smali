.class public abstract Lw6/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/m$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lw6/m$b;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw6/m$b;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lw6/m$b;->d:Z

    iput-boolean p4, p0, Lw6/m$b;->e:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lb7/a;I[Ljava/lang/Object;)V
.end method

.method public abstract b(Lb7/a;Ljava/lang/Object;)V
.end method

.method public abstract c(Lb7/b;Ljava/lang/Object;)V
.end method
