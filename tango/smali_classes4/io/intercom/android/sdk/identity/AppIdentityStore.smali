.class public final Lio/intercom/android/sdk/identity/AppIdentityStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;,
        Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0013B\u001f\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/AppIdentityStore;",
        "",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Lj7a;",
        "scope",
        "<init>",
        "(Lidc;Lj7a;)V",
        "",
        "apiKey",
        "appId",
        "",
        "saveAppCredentials",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clear",
        "()V",
        "Lidc;",
        "Lj7a;",
        "Companion",
        "AppCredentials",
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

.field public static final Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

.field private static final KEY_API_KEY:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_APP_ID:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final MIGRATION_KEY_MAP:Ljava/util/Map;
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

.field private static final appDataStore$delegate:Lj430;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj430;"
        }
    .end annotation
.end field

.field private static final twig:Lcom/intercom/twig/Twig;


# instance fields
.field private final dataStore:Lidc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidc;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "api_key"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->KEY_API_KEY:Lir00;

    new-instance v2, Lir00;

    const-string v3, "app_id"

    invoke-direct {v2, v3}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v2, Lio/intercom/android/sdk/identity/AppIdentityStore;->KEY_APP_ID:Lir00;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ApiKey"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "AppId"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->MIGRATION_KEY_MAP:Ljava/util/Map;

    new-instance v0, Lpx1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lpx1;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_app_prefs_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->appDataStore$delegate:Lj430;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->twig:Lcom/intercom/twig/Twig;

    return-void
.end method

.method private constructor <init>(Lidc;Lj7a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppIdentityStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/identity/AppIdentityStore;->scope:Lj7a;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppIdentityStore;-><init>(Lidc;Lj7a;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/identity/AppIdentityStore;->appDataStore_delegate$lambda$0(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->appDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/identity/AppIdentityStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppIdentityStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getKEY_API_KEY$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->KEY_API_KEY:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_APP_ID$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->KEY_APP_ID:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_KEY_MAP$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->MIGRATION_KEY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getTwig$cp()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method private static final appDataStore_delegate$lambda$0(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            ")",
            "Lio/intercom/android/sdk/identity/AppIdentityStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method public static final loadCachedCredentials(Landroid/content/Context;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->loadCachedCredentials(Landroid/content/Context;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppIdentityStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/AppIdentityStore$clear$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/AppIdentityStore$clear$1;-><init>(Lio/intercom/android/sdk/identity/AppIdentityStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final saveAppCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/AppIdentityStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/AppIdentityStore$saveAppCredentials$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lio/intercom/android/sdk/identity/AppIdentityStore$saveAppCredentials$1;-><init>(Lio/intercom/android/sdk/identity/AppIdentityStore;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
