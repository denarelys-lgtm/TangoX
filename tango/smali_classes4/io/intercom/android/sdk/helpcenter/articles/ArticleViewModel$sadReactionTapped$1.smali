.class final Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->sadReactionTapped()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.helpcenter.articles.ArticleViewModel$sadReactionTapped$1"
    f = "ArticleViewModel.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;-><init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->I$1:I

    iget v2, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->I$0:I

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$2:Ljava/lang/Object;

    check-cast v3, Le7w;

    iget-object v6, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v2

    move-object v11, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-static {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$get_state$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Le7w;

    move-result-object v2

    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState;

    instance-of v6, v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    if-eqz v6, :cond_6

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-static {v3}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$get_state$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Le7w;

    move-result-object v3

    iget-object v6, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    check-cast v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getMetricTracker$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v7

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getAppConfig$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/identity/AppConfig;->isInboundMessages()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$isFromSearchBrowse$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Z

    move-result v9

    const-string v10, "reaction_sad"

    invoke-virtual {v7, v10, v8, v9}, Lio/intercom/android/sdk/metrics/MetricTracker;->sentArticleReaction(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getArticleId$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getArticleContentId$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$sendReactionToServer(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$shouldAddSendMessageRow(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v8, v4

    goto :goto_0

    :cond_2
    const/16 v8, 0x8

    :goto_0
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v9

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v10

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getAppConfig$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v11

    const-string v12, "article"

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$isFromSearchBrowse$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Z

    move-result v13

    invoke-static {v9, v10, v11, v12, v13}, Lio/intercom/android/sdk/helpcenter/component/TeammateHelpKt;->computeViewState(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Z)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v9

    invoke-static {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getCommonRepository$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Lio/intercom/android/sdk/m5/data/CommonRepository;

    move-result-object v6

    iput-object v2, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->I$0:I

    iput v7, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->I$1:I

    iput v5, v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$sadReactionTapped$1;->label:I

    invoke-virtual {v6, v0}, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMessenger(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    move v1, v7

    move v10, v8

    move-object v11, v9

    :goto_1
    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v2, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v2, :cond_4

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getCta()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v21

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v11

    :cond_4
    move-object v0, v11

    invoke-virtual {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->getReactionState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    move-result-object v7

    sget-object v9, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;->Sad:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;

    if-eqz v1, :cond_5

    move v11, v5

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;ILio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Reaction;IZILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;

    move-result-object v10

    const/4 v12, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v0

    invoke-static/range {v6 .. v13}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    move-result-object v0

    invoke-interface {v3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Initial;->INSTANCE:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Initial;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Error;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
