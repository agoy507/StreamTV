.class final Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;
.super Ljava/lang/Object;
.source "Transformer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/RenderersFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Transformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TransformerRenderersFactory"
.end annotation


# instance fields
.field private final mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

.field private final muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

.field private final transformation:Lcom/google/android/exoplayer2/transformer/Transformation;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/Transformation;)V
    .locals 1
    .param p1, "muxerWrapper"    # Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
    .param p2, "transformation"    # Lcom/google/android/exoplayer2/transformer/Transformation;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "muxerWrapper",
            "transformation"
        }
    .end annotation

    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 566
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    .line 567
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    .line 568
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    .line 569
    return-void
.end method


# virtual methods
.method public createRenderers(Landroid/os/Handler;Lcom/google/android/exoplayer2/video/VideoRendererEventListener;Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;Lcom/google/android/exoplayer2/text/TextOutput;Lcom/google/android/exoplayer2/metadata/MetadataOutput;)[Lcom/google/android/exoplayer2/Renderer;
    .locals 7
    .param p1, "eventHandler"    # Landroid/os/Handler;
    .param p2, "videoRendererEventListener"    # Lcom/google/android/exoplayer2/video/VideoRendererEventListener;
    .param p3, "audioRendererEventListener"    # Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;
    .param p4, "textRendererOutput"    # Lcom/google/android/exoplayer2/text/TextOutput;
    .param p5, "metadataRendererOutput"    # Lcom/google/android/exoplayer2/metadata/MetadataOutput;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "eventHandler",
            "videoRendererEventListener",
            "audioRendererEventListener",
            "textRendererOutput",
            "metadataRendererOutput"
        }
    .end annotation

    .line 578
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/transformer/Transformation;->removeAudio:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/transformer/Transformation;->removeVideo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 579
    .local v0, "rendererCount":I
    :goto_1
    new-array v1, v0, [Lcom/google/android/exoplayer2/Renderer;

    .line 580
    .local v1, "renderers":[Lcom/google/android/exoplayer2/Renderer;
    const/4 v2, 0x0

    .line 581
    .local v2, "index":I
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/transformer/Transformation;->removeAudio:Z

    if-nez v3, :cond_2

    .line 582
    new-instance v3, Lcom/google/android/exoplayer2/transformer/TransformerAudioRenderer;

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/exoplayer2/transformer/TransformerAudioRenderer;-><init>(Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V

    aput-object v3, v1, v2

    .line 583
    add-int/lit8 v2, v2, 0x1

    .line 585
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    iget-boolean v3, v3, Lcom/google/android/exoplayer2/transformer/Transformation;->removeVideo:Z

    if-nez v3, :cond_3

    .line 586
    new-instance v3, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->muxerWrapper:Lcom/google/android/exoplayer2/transformer/MuxerWrapper;

    iget-object v5, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->mediaClock:Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;

    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerRenderersFactory;->transformation:Lcom/google/android/exoplayer2/transformer/Transformation;

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/exoplayer2/transformer/TransformerVideoRenderer;-><init>(Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/transformer/TransformerMediaClock;Lcom/google/android/exoplayer2/transformer/Transformation;)V

    aput-object v3, v1, v2

    .line 587
    add-int/lit8 v2, v2, 0x1

    .line 589
    :cond_3
    return-object v1
.end method
