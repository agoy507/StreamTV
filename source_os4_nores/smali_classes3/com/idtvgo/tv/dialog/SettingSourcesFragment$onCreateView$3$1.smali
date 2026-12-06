.class public final Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;
.super Ljava/lang/Object;
.source "SettingSourcesFragment.kt"

# interfaces
.implements Lcom/idtvgo/tv/extra/SourceChecker$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->onCreateView$lambda-8(Lcom/idtvgo/tv/databinding/SettingSourcesFragmentBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/ClipboardManager;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1",
        "Lcom/idtvgo/tv/extra/SourceChecker$Result;",
        "onCheckResult",
        "",
        "result",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;

.field final synthetic $input:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inputSource:Lcom/google/android/material/textfield/TextInputEditText;

.field final synthetic $it:Landroid/view/View;

.field final synthetic $source:Lcom/idtvgo/tv/model/Source;

.field final synthetic this$0:Lcom/idtvgo/tv/dialog/SettingSourcesFragment;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/google/android/material/textfield/TextInputEditText;Lcom/idtvgo/tv/adapter/SourcesAdapter;Lcom/idtvgo/tv/model/Source;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/idtvgo/tv/dialog/SettingSourcesFragment;)V
    .locals 0
    .param p1, "$it"    # Landroid/view/View;
    .param p2, "$inputSource"    # Lcom/google/android/material/textfield/TextInputEditText;
    .param p3, "$adapter"    # Lcom/idtvgo/tv/adapter/SourcesAdapter;
    .param p4, "$source"    # Lcom/idtvgo/tv/model/Source;
    .param p5, "$input"    # Lkotlin/jvm/internal/Ref$ObjectRef;
    .param p6, "$receiver"    # Lcom/idtvgo/tv/dialog/SettingSourcesFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/google/android/material/textfield/TextInputEditText;",
            "Lcom/idtvgo/tv/adapter/SourcesAdapter;",
            "Lcom/idtvgo/tv/model/Source;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/idtvgo/tv/dialog/SettingSourcesFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$it:Landroid/view/View;

    iput-object p2, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$adapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;

    iput-object p4, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$source:Lcom/idtvgo/tv/model/Source;

    iput-object p5, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$input:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->this$0:Lcom/idtvgo/tv/dialog/SettingSourcesFragment;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckResult(Z)V
    .locals 3
    .param p1, "result"    # Z

    .line 103
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$it:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setEnabled(Z)V

    .line 106
    if-eqz p1, :cond_1

    .line 107
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$adapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$source:Lcom/idtvgo/tv/model/Source;

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->addItem(Lcom/idtvgo/tv/model/Source;)V

    .line 108
    sget-object v0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->Companion:Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$adapter:Lcom/idtvgo/tv/adapter/SourcesAdapter;

    invoke-virtual {v1}, Lcom/idtvgo/tv/adapter/SourcesAdapter;->getItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$Companion;->setSources(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$inputSource:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v1, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->$input:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputEditText;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/idtvgo/tv/dialog/SettingSourcesFragment$onCreateView$3$1;->this$0:Lcom/idtvgo/tv/dialog/SettingSourcesFragment;

    invoke-virtual {v0}, Lcom/idtvgo/tv/dialog/SettingSourcesFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1100a5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 114
    :goto_1
    return-void
.end method
