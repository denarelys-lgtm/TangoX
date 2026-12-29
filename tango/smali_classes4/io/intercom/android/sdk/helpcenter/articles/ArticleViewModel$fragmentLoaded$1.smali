.class final Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->fragmentLoaded(Ljava/lang/String;)V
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
    c = "io.intercom.android.sdk.helpcenter.articles.ArticleViewModel$fragmentLoaded$1"
    f = "ArticleViewModel.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $articleId:Ljava/lang/String;

.field final synthetic $defaultState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$articleId:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$defaultState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$articleId:Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$defaultState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;-><init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->label:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$getHelpCenterApi$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object v0

    iget-object v2, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$articleId:Ljava/lang/String;

    iput v1, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->label:I

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi$DefaultImpls;->fetchArticle$default(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Ljava/lang/String;Ljava/util/Map;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v1, :cond_7

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v1, :cond_7

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_6

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;->getArticle()Lio/intercom/android/sdk/helpcenter/articles/Article;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/articles/Article;->getRelatedConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;->getDefaultTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v8

    new-instance v10, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v10, v1, v2, v4, v7}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x3fd

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v7

    :cond_4
    iget-object v1, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-static {v1}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$get_state$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Le7w;

    move-result-object v1

    sget-object v11, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;->Idle:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;

    if-nez v7, :cond_5

    sget-object v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;->getDefaultTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v7

    :cond_5
    move-object v13, v7

    new-instance v10, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;->getArticle()Lio/intercom/android/sdk/helpcenter/articles/Article;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/Article;->getCard()Lio/intercom/android/sdk/helpcenter/articles/ArticleCard;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/articles/ArticleCard;->getArticleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleResponse;->getArticle()Lio/intercom/android/sdk/helpcenter/articles/Article;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/Article;->getCard()Lio/intercom/android/sdk/helpcenter/articles/ArticleCard;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleCard;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$defaultState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    const/16 v14, 0x9

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    move-result-object v0

    invoke-interface {v1, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_7
    :goto_1
    iget-object v0, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;->access$get_state$p(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel;)Le7w;

    move-result-object v0

    iget-object v1, v3, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewModel$fragmentLoaded$1;->$defaultState:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    sget-object v4, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;->Idle:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$WebViewStatus;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ReactionState;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$Content;

    move-result-object v1

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
