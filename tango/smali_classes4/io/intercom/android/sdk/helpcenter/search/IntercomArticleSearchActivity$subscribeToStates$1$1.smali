.class final Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Le7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Le7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Le7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;->searchForArticles(Lqrj;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;->addTeammateHelpRow()V

    invoke-static {p0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;->sendClickOnSearchResultMetric()V

    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->Companion:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;

    new-instance v1, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v3, "search_results"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p0, v1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;->buildIntent(Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 161
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 8

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->access$getViewModel(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchViewModel;->getState()Lbf80;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p2

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    move-object v6, p1

    check-cast v6, Lill;

    const p1, 0x35d86bc8

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez p1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lio/intercom/android/sdk/helpcenter/search/f;

    invoke-direct {v3, p2}, Lio/intercom/android/sdk/helpcenter/search/f;-><init>(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const p1, 0x35d875f2

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lio/intercom/android/sdk/helpcenter/search/g;

    invoke-direct {v5, p2, v0}, Lio/intercom/android/sdk/helpcenter/search/g;-><init>(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const p1, 0x35d883b4

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$subscribeToStates$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_6

    if-ne p2, v4, :cond_7

    :cond_6
    new-instance p2, Lio/intercom/android/sdk/helpcenter/search/g;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p1}, Lio/intercom/android/sdk/helpcenter/search/g;-><init>(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;I)V

    invoke-virtual {v6, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->access$SearchScreenContent(Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
