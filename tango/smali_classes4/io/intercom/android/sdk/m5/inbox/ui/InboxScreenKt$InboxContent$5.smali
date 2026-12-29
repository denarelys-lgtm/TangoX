.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

.field final synthetic $viewModel:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
            "Lio/intercom/android/sdk/m5/inbox/InboxViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$viewModel:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->invoke$lambda$3$lambda$2$lambda$0(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkuq;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->getInboxConversations()Lyuq;

    move-result-object p2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->getTypingConversations()Ljava/util/Map;

    move-result-object p3

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/ui/b;

    invoke-direct {v0, p1, v3}, Lio/intercom/android/sdk/m5/inbox/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p2, p3, v0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->inboxContentScreenItems(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$2$1;

    invoke-direct {p2, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$2$1;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    new-instance p1, Lrm8;

    const p3, 0x6399392f

    invoke-direct {p1, p2, p3, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p4, v2, p1, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->isLoadingMore()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->getLambda-3$intercom_sdk_base_release()Lu9l;

    move-result-object p0

    invoke-static {p4, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    if-eqz p1, :cond_2

    new-instance p1, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;

    invoke-direct {p1, p0, p2, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lrm8;

    const p2, -0x55141e60

    invoke-direct {p0, p1, p2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p4, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Error;

    if-eqz p1, :cond_3

    new-instance p1, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$4;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$4;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;)V

    new-instance p0, Lrm8;

    const p2, -0x4dd8a01

    invoke-direct {p0, p1, p2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p4, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Initial;

    if-nez p1, :cond_4

    instance-of p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Loading;

    if-eqz p0, :cond_5

    :cond_4
    sget-object p0, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->INSTANCE:Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/inbox/ui/ComposableSingletons$InboxScreenKt;->getLambda-4$intercom_sdk_base_release()Lu9l;

    move-result-object p0

    invoke-static {p4, v2, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$0(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->onConversationClick(Lio/intercom/android/sdk/models/Conversation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 143
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 12

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lill;

    invoke-virtual {v1, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, p1}, Loo2;->A(Lqav;Lisy;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->n:Lde4;

    move-object v9, p2

    check-cast v9, Lill;

    const v5, 0x43066267

    invoke-virtual {v9, v5}, Lill;->f0(I)V

    iget-object v5, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$viewModel:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-virtual {v9, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iget-object v7, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$viewModel:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iget-object v8, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->$onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v10, v5, :cond_5

    :cond_4
    new-instance v10, Lio/intercom/android/sdk/m5/inbox/ui/e;

    invoke-direct {v10, v6, v7, v8, v0}, Lio/intercom/android/sdk/m5/inbox/ui/e;-><init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int v10, v0, v1

    const/16 v11, 0x1da

    const/4 v1, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
