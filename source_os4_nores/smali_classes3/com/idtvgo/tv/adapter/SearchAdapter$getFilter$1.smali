.class public final Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;
.super Landroid/widget/Filter;
.source "SearchAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/idtvgo/tv/adapter/SearchAdapter;->getFilter()Landroid/widget/Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchAdapter.kt\ncom/idtvgo/tv/adapter/SearchAdapter$getFilter$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,129:1\n798#2,11:130\n*S KotlinDebug\n*F\n+ 1 SearchAdapter.kt\ncom/idtvgo/tv/adapter/SearchAdapter$getFilter$1\n*L\n97#1:130,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\tH\u0015\u00a8\u0006\u0010"
    }
    d2 = {
        "com/idtvgo/tv/adapter/SearchAdapter$getFilter$1",
        "Landroid/widget/Filter;",
        "objToArrayList",
        "Ljava/util/ArrayList;",
        "Lcom/idtvgo/tv/model/Channel;",
        "Lkotlin/collections/ArrayList;",
        "obj",
        "",
        "performFiltering",
        "Landroid/widget/Filter$FilterResults;",
        "constraint",
        "",
        "publishResults",
        "",
        "charSequence",
        "filterResults",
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
.field final synthetic this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;


# direct methods
.method constructor <init>(Lcom/idtvgo/tv/adapter/SearchAdapter;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/idtvgo/tv/adapter/SearchAdapter;

    iput-object p1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    .line 67
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method private final objToArrayList(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 8
    .param p1, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/idtvgo/tv/model/Channel;",
            ">;"
        }
    .end annotation

    .line 97
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 130
    .local v1, "$i$f$filterIsInstance":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 139
    .local v4, "$i$f$filterIsInstanceTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    instance-of v7, v6, Lcom/idtvgo/tv/model/Channel;

    if-eqz v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 140
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterIsInstanceTo":I
    check-cast v2, Ljava/util/List;

    .line 130
    nop

    .end local v0    # "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterIsInstance":I
    check-cast v2, Ljava/util/Collection;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 98
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    :goto_1
    return-object v0
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 9
    .param p1, "constraint"    # Ljava/lang/CharSequence;

    const-string v0, "constraint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getChannels()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setListChannel(Ljava/util/ArrayList;)V

    .line 71
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-static {v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->access$getListdata$p(Lcom/idtvgo/tv/adapter/SearchAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setListPlayData(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 73
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .local v0, "listCh":Ljava/util/ArrayList;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .local v3, "listDt":Ljava/util/ArrayList;
    iget-object v4, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v4}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getChannels()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    :cond_2
    move v6, v5

    .local v6, "id":I
    add-int/2addr v5, v2

    .line 76
    iget-object v7, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v7}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getChannels()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/idtvgo/tv/model/Channel;

    invoke-virtual {v7}, Lcom/idtvgo/tv/model/Channel;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v2, :cond_3

    const/4 v7, 0x1

    :goto_1
    if-eqz v7, :cond_5

    .line 77
    iget-object v7, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v7}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getChannels()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v7, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-static {v7}, Lcom/idtvgo/tv/adapter/SearchAdapter;->access$getListdata$p(Lcom/idtvgo/tv/adapter/SearchAdapter;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_5
    if-le v5, v4, :cond_2

    .line 81
    .end local v6    # "id":I
    :cond_6
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v1, v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setListChannel(Ljava/util/ArrayList;)V

    .line 82
    iget-object v1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v1, v3}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setListPlayData(Ljava/util/ArrayList;)V

    .line 84
    .end local v0    # "listCh":Ljava/util/ArrayList;
    .end local v3    # "listDt":Ljava/util/ArrayList;
    :goto_2
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    iget-object v1, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    move-object v2, v0

    .local v2, "$this$performFiltering_u24lambda_u2d0":Landroid/widget/Filter$FilterResults;
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-apply-SearchAdapter$getFilter$1$performFiltering$1":I
    invoke-virtual {v1}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getListChannel()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 86
    invoke-virtual {v1}, Lcom/idtvgo/tv/adapter/SearchAdapter;->getListChannel()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v2, Landroid/widget/Filter$FilterResults;->count:I

    .line 87
    nop

    .line 84
    .end local v2    # "$this$performFiltering_u24lambda_u2d0":Landroid/widget/Filter$FilterResults;
    .end local v3    # "$i$a$-apply-SearchAdapter$getFilter$1$performFiltering$1":I
    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "filterResults"    # Landroid/widget/Filter$FilterResults;

    const-string v0, "charSequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterResults"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    iget-object v1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-direct {p0, v1}, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->objToArrayList(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/idtvgo/tv/adapter/SearchAdapter;->setListChannel(Ljava/util/ArrayList;)V

    .line 93
    iget-object v0, p0, Lcom/idtvgo/tv/adapter/SearchAdapter$getFilter$1;->this$0:Lcom/idtvgo/tv/adapter/SearchAdapter;

    invoke-virtual {v0}, Lcom/idtvgo/tv/adapter/SearchAdapter;->notifyDataSetChanged()V

    .line 94
    return-void
.end method
