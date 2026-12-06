.class public final Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;
.super Ljava/lang/Object;
.source "OnCheckedChangeListener.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;
    }
.end annotation


# instance fields
.field final mListener:Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;

.field final mSourceId:I


# direct methods
.method public constructor <init>(Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;I)V
    .locals 0
    .param p1, "listener"    # Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;
    .param p2, "sourceId"    # I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;->mListener:Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;

    .line 7
    iput p2, p0, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;->mSourceId:I

    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1, "callbackArg_0"    # Landroid/widget/CompoundButton;
    .param p2, "callbackArg_1"    # Z

    .line 11
    iget-object v0, p0, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;->mListener:Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;

    iget v1, p0, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener;->mSourceId:I

    invoke-interface {v0, v1, p1, p2}, Lcom/idtvgo/tv/generated/callback/OnCheckedChangeListener$Listener;->_internalCallbackOnCheckedChanged(ILandroid/widget/CompoundButton;Z)V

    .line 12
    return-void
.end method
