.class public final Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/data/IntercomDataLayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u00a0\u00012\u00020\u0001:\u0002\u00a0\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0015\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008)\u0010(J\u001d\u0010-\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020*\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u00102\u001a\u00020\u000b2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000/\u00a2\u0006\u0004\u00082\u00103J\u0015\u00106\u001a\u00020\u000b2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\r\u00108\u001a\u00020\u000b\u00a2\u0006\u0004\u00088\u0010\u001bJ\u0015\u0010:\u001a\u00020\u000b2\u0006\u00109\u001a\u00020*\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u000b2\u0006\u0010<\u001a\u000200\u00a2\u0006\u0004\u0008=\u0010>J\u001d\u0010@\u001a\u00020\u000b2\u0006\u0010<\u001a\u0002002\u0006\u0010?\u001a\u000200\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\t\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010F\u001a\u00020\u000b2\u0006\u0010E\u001a\u000200\u00a2\u0006\u0004\u0008F\u0010>J\u001b\u0010H\u001a\u00020\u000b2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008H\u0010\rJ\u0015\u0010K\u001a\u00020\u000b2\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010M\u001a\u00020\u000b2\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008M\u0010LJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008N\u0010LJ\u0015\u0010Q\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020O\u00a2\u0006\u0004\u0008Q\u0010RJ\r\u0010S\u001a\u00020\u000b\u00a2\u0006\u0004\u0008S\u0010\u001bJ\r\u0010T\u001a\u00020\u000b\u00a2\u0006\u0004\u0008T\u0010\u001bJ\u000f\u0010U\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010W\u001a\u000200\u00a2\u0006\u0004\u0008W\u0010VJ\r\u0010X\u001a\u00020\u000b\u00a2\u0006\u0004\u0008X\u0010\u001bJ\r\u0010Y\u001a\u00020\u000b\u00a2\u0006\u0004\u0008Y\u0010\u001bJ\u0018\u0010\\\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020ZH\u0086@\u00a2\u0006\u0004\u0008\\\u0010]J)\u0010b\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u00042\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u00020`\u0012\u0004\u0012\u00020\u000b0_\u00a2\u0006\u0004\u0008b\u0010cJ)\u0010f\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u00042\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u00020d\u0012\u0004\u0012\u00020\u000b0_\u00a2\u0006\u0004\u0008f\u0010cJ/\u0010h\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u00042\u0018\u0010g\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/\u0012\u0004\u0012\u00020\u000b0_\u00a2\u0006\u0004\u0008h\u0010cJ!\u0010\\\u001a\u00020\u000b2\u0008\u0008\u0002\u0010^\u001a\u00020\u00042\u0006\u0010i\u001a\u00020ZH\u0007\u00a2\u0006\u0004\u0008\\\u0010jJ)\u0010l\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\u00042\u0012\u0010k\u001a\u000e\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u00020\u000b0_\u00a2\u0006\u0004\u0008l\u0010cJ\u0015\u0010o\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020m\u00a2\u0006\u0004\u0008o\u0010pJ\r\u0010q\u001a\u00020\u000b\u00a2\u0006\u0004\u0008q\u0010\u001bJ\u000f\u0010r\u001a\u0004\u0018\u00010m\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010u\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008u\u0010vR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010wR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010xR \u0010z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R#\u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080|8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010}\u001a\u0004\u0008~\u0010\u007fR\u001c\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{R\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0|8\u0006\u00a2\u0006\r\n\u0004\u0008\u000f\u0010}\u001a\u0005\u0008\u0081\u0001\u0010\u007fR\u001c\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010{R\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120|8\u0006\u00a2\u0006\r\n\u0004\u0008\u0013\u0010}\u001a\u0005\u0008\u0083\u0001\u0010\u007fR\u001c\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010{R\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160|8\u0006\u00a2\u0006\r\n\u0004\u0008\u0017\u0010}\u001a\u0005\u0008\u0085\u0001\u0010\u007fR\u001c\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020d0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010{R \u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020d0|8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010}\u001a\u0005\u0008\u0088\u0001\u0010\u007fR\u001d\u0010\u008a\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010{R!\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010|8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010}\u001a\u0005\u0008\u008c\u0001\u0010\u007fR\"\u0010\u008d\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010{R$\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/0|8\u0006\u00a2\u0006\r\n\u0004\u00081\u0010}\u001a\u0005\u0008\u008e\u0001\u0010\u007fR\u001e\u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020Z0\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R!\u0010i\u001a\t\u0012\u0004\u0012\u00020Z0\u0092\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008i\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001c\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020`0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010{R\u001c\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010{R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R \u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u00020`0|8\u0006\u00a2\u0006\r\n\u0004\u00085\u0010}\u001a\u0005\u0008\u009d\u0001\u0010\u007fR \u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0|8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010}\u001a\u0005\u0008\u009f\u0001\u0010\u007f\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "",
        "Lio/intercom/android/sdk/identity/AppConfigStore;",
        "appConfigStore",
        "Lj7a;",
        "applicationScope",
        "<init>",
        "(Lio/intercom/android/sdk/identity/AppConfigStore;Lj7a;)V",
        "",
        "Lio/intercom/android/sdk/models/Conversation;",
        "newConversations",
        "",
        "addConversations",
        "(Ljava/util/List;)V",
        "Lio/intercom/android/sdk/models/TeamPresence;",
        "teamPresence",
        "updateTeamPresence",
        "(Lio/intercom/android/sdk/models/TeamPresence;)V",
        "Lio/intercom/android/sdk/models/Ticket;",
        "ticket",
        "updateTicket",
        "(Lio/intercom/android/sdk/models/Ticket;)V",
        "Lio/intercom/android/sdk/survey/model/SurveyData;",
        "surveyData",
        "updateSurveyData",
        "(Lio/intercom/android/sdk/survey/model/SurveyData;)V",
        "clearSurveyData",
        "()V",
        "Lio/intercom/android/sdk/models/carousel/Carousel;",
        "carousel",
        "updateCarousel",
        "(Lio/intercom/android/sdk/models/carousel/Carousel;)V",
        "clearCarousel",
        "",
        "bottomPadding",
        "updateBottomPadding",
        "(I)V",
        "Lio/intercom/android/sdk/Intercom$Visibility;",
        "visibility",
        "updateLauncherVisibility",
        "(Lio/intercom/android/sdk/Intercom$Visibility;)V",
        "updateInAppNotificationsVisibility",
        "",
        "carouselEnabled",
        "surveyEnabled",
        "updateContentVisibility",
        "(ZZ)V",
        "",
        "",
        "unreadConversationIds",
        "updateUnreadConversationIds",
        "(Ljava/util/Set;)V",
        "Lio/intercom/android/sdk/models/Config;",
        "config",
        "updateConfig",
        "(Lio/intercom/android/sdk/models/Config;)V",
        "resetConfig",
        "dismissed",
        "updatePushNotificationsBannerDismissed",
        "(Z)V",
        "conversationId",
        "markConversationAsRead",
        "(Ljava/lang/String;)V",
        "title",
        "updateConversationTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "conversation",
        "fetchConversationSuccess",
        "(Lio/intercom/android/sdk/models/Conversation;)V",
        "partId",
        "markConversationPartAsDismissed",
        "conversations",
        "updateOverlayConversations",
        "Landroid/app/Activity;",
        "activity",
        "activityReadyForViewAttachment",
        "(Landroid/app/Activity;)V",
        "activityPaused",
        "activityStopped",
        "",
        "timestamp",
        "appEnteredBackground",
        "(J)V",
        "appEnteredForeground",
        "updateSessionStarted",
        "getSessionId",
        "()Ljava/lang/String;",
        "generateSessionId",
        "hardReset",
        "clearUserData",
        "Lio/intercom/android/sdk/m5/data/IntercomEvent;",
        "intercomEvent",
        "emitEvent",
        "(Lio/intercom/android/sdk/m5/data/IntercomEvent;Lmy9;)Ljava/lang/Object;",
        "coroutineScope",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "onNewAppConfig",
        "configUpdates",
        "(Lj7a;Lkotlin/jvm/functions/Function1;)V",
        "Lio/intercom/android/sdk/models/OverlayState;",
        "onNewOverlyState",
        "overlayStateUpdates",
        "onNewUnreadConversationsIdsState",
        "unreadConversationIdsUpdates",
        "event",
        "(Lj7a;Lio/intercom/android/sdk/m5/data/IntercomEvent;)V",
        "onNewEvent",
        "listenToEvents",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "response",
        "updateOpenResponse",
        "(Lio/intercom/android/sdk/models/OpenMessengerResponse;)V",
        "clearOpenResponse",
        "getOpenResponse",
        "()Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "newAppConfig",
        "updateAppConfig",
        "(Lio/intercom/android/sdk/identity/AppConfig;)V",
        "Lio/intercom/android/sdk/identity/AppConfigStore;",
        "Lj7a;",
        "Le7w;",
        "_conversations",
        "Le7w;",
        "Lbf80;",
        "Lbf80;",
        "getConversations",
        "()Lbf80;",
        "_teamPresence",
        "getTeamPresence",
        "_ticket",
        "getTicket",
        "_surveyData",
        "getSurveyData",
        "_overlayState",
        "overlayState",
        "getOverlayState",
        "Lio/intercom/android/sdk/models/HostAppState;",
        "_hostAppState",
        "hostAppState",
        "getHostAppState",
        "_unreadConversationIds",
        "getUnreadConversationIds",
        "La7w;",
        "_event",
        "La7w;",
        "Liz60;",
        "Liz60;",
        "getEvent",
        "()Liz60;",
        "_config",
        "_pushNotificationsBannerDismissed",
        "openResponse",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "Lio/intercom/android/sdk/m5/home/data/HomeCards;",
        "homeCards",
        "Ljava/util/List;",
        "getConfig",
        "pushNotificationsBannerDismissed",
        "getPushNotificationsBannerDismissed",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/data/IntercomDataLayer$Companion;

.field private static final DEFAULT_COLOR:I = -0xf07410


# instance fields
.field private final _config:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _conversations:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _event:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final _hostAppState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _overlayState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _pushNotificationsBannerDismissed:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _surveyData:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _teamPresence:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _ticket:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _unreadConversationIds:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

.field private final applicationScope:Lj7a;

.field private final config:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final conversations:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final event:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field private homeCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/home/data/HomeCards;",
            ">;"
        }
    .end annotation
.end field

.field private final hostAppState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private openResponse:Lio/intercom/android/sdk/models/OpenMessengerResponse;

.field private final overlayState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final pushNotificationsBannerDismissed:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final surveyData:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final teamPresence:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final ticket:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final unreadConversationIds:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->Companion:Lio/intercom/android/sdk/m5/data/IntercomDataLayer$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lj7a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->applicationScope:Lj7a;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_conversations:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->conversations:Lbf80;

    sget-object v0, Lio/intercom/android/sdk/models/TeamPresence;->NULL:Lio/intercom/android/sdk/models/TeamPresence;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_teamPresence:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->teamPresence:Lbf80;

    sget-object v0, Lio/intercom/android/sdk/models/Ticket;->Companion:Lio/intercom/android/sdk/models/Ticket$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket$Companion;->getNULL()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_ticket:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->ticket:Lbf80;

    sget-object v0, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_surveyData:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->surveyData:Lbf80;

    sget-object v0, Lio/intercom/android/sdk/models/OverlayState;->NULL:Lio/intercom/android/sdk/models/OverlayState;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    sget-object v0, Lio/intercom/android/sdk/models/HostAppState;->NULL:Lio/intercom/android/sdk/models/HostAppState;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_hostAppState:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->hostAppState:Lbf80;

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_unreadConversationIds:Le7w;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->unreadConversationIds:Lbf80;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_event:La7w;

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->event:Liz60;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->homeCards:Ljava/util/List;

    const p2, -0xf07410

    invoke-virtual {p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore;->getAppConfig(I)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_config:Le7w;

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->getPushNotificationsBannerDismissed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_pushNotificationsBannerDismissed:Le7w;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->config:Lbf80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->pushNotificationsBannerDismissed:Lbf80;

    return-void
.end method

.method public static synthetic emitEvent$default(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lj7a;Lio/intercom/android/sdk/m5/data/IntercomEvent;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->applicationScope:Lj7a;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->emitEvent(Lj7a;Lio/intercom/android/sdk/m5/data/IntercomEvent;)V

    return-void
.end method

.method private final updateAppConfig(Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_config:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->setAppConfig(Lio/intercom/android/sdk/identity/AppConfig;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_config:Le7w;

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getConfigModules()Lio/intercom/android/sdk/models/ConfigModules;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/ConfigModules;->getCustomization()Lio/intercom/android/sdk/models/CustomizationModel;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/CustomizationModel;->getThemeMode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x34e38dd1    # -1.0252847E7f

    if-eq p1, v0, :cond_4

    const v0, 0x2eef76

    if-eq p1, v0, :cond_2

    const v0, 0x6233516

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "light"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    goto :goto_1

    :cond_2
    const-string p1, "dark"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->DARK:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    goto :goto_1

    :cond_4
    const-string p1, "system"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    goto :goto_1

    :cond_5
    sget-object p0, Lio/intercom/android/sdk/ui/theme/ThemeMode;->SYSTEM:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    :goto_1
    sget-object p1, Lio/intercom/android/sdk/ui/theme/ThemeManager;->INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->updateServerTheme(Lio/intercom/android/sdk/ui/theme/ThemeMode;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final activityPaused(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final activityReadyForViewAttachment(Landroid/app/Activity;)V
    .locals 14

    invoke-static {p1}, Lio/intercom/android/sdk/utilities/ActivityUtils;->isHostActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_1
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void
.end method

.method public final activityStopped(Landroid/app/Activity;)V
    .locals 14

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/OverlayState;->getPausedHostActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move-object v11, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OverlayState;->getPausedHostActivity()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_1
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v13}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void
.end method

.method public final addConversations(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_conversations:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$addConversations$lambda$2$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$addConversations$lambda$2$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, v0, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final appEnteredBackground(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_hostAppState:Le7w;

    :cond_1
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/models/HostAppState;

    sget-object v4, Lio/intercom/android/sdk/models/AppLifecycleState;->BACKGROUND:Lio/intercom/android/sdk/models/AppLifecycleState;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-wide/from16 v6, p1

    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/models/HostAppState;->copy$default(Lio/intercom/android/sdk/models/HostAppState;Lio/intercom/android/sdk/models/AppLifecycleState;ZJILjava/lang/Object;)Lio/intercom/android/sdk/models/HostAppState;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final appEnteredForeground()V
    .locals 8

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_hostAppState:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/HostAppState;

    sget-object v2, Lio/intercom/android/sdk/models/AppLifecycleState;->FOREGROUND:Lio/intercom/android/sdk/models/AppLifecycleState;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/models/HostAppState;->copy$default(Lio/intercom/android/sdk/models/HostAppState;Lio/intercom/android/sdk/models/AppLifecycleState;ZJILjava/lang/Object;)Lio/intercom/android/sdk/models/HostAppState;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final clearCarousel()V
    .locals 15

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/OverlayState;

    sget-object v3, Lio/intercom/android/sdk/models/carousel/Carousel;->NULL:Lio/intercom/android/sdk/models/carousel/Carousel;

    const/16 v13, 0x7fd

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final clearOpenResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->openResponse:Lio/intercom/android/sdk/models/OpenMessengerResponse;

    return-void
.end method

.method public final clearSurveyData()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_surveyData:Le7w;

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/survey/model/SurveyData;

    sget-object v3, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_1
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/models/OverlayState;

    sget-object v1, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v4

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final clearUserData()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_conversations:Le7w;

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    sget-object v3, Llqh;->a:Llqh;

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_teamPresence:Le7w;

    :cond_1
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/intercom/android/sdk/models/TeamPresence;

    sget-object v3, Lio/intercom/android/sdk/models/TeamPresence;->NULL:Lio/intercom/android/sdk/models/TeamPresence;

    invoke-interface {v2, v1, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_ticket:Le7w;

    :cond_2
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/Ticket;

    sget-object v3, Lio/intercom/android/sdk/models/Ticket;->Companion:Lio/intercom/android/sdk/models/Ticket$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Ticket$Companion;->getNULL()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_surveyData:Le7w;

    :cond_3
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/intercom/android/sdk/survey/model/SurveyData;

    sget-object v3, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_4
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/OverlayState;

    sget-object v4, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v4

    sget-object v5, Lio/intercom/android/sdk/models/carousel/Carousel;->NULL:Lio/intercom/android/sdk/models/carousel/Carousel;

    sget-object v11, Llqh;->a:Llqh;

    sget-object v12, Lyqh;->a:Lyqh;

    const/16 v15, 0x67c

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_unreadConversationIds:Le7w;

    :cond_5
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Set;

    sget-object v3, Lyqh;->a:Lyqh;

    invoke-interface {v2, v1, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->openResponse:Lio/intercom/android/sdk/models/OpenMessengerResponse;

    sget-object v1, Llqh;->a:Llqh;

    iput-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->homeCards:Ljava/util/List;

    return-void
.end method

.method public final configUpdates(Lj7a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$configUpdates$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$configUpdates$1;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final emitEvent(Lio/intercom/android/sdk/m5/data/IntercomEvent;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/data/IntercomEvent;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_event:La7w;

    invoke-interface {p0, p1, p2}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emitEvent(Lio/intercom/android/sdk/m5/data/IntercomEvent;)V
    .locals 2

    .line 14
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1, v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->emitEvent$default(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lj7a;Lio/intercom/android/sdk/m5/data/IntercomEvent;ILjava/lang/Object;)V

    return-void
.end method

.method public final emitEvent(Lj7a;Lio/intercom/android/sdk/m5/data/IntercomEvent;)V
    .locals 2

    .line 15
    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$emitEvent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$emitEvent$2;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/IntercomEvent;Lmy9;)V

    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final fetchConversationSuccess(Lio/intercom/android/sdk/models/Conversation;)V
    .locals 7

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->unreadConversationIds:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_unreadConversationIds:Le7w;

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void
.end method

.method public final generateSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->generateSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getConfig()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->config:Lbf80;

    return-object p0
.end method

.method public final getConversations()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->conversations:Lbf80;

    return-object p0
.end method

.method public final getEvent()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->event:Liz60;

    return-object p0
.end method

.method public final getHostAppState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->hostAppState:Lbf80;

    return-object p0
.end method

.method public final getOpenResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->openResponse:Lio/intercom/android/sdk/models/OpenMessengerResponse;

    return-object p0
.end method

.method public final getOverlayState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    return-object p0
.end method

.method public final getPushNotificationsBannerDismissed()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->pushNotificationsBannerDismissed:Lbf80;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSurveyData()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->surveyData:Lbf80;

    return-object p0
.end method

.method public final getTeamPresence()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->teamPresence:Lbf80;

    return-object p0
.end method

.method public final getTicket()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->ticket:Lbf80;

    return-object p0
.end method

.method public final getUnreadConversationIds()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->unreadConversationIds:Lbf80;

    return-object p0
.end method

.method public final hardReset()V
    .locals 8

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->resetConfig()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_hostAppState:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/HostAppState;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/models/HostAppState;->copy$default(Lio/intercom/android/sdk/models/HostAppState;Lio/intercom/android/sdk/models/AppLifecycleState;ZJILjava/lang/Object;)Lio/intercom/android/sdk/models/HostAppState;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final listenToEvents(Lj7a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/data/IntercomEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$listenToEvents$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$listenToEvents$1;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final markConversationAsRead(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OverlayState;->getConversations()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lio/intercom/android/sdk/models/OverlayState;

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v8}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v17, 0x77f

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->unreadConversationIds:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_unreadConversationIds:Le7w;

    :cond_3
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final markConversationPartAsDismissed(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/OverlayState;->getConversations()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OverlayState;->getDismissedPartIds()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/OverlayState;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio/intercom/android/sdk/models/Conversation;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v15, 0x67f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final overlayStateUpdates(Lj7a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/OverlayState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$overlayStateUpdates$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$overlayStateUpdates$1;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final resetConfig()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->config:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/identity/AppConfig;

    new-instance v36, Lio/intercom/android/nexus/NexusConfig;

    invoke-direct/range {v36 .. v36}, Lio/intercom/android/nexus/NexusConfig;-><init>()V

    const/16 v42, 0x3

    const/16 v43, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, -0x20400001

    invoke-static/range {v2 .. v43}, Lio/intercom/android/sdk/identity/AppConfig;->copy$default(Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;IIIZZZIJJJJZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZZZLio/intercom/android/sdk/models/ConfigModules;Lio/intercom/android/nexus/NexusConfig;Lio/intercom/android/sdk/models/AttachmentSettings;ZLio/intercom/android/sdk/models/ConversationStateSyncSettings;ZIILjava/lang/Object;)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateAppConfig(Lio/intercom/android/sdk/identity/AppConfig;)V

    return-void
.end method

.method public final unreadConversationIdsUpdates(Lj7a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$unreadConversationIdsUpdates$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer$unreadConversationIdsUpdates$1;-><init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final updateBottomPadding(I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v14, 0x7fb

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v5, p1

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final updateCarousel(Lio/intercom/android/sdk/models/carousel/Carousel;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OverlayState;->getCarousel()Lio/intercom/android/sdk/models/carousel/Carousel;

    move-result-object v3

    sget-object v4, Lio/intercom/android/sdk/models/carousel/Carousel;->NULL:Lio/intercom/android/sdk/models/carousel/Carousel;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OverlayState;->getCarousel()Lio/intercom/android/sdk/models/carousel/Carousel;

    move-result-object v3

    move-object v4, v3

    :goto_0
    const/16 v14, 0x7fd

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final updateConfig(Lio/intercom/android/sdk/models/Config;)V
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/models/Config;->Companion:Lio/intercom/android/sdk/models/Config$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Config$Companion;->getNULL()Lio/intercom/android/sdk/models/Config;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_config:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result v0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/identity/AppConfigKt;->getAppConfig(Lio/intercom/android/sdk/models/Config;I)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateAppConfig(Lio/intercom/android/sdk/identity/AppConfig;)V

    return-void
.end method

.method public final updateContentVisibility(ZZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v14, 0x79f

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v8, p1

    move/from16 v9, p2

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final updateConversationTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_conversations:Le7w;

    :cond_0
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v8}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v30, 0x1ffffd

    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v31}, Lio/intercom/android/sdk/models/Conversation;->copy$default(Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;Lio/intercom/android/sdk/models/ComposerState;ZZLjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/models/ConversationUiFlags;Lio/intercom/android/sdk/models/Header;Lio/intercom/android/sdk/models/ConversationEndedButton;Lio/intercom/android/sdk/models/FooterNotice;Lio/intercom/android/sdk/models/PoweredBy;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/models/Conversation;

    move-result-object v8

    :cond_1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3, v5}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/OverlayState;->getConversations()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_5
    invoke-interface {v4}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/intercom/android/sdk/models/OverlayState;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v31, 0x1ffffd

    const/16 v32, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v32}, Lio/intercom/android/sdk/models/Conversation;->copy$default(Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/models/LastParticipatingAdmin$Builder;Lio/intercom/android/sdk/models/ComposerState;ZZLjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/models/ConversationUiFlags;Lio/intercom/android/sdk/models/Header;Lio/intercom/android/sdk/models/ConversationEndedButton;Lio/intercom/android/sdk/models/FooterNotice;Lio/intercom/android/sdk/models/PoweredBy;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/intercom/android/sdk/models/Conversation;

    move-result-object v9

    :cond_6
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v19, 0x77f

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    invoke-static/range {v7 .. v20}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    :goto_2
    return-void
.end method

.method public final updateInAppNotificationsVisibility(Lio/intercom/android/sdk/Intercom$Visibility;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v14, 0x7ef

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final updateLauncherVisibility(Lio/intercom/android/sdk/Intercom$Visibility;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/models/OverlayState;

    const/16 v14, 0x7f7

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v15}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final updateOpenResponse(Lio/intercom/android/sdk/models/OpenMessengerResponse;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->openResponse:Lio/intercom/android/sdk/models/OpenMessengerResponse;

    return-void
.end method

.method public final updateOverlayConversations(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->overlayState:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/OverlayState;->getDismissedPartIds()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_0
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/OverlayState;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lio/intercom/android/sdk/models/Conversation;

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/Part;->getDeliveryOption()Lio/intercom/android/sdk/models/DeliveryOption;

    move-result-object v6

    sget-object v7, Lio/intercom/android/sdk/models/DeliveryOption;->BADGE:Lio/intercom/android/sdk/models/DeliveryOption;

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v15, 0x77f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method

.method public final updatePushNotificationsBannerDismissed(Z)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->appConfigStore:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->setPushNotificationsBannerDismissed(Z)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_pushNotificationsBannerDismissed:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final updateSessionStarted()V
    .locals 8

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_hostAppState:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/HostAppState;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/models/HostAppState;->copy$default(Lio/intercom/android/sdk/models/HostAppState;Lio/intercom/android/sdk/models/AppLifecycleState;ZJILjava/lang/Object;)Lio/intercom/android/sdk/models/HostAppState;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final updateSurveyData(Lio/intercom/android/sdk/survey/model/SurveyData;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_surveyData:Le7w;

    :cond_0
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/survey/model/SurveyData;

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_overlayState:Le7w;

    :cond_1
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/intercom/android/sdk/models/OverlayState;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OverlayState;->getSurveyData()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v1

    sget-object v5, Lio/intercom/android/sdk/survey/model/SurveyData;->Companion:Lio/intercom/android/sdk/survey/model/SurveyData$Companion;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/model/SurveyData$Companion;->getNULL()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OverlayState;->getSurveyData()Lio/intercom/android/sdk/survey/model/SurveyData;

    move-result-object v1

    move-object v5, v1

    :goto_0
    const/16 v16, 0x7fe

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lio/intercom/android/sdk/models/OverlayState;->copy$default(Lio/intercom/android/sdk/models/OverlayState;Lio/intercom/android/sdk/survey/model/SurveyData;Lio/intercom/android/sdk/models/carousel/Carousel;ILio/intercom/android/sdk/Intercom$Visibility;Lio/intercom/android/sdk/Intercom$Visibility;ZZLjava/util/List;Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;ILjava/lang/Object;)Lio/intercom/android/sdk/models/OverlayState;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final updateTeamPresence(Lio/intercom/android/sdk/models/TeamPresence;)V
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_teamPresence:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/TeamPresence;

    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final updateTicket(Lio/intercom/android/sdk/models/Ticket;)V
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_ticket:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/Ticket;

    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final updateUnreadConversationIds(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->_unreadConversationIds:Le7w;

    :cond_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-interface {p0, v0, p1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
