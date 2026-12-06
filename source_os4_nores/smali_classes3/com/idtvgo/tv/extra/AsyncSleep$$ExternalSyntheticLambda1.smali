.class public final synthetic Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/idtvgo/tv/extra/AsyncSleep;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/idtvgo/tv/extra/AsyncSleep;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;->f$0:Lcom/idtvgo/tv/extra/AsyncSleep;

    iput p2, p0, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;->f$0:Lcom/idtvgo/tv/extra/AsyncSleep;

    iget v1, p0, Lcom/idtvgo/tv/extra/AsyncSleep$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, v1}, Lcom/idtvgo/tv/extra/AsyncSleep;->$r8$lambda$XRVXojEfHtlRmP_x-YrO2q3RT4A(Lcom/idtvgo/tv/extra/AsyncSleep;I)V

    return-void
.end method
