.class public final Lio/intercom/android/sdk/identity/AppConfigStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/identity/AppConfigStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0017\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00182\u0006\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001d\u001a\u00020\u001c8\u0000X\u0081T\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u0012\u0004\u0008\u001f\u0010\u0003R%\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010*\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00100R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00100R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020+0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00100R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00040.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00100R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00040.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00100R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00040.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00100R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00100R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00100R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00100R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00100R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00100R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00100R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00100R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00100R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00100R\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00100R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00100R\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00100R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00100R\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u00100R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u00100R\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u00100R\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00100R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00100R\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020@0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u00100R \u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0P0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u00100R \u0010R\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0P0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u00100R&\u0010T\u001a\u0014\u0012\u0004\u0012\u00020+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0.0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR&\u0010V\u001a\u0014\u0012\u0004\u0012\u00020+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040.0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR&\u0010W\u001a\u0014\u0012\u0004\u0012\u00020+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0.0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR&\u0010X\u001a\u0014\u0012\u0004\u0012\u00020+\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020@0.0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010UR,\u0010Y\u001a\u001a\u0012\u0004\u0012\u00020+\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0P0.0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020+0P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006\\"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/AppConfigStore$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "defaultColor",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "defaultAppConfig",
        "(I)Lio/intercom/android/sdk/identity/AppConfig;",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "scope",
        "Lio/intercom/android/sdk/identity/AppConfigStore;",
        "create",
        "(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppConfigStore;",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Lt6a;",
        "ioDispatcher",
        "createForTesting$intercom_sdk_base_release",
        "(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/AppConfigStore;",
        "createForTesting",
        "Lqbc;",
        "createSharedPrefsMigration$intercom_sdk_base_release",
        "(Landroid/content/Context;)Lqbc;",
        "createSharedPrefsMigration",
        "",
        "RETRY_DELAY_MS",
        "J",
        "getRETRY_DELAY_MS$intercom_sdk_base_release$annotations",
        "appConfigDataStore$delegate",
        "Lj430;",
        "getAppConfigDataStore",
        "(Landroid/content/Context;)Lidc;",
        "appConfigDataStore",
        "Lcom/google/gson/Gson;",
        "GSON",
        "Lcom/google/gson/Gson;",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "",
        "OLD_PREFS_NAME",
        "Ljava/lang/String;",
        "Lir00;",
        "KEY_APP_NAME",
        "Lir00;",
        "KEY_APP_LOCALE",
        "KEY_HELP_CENTER_LOCALE",
        "KEY_LAUNCHER_LOGO_URL",
        "KEY_TEAM_GREETING",
        "KEY_HELP_CENTER_URL",
        "KEY_HUB_CONFIG",
        "KEY_ATTACHMENT_SETTINGS",
        "KEY_SESSION_ID",
        "KEY_PRIMARY_COLOR",
        "KEY_SECONDARY_COLOR",
        "KEY_RATE_LIMIT_COUNT",
        "KEY_USER_UPDATE_CACHE_MAX_AGE_MS",
        "KEY_RATE_LIMIT_PERIOD_MS",
        "KEY_SOFT_RESET_TIMEOUT_MS",
        "KEY_NEW_SESSION_THRESHOLD_MS",
        "",
        "KEY_INBOUND_MESSAGES",
        "KEY_PRIMARY_COLOR_RENDER_DARK_TEXT",
        "KEY_SECONDARY_COLOR_RENDER_DARK_TEXT",
        "KEY_AUDIO_ENABLED",
        "KEY_METRICS_ENABLED",
        "KEY_RECEIVED_FROM_SERVER",
        "KEY_BACKGROUND_REQUESTS_ENABLED",
        "KEY_ACCESS_TEAMMATE_ENABLED",
        "KEY_HELP_CENTER_REQUIRE_SEARCH",
        "KEY_PREVENT_MULTIPLE_INBOUND_CONVERSATIONS",
        "KEY_HAS_OPEN_CONVERSATIONS",
        "KEY_ARTICLE_AUTO_REACTION_ENABLED",
        "KEY_IDENTITY_VERIFICATION_ENABLED",
        "KEY_PUSH_NOTIFICATIONS_BANNER_DISMISSED",
        "KEY_CRASH_REPORTING_ENABLED",
        "",
        "KEY_HELP_CENTER_URLS",
        "KEY_FEATURES",
        "",
        "STRING_MIGRATION_KEYS",
        "Ljava/util/Map;",
        "INT_MIGRATION_KEYS",
        "LONG_MIGRATION_KEYS",
        "BOOLEAN_MIGRATION_KEYS",
        "STRING_SET_MIGRATION_KEYS",
        "ALL_MIGRATION_KEY_NAMES",
        "Ljava/util/Set;",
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
.field static final synthetic $$delegatedProperties:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;

    const-string v2, "appConfigDataStore"

    const-string v3, "getAppConfigDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lb1q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->$$delegatedProperties:[Lc1q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$defaultAppConfig(Lio/intercom/android/sdk/identity/AppConfigStore$Companion;I)Lio/intercom/android/sdk/identity/AppConfig;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->defaultAppConfig(I)Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createForTesting$intercom_sdk_base_release$default(Lio/intercom/android/sdk/identity/AppConfigStore$Companion;Lidc;Lj7a;Lt6a;ILjava/lang/Object;)Lio/intercom/android/sdk/identity/AppConfigStore;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Losg;->a:Likf;

    sget-object p3, Lfie;->c:Lfie;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/AppConfigStore;

    move-result-object p0

    return-object p0
