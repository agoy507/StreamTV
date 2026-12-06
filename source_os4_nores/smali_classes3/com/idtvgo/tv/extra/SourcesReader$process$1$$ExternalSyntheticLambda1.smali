.class public final synthetic Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lokhttp3/Response;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/idtvgo/tv/extra/SourcesReader;

.field public final synthetic f$3:Lcom/idtvgo/tv/model/Source;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$0:Lokhttp3/Response;

    iput-object p2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$2:Lcom/idtvgo/tv/extra/SourcesReader;

    iput-object p4, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$3:Lcom/idtvgo/tv/model/Source;

    iput-boolean p5, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$0:Lokhttp3/Response;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$2:Lcom/idtvgo/tv/extra/SourcesReader;

    iget-object v3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$3:Lcom/idtvgo/tv/model/Source;

    iget-boolean v4, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda1;->f$4:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$r8$lambda$nkIFiwxfnG7NsOYxfUbXXRHt-XU(Lokhttp3/Response;Ljava/lang/String;Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Z)V

    return-void
.end method
