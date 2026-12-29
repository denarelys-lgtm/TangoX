.class public final Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a?\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lqkw;",
        "Ltkw;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "conversationDestination",
        "(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V",
        "Lnse0;",
        "owner",
        "",
        "conversationId",
        "initialMessage",
        "",
        "isLaunchedProgrammatically",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;",
        "articleMetadata",
        "Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "getConversationViewModel",
        "(Lnse0;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Llr8;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$8(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConversationViewModel(Lnse0;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Llr8;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel(Lnse0;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Llr8;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lj5r;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lrtg;)Lqtg;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel$lambda$13$lambda$12(Lj5r;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lj5r;Lg4r;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->getConversationViewModel$lambda$13$lambda$12$lambda$10(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lj5r;Lg4r;)V

    return-void
.end method

.method public static final conversationDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 11

    new-instance v0, Lidw;

    new-instance v1, Lijw;

    invoke-direct {v1}, Lijw;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$0(Lijw;)Lkotlin/Unit;

    iget-object v1, v1, Lijw;->a:Llp2;

    iget-object v2, v1, Llp2;->d:Ljava/lang/Object;

    check-cast v2, Lklw;

    if-nez v2, :cond_0

    sget-object v2, Lklw;->Companion:Lelw;

    iget-object v3, v1, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v2

    :cond_0
    new-instance v3, Lhjw;

    iget-boolean v4, v1, Llp2;->b:Z

    iget-object v5, v1, Llp2;->e:Ljava/lang/Object;

    iget-boolean v1, v1, Llp2;->c:Z

    invoke-direct {v3, v2, v4, v5, v1}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v1, "conversationId"

    invoke-direct {v0, v1, v3}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v1, Lidw;

    new-instance v2, Lijw;

    invoke-direct {v2}, Lijw;-><init>()V

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$1(Lijw;)Lkotlin/Unit;

    iget-object v2, v2, Lijw;->a:Llp2;

    iget-object v3, v2, Llp2;->d:Ljava/lang/Object;

    check-cast v3, Lklw;

    if-nez v3, :cond_1

    sget-object v3, Lklw;->Companion:Lelw;

    iget-object v4, v2, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v3

    :cond_1
    new-instance v4, Lhjw;

    iget-boolean v5, v2, Llp2;->b:Z

    iget-object v6, v2, Llp2;->e:Ljava/lang/Object;

    iget-boolean v2, v2, Llp2;->c:Z

    invoke-direct {v4, v3, v5, v6, v2}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v2, "initialMessage"

    invoke-direct {v1, v2, v4}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v2, Lidw;

    new-instance v3, Lijw;

    invoke-direct {v3}, Lijw;-><init>()V

    invoke-static {v3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$2(Lijw;)Lkotlin/Unit;

    iget-object v3, v3, Lijw;->a:Llp2;

    iget-object v4, v3, Llp2;->d:Ljava/lang/Object;

    check-cast v4, Lklw;

    if-nez v4, :cond_2

    sget-object v4, Lklw;->Companion:Lelw;

    iget-object v5, v3, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v4

    :cond_2
    new-instance v5, Lhjw;

    iget-boolean v6, v3, Llp2;->b:Z

    iget-object v7, v3, Llp2;->e:Ljava/lang/Object;

    iget-boolean v3, v3, Llp2;->c:Z

    invoke-direct {v5, v4, v6, v7, v3}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v3, "articleId"

    invoke-direct {v2, v3, v5}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v3, Lidw;

    new-instance v4, Lijw;

    invoke-direct {v4}, Lijw;-><init>()V

    invoke-static {v4}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$3(Lijw;)Lkotlin/Unit;

    iget-object v4, v4, Lijw;->a:Llp2;

    iget-object v5, v4, Llp2;->d:Ljava/lang/Object;

    check-cast v5, Lklw;

    if-nez v5, :cond_3

    sget-object v5, Lklw;->Companion:Lelw;

    iget-object v6, v4, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v5

    :cond_3
    new-instance v6, Lhjw;

    iget-boolean v7, v4, Llp2;->b:Z

    iget-object v8, v4, Llp2;->e:Ljava/lang/Object;

    iget-boolean v4, v4, Llp2;->c:Z

    invoke-direct {v6, v5, v7, v8, v4}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v4, "articleTitle"

    invoke-direct {v3, v4, v6}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v4, Lidw;

    new-instance v5, Lijw;

    invoke-direct {v5}, Lijw;-><init>()V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$4(Lijw;)Lkotlin/Unit;

    iget-object v5, v5, Lijw;->a:Llp2;

    iget-object v6, v5, Llp2;->d:Ljava/lang/Object;

    check-cast v6, Lklw;

    if-nez v6, :cond_4

    sget-object v6, Lklw;->Companion:Lelw;

    iget-object v7, v5, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v6

    :cond_4
    new-instance v7, Lhjw;

    iget-boolean v8, v5, Llp2;->b:Z

    iget-object v9, v5, Llp2;->e:Ljava/lang/Object;

    iget-boolean v5, v5, Llp2;->c:Z

    invoke-direct {v7, v6, v8, v9, v5}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v5, "isLaunchedProgrammatically"

    invoke-direct {v4, v5, v7}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v5, Lidw;

    new-instance v6, Lijw;

    invoke-direct {v6}, Lijw;-><init>()V

    invoke-static {v6}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$5(Lijw;)Lkotlin/Unit;

    iget-object v6, v6, Lijw;->a:Llp2;

    iget-object v7, v6, Llp2;->d:Ljava/lang/Object;

    check-cast v7, Lklw;

    if-nez v7, :cond_5

    sget-object v7, Lklw;->Companion:Lelw;

    iget-object v8, v6, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v7

    :cond_5
    new-instance v8, Lhjw;

    iget-boolean v9, v6, Llp2;->b:Z

    iget-object v10, v6, Llp2;->e:Ljava/lang/Object;

    iget-boolean v6, v6, Llp2;->c:Z

    invoke-direct {v8, v7, v9, v10, v6}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v6, "transitionArgs"

    invoke-direct {v5, v6, v8}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array/range {v0 .. v5}, [Lidw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lbo8;

    const/16 v0, 0x1b

    invoke-direct {v4, v0}, Lbo8;-><init>(I)V

    new-instance v5, Lbo8;

    const/16 v0, 0x1c

    invoke-direct {v5, v0}, Lbo8;-><init>(I)V

    new-instance v6, Lbo8;

    const/16 v0, 0x1d

    invoke-direct {v6, v0}, Lbo8;-><init>(I)V

    new-instance v7, Lkz9;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lkz9;-><init>(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;

    invoke-direct {v0, p2, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;-><init>(Landroidx/activity/ComponentActivity;Ltkw;)V

    new-instance v8, Lrm8;

    const p1, -0x47697285

    const/4 p2, 0x1

    invoke-direct {v8, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v9, 0x84

    const-string v2, "CONVERSATION?conversationId={conversationId}&initialMessage={initialMessage}&articleId={articleId}&articleTitle={articleTitle}&isLaunchedProgrammatically={isLaunchedProgrammatically}&transitionArgs={transitionArgs}"

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final conversationDestination$lambda$0(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$1(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$2(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$3(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$4(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Llp2;->b:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$5(Lijw;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->getTransitionArgNavType()Lklw;

    move-result-object v0

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Llp2;->b:Z

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final conversationDestination$lambda$6(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$7(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$8(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final conversationDestination$lambda$9(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$7(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$9(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination$lambda$6(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final getConversationViewModel(Lnse0;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Llr8;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;
    .locals 6

    check-cast p5, Lill;

    const p6, -0x47b613e8

    invoke-virtual {p5, p6}, Lill;->f0(I)V

    and-int/lit8 p6, p7, 0x4

    if-eqz p6, :cond_0

    const-string p2, ""

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    sget-object p2, Lqjs;->a:Lx7h;

    invoke-virtual {p5, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5r;

    sget-object p4, Lbi1;->b:Lx7h;

    invoke-virtual {p5, p4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->Companion:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;

    if-eqz p3, :cond_2

    sget-object p3, Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;->PROGRAMMATIC:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    goto :goto_1

    :cond_2
    sget-object p3, Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;->CLASSIC:Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$Companion;->create(Lnse0;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object p0

    const p1, 0x738c6389

    invoke-virtual {p5, p1}, Lill;->f0(I)V

    invoke-virtual {p5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p5}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p3, p1, :cond_4

    :cond_3
    new-instance p3, Ldg;

    const/16 p1, 0x11

    invoke-direct {p3, p1, p2, p0, p4}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p5, p1}, Lill;->q(Z)V

    invoke-static {p2, p3, p5}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {p5, p1}, Lill;->q(Z)V

    return-object p0
.end method

.method private static final getConversationViewModel$lambda$13$lambda$12(Lj5r;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lrtg;)Lqtg;
    .locals 1

    new-instance p3, Lul8;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p1, p2}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p3}, Lj4r;->a(Li5r;)V

    new-instance p1, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$getConversationViewModel$lambda$13$lambda$12$$inlined$onDispose$1;

    invoke-direct {p1, p0, p3}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$getConversationViewModel$lambda$13$lambda$12$$inlined$onDispose$1;-><init>(Lj5r;Lc5r;)V

    return-object p1
.end method

.method private static final getConversationViewModel$lambda$13$lambda$12$lambda$10(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Lj5r;Lg4r;)V
    .locals 0

    sget-object p2, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onPause(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->onResume(Landroid/content/Context;)V

    return-void
.end method