.end method

.method private final defaultAppConfig(I)Lio/intercom/android/sdk/identity/AppConfig;
    .locals 39

    new-instance v0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static/range {p1 .. p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(I)I

    move-result v4

    sget-object v24, Lyqh;->a:Lyqh;

    new-instance v34, Lio/intercom/android/nexus/NexusConfig;

    invoke-direct/range {v34 .. v34}, Lio/intercom/android/nexus/NexusConfig;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/models/AttachmentSettings;->Companion:Lio/intercom/android/sdk/models/AttachmentSettings$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/AttachmentSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v35

    sget-object v1, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->Companion:Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings$Companion;->getDEFAULT()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object v37

    const/16 v38, 0x1

    const-string v1, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const-wide/32 v9, 0xea60

    const-wide/32 v11, 0x493e0

    const-wide/16 v13, 0x4e20

    const-wide/16 v15, 0x3e8

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-string v19, ""

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v23, ""

    const-string v26, ""

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1

    move/from16 v3, p1

    move-object/from16 v25, v24

    move/from16 v2, p1

    invoke-direct/range {v0 .. v38}, Lio/intercom/android/sdk/identity/AppConfig;-><init>(Ljava/lang/String;IIIZZZIJJJJZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZZZLio/intercom/android/sdk/models/ConfigModules;Lio/intercom/android/nexus/NexusConfig;Lio/intercom/android/sdk/models/AttachmentSettings;ZLio/intercom/android/sdk/models/ConversationStateSyncSettings;Z)V

    return-object v0
.end method

.method private final getAppConfigDataStore(Landroid/content/Context;)Lidc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lidc;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getAppConfigDataStore$delegate$cp()Lj430;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->$$delegatedProperties:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0, p1, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    return-object p0
.end method

.method public static synthetic getRETRY_DELAY_MS$intercom_sdk_base_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppConfigStore;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion;->getAppConfigDataStore(Landroid/content/Context;)Lidc;

    move-result-object p0

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lio/intercom/android/sdk/identity/AppConfigStore;-><init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/AppConfigStore;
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

    new-instance p0, Lio/intercom/android/sdk/identity/AppConfigStore;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/intercom/android/sdk/identity/AppConfigStore;-><init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lqbc;"
        }
    .end annotation

    new-instance p0, Lio/intercom/android/sdk/identity/AppConfigStore$Companion$createSharedPrefsMigration$1;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$Companion$createSharedPrefsMigration$1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
