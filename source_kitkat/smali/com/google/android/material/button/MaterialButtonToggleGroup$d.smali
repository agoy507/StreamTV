.class public final Lcom/google/android/material/button/MaterialButtonToggleGroup$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/button/MaterialButtonToggleGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final e:Li6/a;


# instance fields
.field public final a:Li6/c;

.field public final b:Li6/c;

.field public final c:Li6/c;

.field public final d:Li6/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/a;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$d;->e:Li6/a;

    return-void
.end method

.method public constructor <init>(Li6/c;Li6/c;Li6/c;Li6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$d;->a:Li6/c;

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$d;->b:Li6/c;

    iput-object p4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$d;->c:Li6/c;

    iput-object p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$d;->d:Li6/c;

    return-void
.end method
