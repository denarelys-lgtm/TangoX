.class public final Lio/intercom/android/sdk/identity/AppConfigStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/identity/AppConfigStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 +2\u00020\u0001:\u0001+B\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0011\u0010 \u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00110(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/AppConfigStore;",
        "",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Lj7a;",
        "scope",
        "Lt6a;",
        "ioDispatcher",
        "<init>",
        "(Lidc;Lj7a;Lt6a;)V",
        "",
        "defaultColor",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "getAppConfig",
        "(I)Lio/intercom/android/sdk/identity/AppConfig;",
        "config",
        "",
        "setAppConfig",
        "(Lio/intercom/android/sdk/identity/AppConfig;)V",
        "",
        "getSessionId",
        "()Ljava/lang/String;",
        "generateSessionId",
        "",
        "getPushNotificationsBannerDismissed",
        "()Z",
        "dismissed",
        "setPushNotificationsBannerDismissed",
        "(Z)V",
        "clear",
        "()V",
        "prefsSnapshot",
        "()Lkr00;",
        "Lidc;",
        "Lj7a;",
        "cachedPrefs",
        "Lkr00;",
        "generatedSessionId",
        "Ljava/lang/String;",
        "Lek8;",
        "firstLoad",
        "Lek8;",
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

.field private static final ALL_MIGRATION_KEY_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final BOOLEAN_MIGRATION_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir00;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

.field private static final GSON:Lcom/google/gson/Gson;

.field private static final INT_MIGRATION_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir00;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_ACCESS_TEAMMATE_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_APP_LOCALE:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_APP_NAME:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_ARTICLE_AUTO_REACTION_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_ATTACHMENT_SETTINGS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_AUDIO_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_BACKGROUND_REQUESTS_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_CRASH_REPORTING_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_FEATURES:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HAS_OPEN_CONVERSATIONS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HELP_CENTER_LOCALE:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HELP_CENTER_REQUIRE_SEARCH:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HELP_CENTER_URL:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HELP_CENTER_URLS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HUB_CONFIG:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_IDENTITY_VERIFICATION_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_INBOUND_MESSAGES:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_LAUNCHER_LOGO_URL:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_METRICS_ENABLED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_NEW_SESSION_THRESHOLD_MS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_PRIMARY_COLOR:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_PRIMARY_COLOR_RENDER_DARK_TEXT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_RATE_LIMIT_COUNT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_RATE_LIMIT_PERIOD_MS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_RECEIVED_FROM_SERVER:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SECONDARY_COLOR:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SECONDARY_COLOR_RENDER_DARK_TEXT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SESSION_ID:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SOFT_RESET_TIMEOUT_MS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_TEAM_GREETING:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_USER_UPDATE_CACHE_MAX_AGE_MS:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final LONG_MIGRATION_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir00;",
            ">;"
        }
    .end annotation
.end field

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "INTERCOM_SDK_PREFS"

.field public static final RETRY_DELAY_MS:J = 0x3e8L

.field private static final STRING_MIGRATION_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir00;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRING_SET_MIGRATION_KEYS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lir00;",
            ">;"
        }
    .end annotation
.end field

.field private static final appConfigDataStore$delegate:Lj430;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj430;"
        }
    .end annotation
.end field

.field private static final twig:Lcom/intercom/twig/Twig;


# instance fields
.field private volatile cachedPrefs:Lkr00;

.field private final dataStore:Lidc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidc;"
        }
    .end annotation
.end field

.field private final firstLoad:Lek8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lek8;"
        }
    .end annotation
.end field

.field private volatile generatedSessionId:Ljava/lang/String;

