.class public Lcom/monitoring/SendRunner;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private channel:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monitoring/SendRunner;->device_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/monitoring/SendRunner;->channel:Ljava/lang/String;

    iput-object p3, p0, Lcom/monitoring/SendRunner;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
