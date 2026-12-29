.class public final Lio/intercom/android/sdk/identity/AppConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "getAppConfig",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "Lio/intercom/android/sdk/models/Config;",
        "defaultColor",
        "",
        "getConfigColor",
        "color",
        "",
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
.method public static final getAppConfig(Lio/intercom/android/sdk/models/Config;I)Lio/intercom/android/sdk/identity/AppConfig;
    .locals 41

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getPrimaryColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lio/intercom/android/sdk/identity/AppConfigKt;->getConfigColor(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getSecondaryColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lio/intercom/android/sdk/identity/AppConfigKt;->getConfigColor(Ljava/lang/String;I)I

    move-result v5

    new-instance v2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isPrimaryColorRenderDarkText()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isSecondaryColorRenderDarkText()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isInboundMessages()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getRateLimitCount()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getRateLimitPeriod()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getUserUpdateCacheMaxAge()J

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getNewSessionThreshold()J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getSoftResetTimeout()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isMetricsEnabled()Z

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isAudioEnabled()Z

    move-result v20

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getLocale()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getHelpCenterLocale()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isBackgroundRequestsEnabled()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getHelpCenterUrls()Ljava/util/Set;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getFeatures()Ljava/util/Set;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getLauncherLogoUrl()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getTeamGreeting()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getIdentityVerificationEnabled()Z

    move-result v30

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getAccessToTeammateEnabled()Z

    move-result v31

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getHelpCenterRequireSearch()Z

    move-result v32

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getPreventMultipleInboundConversationsEnabled()Z

    move-result v33

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getHasOpenConversations()Z

    move-result v34

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getModules()Lio/intercom/android/sdk/models/ConfigModules;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getRealTimeConfig()Lio/intercom/android/nexus/NexusConfig;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getAttachmentSettings()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v37

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->isArticleAutoReactionEnabled()Z

    move-result v38

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getConversationStateSyncSettings()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object v39

    invoke-virtual/range {p0 .. p0}, Lio/intercom/android/sdk/models/Config;->getCrashReportingConfig()Lio/intercom/android/sdk/models/CrashReportingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/CrashReportingConfig;->getEnabled()Z

    move-result v0

    :goto_0
    move/from16 v40, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/16 v23, 0x1

    invoke-direct/range {v2 .. v40}, Lio/intercom/android/sdk/identity/AppConfig;-><init>(Ljava/lang/String;IIIZZZIJJJJZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZZZLio/intercom/android/sdk/models/ConfigModules;Lio/intercom/android/nexus/NexusConfig;Lio/intercom/android/sdk/models/AttachmentSettings;ZLio/intercom/android/sdk/models/ConversationStateSyncSettings;Z)V

    return-object v2
.end method

.method private static final getConfigColor(Ljava/lang/String;I)I
    .locals 0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {p0}, Lio/intercom/android/sdk/utilities/ColorUtils;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
