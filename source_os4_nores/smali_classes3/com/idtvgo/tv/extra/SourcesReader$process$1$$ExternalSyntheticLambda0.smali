.class public final synthetic Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/idtvgo/tv/extra/SourcesReader;

.field public final synthetic f$1:Lcom/idtvgo/tv/model/Source;

.field public final synthetic f$2:Ljava/io/IOException;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$0:Lcom/idtvgo/tv/extra/SourcesReader;

    iput-object p2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$1:Lcom/idtvgo/tv/model/Source;

    iput-object p3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$2:Ljava/io/IOException;

    iput-boolean p4, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$0:Lcom/idtvgo/tv/extra/SourcesReader;

    iget-object v1, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$1:Lcom/idtvgo/tv/model/Source;

    iget-object v2, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$2:Ljava/io/IOException;

    iget-boolean v3, p0, Lcom/idtvgo/tv/extra/SourcesReader$process$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, v3}, Lcom/idtvgo/tv/extra/SourcesReader$process$1;->$r8$lambda$bvzqFsEaT2N3UYhuUvQgQM_6tak(Lcom/idtvgo/tv/extra/SourcesReader;Lcom/idtvgo/tv/model/Source;Ljava/io/IOException;Z)V

    return-void
.end method
