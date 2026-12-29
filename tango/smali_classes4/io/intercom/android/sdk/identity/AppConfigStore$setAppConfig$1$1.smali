.class final Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lt6w;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lt6w;",
        "prefs",
        "",
        "<anonymous>",
        "(Lt6w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.identity.AppConfigStore$setAppConfig$1$1"
    f = "AppConfigStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $config:Lio/intercom/android/sdk/identity/AppConfig;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->$config:Lio/intercom/android/sdk/identity/AppConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->$config:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;-><init>(Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->invoke(Lt6w;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lt6w;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lt6w;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1$1;->$config:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_APP_NAME$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_APP_LOCALE$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HELP_CENTER_LOCALE$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getHelpCenterLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_LAUNCHER_LOGO_URL$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getLauncherLogoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_TEAM_GREETING$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getTeamGreeting()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_PRIMARY_COLOR$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_SECONDARY_COLOR$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getSecondaryColor()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_RATE_LIMIT_COUNT$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getRateLimitCount()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_USER_UPDATE_CACHE_MAX_AGE_MS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getUserUpdateCacheMaxAgeMs()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_RATE_LIMIT_PERIOD_MS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getRateLimitPeriodMs()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_NEW_SESSION_THRESHOLD_MS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getNewSessionThresholdMs()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_SOFT_RESET_TIMEOUT_MS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getSoftResetTimeoutMs()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_INBOUND_MESSAGES$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isInboundMessages()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_AUDIO_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isAudioEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_METRICS_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isMetricsEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_RECEIVED_FROM_SERVER$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isReceivedFromServer()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_BACKGROUND_REQUESTS_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isBackgroundRequestsEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_PRIMARY_COLOR_RENDER_DARK_TEXT$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isPrimaryColorRenderDarkText()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_SECONDARY_COLOR_RENDER_DARK_TEXT$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isSecondaryColorRenderDarkText()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HELP_CENTER_URL$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HELP_CENTER_URLS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getHelpCenterUrls()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_FEATURES$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getFeatures()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_ACCESS_TEAMMATE_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isAccessToTeammateEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HELP_CENTER_REQUIRE_SEARCH$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isHelpCenterRequireSearchEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isPreventMultipleInboundConversationsEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HAS_OPEN_CONVERSATIONS$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getHasOpenConversations()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_HUB_CONFIG$cp()Lir00;

    move-result-object v0

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getGSON$cp()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getConfigModules()Lio/intercom/android/sdk/models/ConfigModules;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_ATTACHMENT_SETTINGS$cp()Lir00;

    move-result-object v0

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getGSON$cp()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getAttachmentSettings()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_ARTICLE_AUTO_REACTION_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getArticleAutoReactionEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_IDENTITY_VERIFICATION_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isIdentityVerificationEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getKEY_CRASH_REPORTING_ENABLED$cp()Lir00;

    move-result-object v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->isCrashReportingEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