.field private final scope:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    new-instance v0, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/identity/AppConfigStore;->$stable:I

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->GSON:Lcom/google/gson/Gson;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Lir00;

    const-string v2, "app_name"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_NAME:Lir00;

    new-instance v3, Lir00;

    const-string v4, "app_locale"

    invoke-direct {v3, v4}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v3, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_LOCALE:Lir00;

    new-instance v5, Lir00;

    const-string v6, "help_center_locale"

    invoke-direct {v5, v6}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v5, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_LOCALE:Lir00;

    new-instance v7, Lir00;

    const-string v8, "app_launcher_logo_url"

    invoke-direct {v7, v8}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v7, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_LAUNCHER_LOGO_URL:Lir00;

    new-instance v9, Lir00;

    const-string v10, "app_team_greeting"

    invoke-direct {v9, v10}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v9, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_TEAM_GREETING:Lir00;

    new-instance v11, Lir00;

    const-string v12, "help_center_url"

    invoke-direct {v11, v12}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v11, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URL:Lir00;

    new-instance v13, Lir00;

    const-string v14, "hub_config"

    invoke-direct {v13, v14}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v13, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HUB_CONFIG:Lir00;

    new-instance v15, Lir00;

    const-string v1, "app_attachment_settings"

    invoke-direct {v15, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v15, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ATTACHMENT_SETTINGS:Lir00;

    move-object/from16 v16, v1

    new-instance v1, Lir00;

    move-object/from16 v17, v15

    const-string v15, "session_id"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SESSION_ID:Lir00;

    move-object/from16 v18, v1

    new-instance v1, Lir00;

    move-object/from16 v19, v15

    const-string v15, "app_primary_color"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR:Lir00;

    move-object/from16 v20, v1

    new-instance v1, Lir00;

    move-object/from16 v21, v15

    const-string v15, "app_secondary_color"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR:Lir00;

    move-object/from16 v22, v1

    new-instance v1, Lir00;

    move-object/from16 v23, v15

    const-string v15, "app_rate_limit_count"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_COUNT:Lir00;

    move-object/from16 v24, v1

    new-instance v1, Lir00;

    move-object/from16 v25, v15

    const-string v15, "app_user_update_cache_max_age_ms"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_USER_UPDATE_CACHE_MAX_AGE_MS:Lir00;

    move-object/from16 v26, v1

    new-instance v1, Lir00;

    move-object/from16 v27, v15

    const-string v15, "app_rate_limit_period_ms"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_PERIOD_MS:Lir00;

    move-object/from16 v28, v1

    new-instance v1, Lir00;

    move-object/from16 v29, v15

    const-string v15, "app_soft_reset_timeout_ms"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SOFT_RESET_TIMEOUT_MS:Lir00;

    move-object/from16 v30, v1

    new-instance v1, Lir00;

    move-object/from16 v31, v15

    const-string v15, "new_session_threshold_ms"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_NEW_SESSION_THRESHOLD_MS:Lir00;

    move-object/from16 v32, v1

    new-instance v1, Lir00;

    move-object/from16 v33, v15

    const-string v15, "app_inbound_messages"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_INBOUND_MESSAGES:Lir00;

    move-object/from16 v34, v1

    new-instance v1, Lir00;

    move-object/from16 v35, v15

    const-string v15, "app_primary_color_render_dark_text"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR_RENDER_DARK_TEXT:Lir00;

    move-object/from16 v36, v1

    new-instance v1, Lir00;

    move-object/from16 v37, v15

    const-string v15, "app_secondary_color_render_dark_text"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR_RENDER_DARK_TEXT:Lir00;

    move-object/from16 v38, v1

    new-instance v1, Lir00;

    move-object/from16 v39, v15

    const-string v15, "app_audio_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_AUDIO_ENABLED:Lir00;

    move-object/from16 v40, v1

    new-instance v1, Lir00;

    move-object/from16 v41, v15

    const-string v15, "app_metrics_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_METRICS_ENABLED:Lir00;

    move-object/from16 v42, v1

    new-instance v1, Lir00;

    move-object/from16 v43, v15

    const-string v15, "app_received_from_server"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RECEIVED_FROM_SERVER:Lir00;

    move-object/from16 v44, v1

    new-instance v1, Lir00;

    move-object/from16 v45, v15

    const-string v15, "app_background_requests_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_BACKGROUND_REQUESTS_ENABLED:Lir00;

    move-object/from16 v46, v1

    new-instance v1, Lir00;

    move-object/from16 v47, v15

    const-string v15, "access_to_teammate_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ACCESS_TEAMMATE_ENABLED:Lir00;

    move-object/from16 v48, v1

    new-instance v1, Lir00;

    move-object/from16 v49, v15

    const-string v15, "help_center_require_search"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_REQUIRE_SEARCH:Lir00;

    move-object/from16 v50, v1

    new-instance v1, Lir00;

    move-object/from16 v51, v15

    const-string v15, "prevent_multiple_inbound_conversations_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS:Lir00;

    move-object/from16 v52, v1

    new-instance v1, Lir00;

    move-object/from16 v53, v15

    const-string v15, "has_open_conversations"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HAS_OPEN_CONVERSATIONS:Lir00;

    move-object/from16 v54, v1

    new-instance v1, Lir00;

    move-object/from16 v55, v15

    const-string v15, "article_auto_reaction_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ARTICLE_AUTO_REACTION_ENABLED:Lir00;

    move-object/from16 v56, v1

    new-instance v1, Lir00;

    move-object/from16 v57, v15

    const-string v15, "app_identity_verification_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_IDENTITY_VERIFICATION_ENABLED:Lir00;

    move-object/from16 v58, v1

    new-instance v1, Lir00;

    move-object/from16 v59, v15

    const-string v15, "push_notifications_banner_dismissed"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED:Lir00;

    move-object/from16 v60, v1

    new-instance v1, Lir00;

    move-object/from16 v61, v15

    const-string v15, "crash_reporting_enabled"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_CRASH_REPORTING_ENABLED:Lir00;

    new-instance v1, Lir00;

    const-string v15, "help_center_urls"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URLS:Lir00;

    move-object/from16 v62, v1

    new-instance v1, Lir00;

    move-object/from16 v63, v15

    const-string v15, "features"

    invoke-direct {v1, v15}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_FEATURES:Lir00;

    move-object/from16 v73, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v0

    move-object/from16 v64, v1

    move-object/from16 v66, v2

    move-object/from16 v67, v3

    move-object/from16 v68, v4

    move-object/from16 v69, v5

    move-object/from16 v70, v6

    move-object/from16 v71, v7

    move-object/from16 v72, v8

    filled-new-array/range {v64 .. v72}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->STRING_MIGRATION_KEYS:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->INT_MIGRATION_KEYS:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lio/intercom/android/sdk/identity/AppConfigStore;->LONG_MIGRATION_KEYS:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, v34

    move-object/from16 v5, v35

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v5, v36

    move-object/from16 v6, v37

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v7, v40

    move-object/from16 v8, v41

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v8, v42

    move-object/from16 v9, v43

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, v44

    move-object/from16 v10, v45

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v11, v48

    move-object/from16 v12, v49

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v12, v50

    move-object/from16 v13, v51

    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v13, v52

    move-object/from16 v14, v53

    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v30, v0

    move-object/from16 v14, v54

    move-object/from16 v0, v55

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v31, v1

    move-object/from16 v14, v56

    move-object/from16 v1, v57

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v27, v0

    move-object/from16 v14, v58

    move-object/from16 v0, v59

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v28, v1

    move-object/from16 v14, v60

    move-object/from16 v1, v61

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    filled-new-array/range {v16 .. v29}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->BOOLEAN_MIGRATION_KEYS:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v3, v62

    move-object/from16 v4, v63

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, v73

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->STRING_SET_MIGRATION_KEYS:Ljava/util/Map;

    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {v31 .. v31}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->ALL_MIGRATION_KEY_NAMES:Ljava/util/Set;

    new-instance v0, Lpx1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpx1;-><init>(I)V

    const/4 v1, 0x2

    const-string v2, "intercom_app_config_datastore"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->appConfigDataStore$delegate:Lj430;

    return-void
.end method

.method private constructor <init>(Lidc;Lj7a;Lt6a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->scope:Lj7a;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->firstLoad:Lek8;

    new-instance p1, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lmy9;)V

    const/4 v1, 0x2

    invoke-static {p2, p3, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance p2, Lox0;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/AppConfigStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lio/intercom/android/sdk/identity/AppConfigStore;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->firstLoad:Lek8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public static synthetic a(Lio/intercom/android/sdk/identity/AppConfigStore;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->_init_$lambda$0(Lio/intercom/android/sdk/identity/AppConfigStore;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getALL_MIGRATION_KEY_NAMES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->ALL_MIGRATION_KEY_NAMES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getAppConfigDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->appConfigDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$getBOOLEAN_MIGRATION_KEYS$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->BOOLEAN_MIGRATION_KEYS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/identity/AppConfigStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getFirstLoad$p(Lio/intercom/android/sdk/identity/AppConfigStore;)Lek8;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->firstLoad:Lek8;

    return-object p0
.end method

.method public static final synthetic access$getGSON$cp()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->GSON:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final synthetic access$getINT_MIGRATION_KEYS$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->INT_MIGRATION_KEYS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getKEY_ACCESS_TEAMMATE_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ACCESS_TEAMMATE_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_APP_LOCALE$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_LOCALE:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_APP_NAME$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_NAME:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_ARTICLE_AUTO_REACTION_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ARTICLE_AUTO_REACTION_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_ATTACHMENT_SETTINGS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ATTACHMENT_SETTINGS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_AUDIO_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_AUDIO_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_BACKGROUND_REQUESTS_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_BACKGROUND_REQUESTS_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_CRASH_REPORTING_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_CRASH_REPORTING_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_FEATURES$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_FEATURES:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HAS_OPEN_CONVERSATIONS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HAS_OPEN_CONVERSATIONS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HELP_CENTER_LOCALE$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_LOCALE:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HELP_CENTER_REQUIRE_SEARCH$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_REQUIRE_SEARCH:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HELP_CENTER_URL$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URL:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HELP_CENTER_URLS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URLS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HUB_CONFIG$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HUB_CONFIG:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_IDENTITY_VERIFICATION_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_IDENTITY_VERIFICATION_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_INBOUND_MESSAGES$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_INBOUND_MESSAGES:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_LAUNCHER_LOGO_URL$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_LAUNCHER_LOGO_URL:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_METRICS_ENABLED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_METRICS_ENABLED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_NEW_SESSION_THRESHOLD_MS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_NEW_SESSION_THRESHOLD_MS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_PRIMARY_COLOR$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_PRIMARY_COLOR_RENDER_DARK_TEXT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR_RENDER_DARK_TEXT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_RATE_LIMIT_COUNT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_COUNT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_RATE_LIMIT_PERIOD_MS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_PERIOD_MS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_RECEIVED_FROM_SERVER$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RECEIVED_FROM_SERVER:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SECONDARY_COLOR$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SECONDARY_COLOR_RENDER_DARK_TEXT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR_RENDER_DARK_TEXT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SESSION_ID$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SESSION_ID:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SOFT_RESET_TIMEOUT_MS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SOFT_RESET_TIMEOUT_MS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_TEAM_GREETING$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_TEAM_GREETING:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_USER_UPDATE_CACHE_MAX_AGE_MS$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_USER_UPDATE_CACHE_MAX_AGE_MS:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getLONG_MIGRATION_KEYS$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->LONG_MIGRATION_KEYS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getSTRING_MIGRATION_KEYS$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->STRING_MIGRATION_KEYS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getSTRING_SET_MIGRATION_KEYS$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->STRING_SET_MIGRATION_KEYS:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getTwig$cp()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static final synthetic access$setCachedPrefs$p(Lio/intercom/android/sdk/identity/AppConfigStore;Lkr00;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->cachedPrefs:Lkr00;

    return-void
.end method

.method private static final appConfigDataStore_delegate$lambda$5(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->appConfigDataStore_delegate$lambda$5(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppConfigStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppConfigStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/AppConfigStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/identity/AppConfigStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/AppConfigStore;

    move-result-object p0

    return-object p0
.end method

.method private final prefsSnapshot()Lkr00;
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->cachedPrefs:Lkr00;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lio/intercom/android/sdk/identity/AppConfigStore$prefsSnapshot$2;

    invoke-direct {v1, p0, v0}, Lio/intercom/android/sdk/identity/AppConfigStore$prefsSnapshot$2;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lmy9;)V

    invoke-static {v1}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->cachedPrefs:Lkr00;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lio/intercom/android/sdk/identity/AppConfigStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load AppConfig prefs: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->cachedPrefs:Lkr00;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->generatedSessionId:Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->scope:Lj7a;

    new-instance v2, Lio/intercom/android/sdk/identity/AppConfigStore$clear$1;

    invoke-direct {v2, p0, v0}, Lio/intercom/android/sdk/identity/AppConfigStore$clear$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final generateSessionId()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->generatedSessionId:Ljava/lang/String;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->scope:Lj7a;

    new-instance v2, Lio/intercom/android/sdk/identity/AppConfigStore$generateSessionId$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lio/intercom/android/sdk/identity/AppConfigStore$generateSessionId$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v0
.end method

.method public final getAppConfig(I)Lio/intercom/android/sdk/identity/AppConfig;
    .locals 44

    move/from16 v1, p1

    const-string v2, "Discarding invalid persisted hub config: "

    invoke-direct/range {p0 .. p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->prefsSnapshot()Lkr00;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->access$defaultAppConfig(Lio/intercom/android/sdk/identity/AppConfigStore$Companion;I)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1f

    :cond_1
    move v7, v1

    :goto_0
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_NAME:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v0, :cond_3

    move-object v6, v5

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    :try_start_1
    invoke-static {v8}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(I)I

    move-result v9

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PRIMARY_COLOR_RENDER_DARK_TEXT:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SECONDARY_COLOR_RENDER_DARK_TEXT:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_INBOUND_MESSAGES:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v12, v0

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_COUNT:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v13, v0

    goto :goto_7

    :cond_7
    const/16 v0, 0x64

    goto :goto_6

    :goto_7
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RATE_LIMIT_PERIOD_MS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_8

    :cond_8
    const-wide/32 v14, 0xea60

    :goto_8
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_USER_UPDATE_CACHE_MAX_AGE_MS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_9

    :cond_9
    const-wide/32 v16, 0x493e0

    :goto_9
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_NEW_SESSION_THRESHOLD_MS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_a

    :cond_a
    const-wide/16 v18, 0x4e20

    :goto_a
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SOFT_RESET_TIMEOUT_MS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_b

    :cond_b
    const-wide/16 v20, 0x3e8

    :goto_b
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_METRICS_ENABLED:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/16 v22, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v23, v22

    move/from16 v22, v0

    goto :goto_c

    :cond_c
    move/from16 v23, v22

    :goto_c
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_AUDIO_ENABLED:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v24, v23

    move/from16 v23, v0

    goto :goto_d

    :cond_d
    move/from16 v24, v23

    :goto_d
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_APP_LOCALE:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v25, v5

    goto :goto_e

    :cond_e
    move-object/from16 v25, v0

    :goto_e
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_LOCALE:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    move-object/from16 v26, v5

    goto :goto_f

    :cond_f
    move-object/from16 v26, v0

    :goto_f
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_RECEIVED_FROM_SERVER:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v27, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move/from16 v26, v0

    goto :goto_10

    :cond_10
    move/from16 v27, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    const/16 v26, 0x0

    :goto_10
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_BACKGROUND_REQUESTS_ENABLED:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v28, v27

    move/from16 v27, v0

    goto :goto_11

    :cond_11
    move/from16 v28, v27

    :goto_11
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URL:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v29, v5

    goto :goto_12

    :cond_12
    move-object/from16 v29, v0

    :goto_12
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_URLS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_13

    sget-object v0, Lyqh;->a:Lyqh;

    :cond_13
    move-object/from16 v30, v0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_FEATURES:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_14

    sget-object v0, Lyqh;->a:Lyqh;

    :cond_14
    move-object/from16 v31, v0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_LAUNCHER_LOGO_URL:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    move-object/from16 v32, v5

    goto :goto_13

    :cond_15
    move-object/from16 v32, v0

    :goto_13
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_TEAM_GREETING:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_14

    :cond_16
    move-object v5, v0

    :goto_14
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_IDENTITY_VERIFICATION_ENABLED:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v33, v0

    goto :goto_15

    :cond_17
    const/16 v33, 0x0

    :goto_15
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ACCESS_TEAMMATE_ENABLED:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v34, v0

    goto :goto_16

    :cond_18
    move/from16 v34, v28

    :goto_16
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HELP_CENTER_REQUIRE_SEARCH:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v35, v0

    goto :goto_17

    :cond_19
    const/16 v35, 0x0

    :goto_17
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v36, v0

    goto :goto_18

    :cond_1a
    const/16 v36, 0x0

    :goto_18
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HAS_OPEN_CONVERSATIONS:Lir00;

    invoke-virtual {v3, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v37, v0

    goto :goto_19

    :cond_1b
    const/16 v37, 0x0

    :goto_19
    const/16 v38, 0x0

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->GSON:Lcom/google/gson/Gson;

    sget-object v4, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_HUB_CONFIG:Lir00;

    invoke-virtual {v3, v4}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v39, v5

    :try_start_3
    const-class v5, Lio/intercom/android/sdk/models/ConfigModules;

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/ConfigModules;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lio/intercom/android/sdk/models/ConfigModulesKt;->validated(Lio/intercom/android/sdk/models/ConfigModules;)Lio/intercom/android/sdk/models/ConfigModules;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1a

    :cond_1c
    move-object/from16 v0, v38

    goto :goto_1b

    :catchall_1
    move-exception v0

    move-object/from16 v39, v5

    :goto_1a
    :try_start_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_1c

    :cond_1d
    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, v38

    :goto_1c
    check-cast v0, Lio/intercom/android/sdk/models/ConfigModules;

    move/from16 v2, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v39

    new-instance v39, Lio/intercom/android/nexus/NexusConfig;

    invoke-direct/range {v39 .. v39}, Lio/intercom/android/nexus/NexusConfig;-><init>()V

    sget-object v4, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ATTACHMENT_SETTINGS:Lir00;

    invoke-virtual {v3, v4}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    sget-object v5, Lio/intercom/android/sdk/identity/AppConfigStore;->GSON:Lcom/google/gson/Gson;

    const-class v2, Lio/intercom/android/sdk/models/AttachmentSettings;

    invoke-virtual {v5, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/AttachmentSettings;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/AttachmentSettings;->sanitized$intercom_sdk_base_release()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v38

    :cond_1e
    if-nez v38, :cond_20

    :cond_1f
    sget-object v2, Lio/intercom/android/sdk/models/AttachmentSettings;->Companion:Lio/intercom/android/sdk/models/AttachmentSettings$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/AttachmentSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v38

    :cond_20
    sget-object v2, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_ARTICLE_AUTO_REACTION_ENABLED:Lir00;

    invoke-virtual {v3, v2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v41, v2

    goto :goto_1d

    :cond_21
    const/16 v41, 0x1

    :goto_1d
    sget-object v2, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->Companion:Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object v42

    sget-object v2, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_CRASH_REPORTING_ENABLED:Lir00;

    invoke-virtual {v3, v2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v43, v2

    goto :goto_1e

    :cond_22
    const/16 v43, 0x1

    :goto_1e
    new-instance v5, Lio/intercom/android/sdk/identity/AppConfig;

    move-object/from16 v40, v38

    move-object/from16 v38, v0

    invoke-direct/range {v5 .. v43}, Lio/intercom/android/sdk/identity/AppConfig;-><init>(Ljava/lang/String;IIIZZZIJJJJZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZZZLio/intercom/android/sdk/models/ConfigModules;Lio/intercom/android/nexus/NexusConfig;Lio/intercom/android/sdk/models/AttachmentSettings;ZLio/intercom/android/sdk/models/ConversationStateSyncSettings;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_20

    :goto_1f
    sget-object v2, Lio/intercom/android/sdk/identity/AppConfigStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load AppConfig from DataStore, returning defaults: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->Companion:Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->access$defaultAppConfig(Lio/intercom/android/sdk/identity/AppConfigStore$Companion;I)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v5

    :goto_20
    return-object v5
.end method

.method public final getPushNotificationsBannerDismissed()Z
    .locals 1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->prefsSnapshot()Lkr00;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED:Lir00;

    invoke-virtual {p0, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->generatedSessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->prefsSnapshot()Lkr00;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore;->KEY_SESSION_ID:Lir00;

    invoke-virtual {p0, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final setAppConfig(Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/identity/AppConfigStore$setAppConfig$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final setPushNotificationsBannerDismissed(Z)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppConfigStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/AppConfigStore$setPushNotificationsBannerDismissed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/identity/AppConfigStore$setPushNotificationsBannerDismissed$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;ZLmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
