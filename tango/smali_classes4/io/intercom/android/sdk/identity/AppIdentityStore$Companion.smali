.class public final Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/identity/AppIdentityStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0016\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a2\u0006\u0010\u000c\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR%\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012*\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R&\u0010)\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;",
        "",
        "<init>",
        "()V",
        "Lkr00;",
        "prefs",
        "Lir00;",
        "",
        "key",
        "decryptField",
        "(Lkr00;Lir00;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "scope",
        "Lio/intercom/android/sdk/identity/AppIdentityStore;",
        "create",
        "(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;",
        "Lidc;",
        "dataStore",
        "createForTesting$intercom_sdk_base_release",
        "(Lidc;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;",
        "createForTesting",
        "Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;",
        "loadCachedCredentials",
        "(Landroid/content/Context;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;",
        "Lqbc;",
        "createSharedPrefsMigration$intercom_sdk_base_release",
        "(Landroid/content/Context;)Lqbc;",
        "createSharedPrefsMigration",
        "appDataStore$delegate",
        "Lj430;",
        "getAppDataStore",
        "(Landroid/content/Context;)Lidc;",
        "appDataStore",
        "OLD_PREFS_NAME",
        "Ljava/lang/String;",
        "KEY_API_KEY",
        "Lir00;",
        "KEY_APP_ID",
        "",
        "MIGRATION_KEY_MAP",
        "Ljava/util/Map;",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "Lcom/intercom/twig/Twig;",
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

    const-class v1, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    const-string v2, "appDataStore"

    const-string v3, "getAppDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lb1q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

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

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$decryptField(Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;Lkr00;Lir00;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->decryptField(Lkr00;Lir00;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppDataStore(Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;Landroid/content/Context;)Lidc;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->getAppDataStore(Landroid/content/Context;)Lidc;

    move-result-object p0

    return-object p0
.end method

.method private final decryptField(Lkr00;Lir00;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr00;",
            "Lir00;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/utilities/CryptoHelper;->decrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getAppDataStore(Landroid/content/Context;)Lidc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lidc;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/identity/AppIdentityStore;->access$getAppDataStore$delegate$cp()Lj430;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0, p1, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/identity/AppIdentityStore;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->getAppDataStore(Landroid/content/Context;)Lidc;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore;-><init>(Lidc;Lj7a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore;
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

    new-instance p0, Lio/intercom/android/sdk/identity/AppIdentityStore;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/intercom/android/sdk/identity/AppIdentityStore;-><init>(Lidc;Lj7a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$createSharedPrefsMigration$1;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$createSharedPrefsMigration$1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final loadCachedCredentials(Landroid/content/Context;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;

    invoke-direct {v0, p1, p0}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;-><init>(Landroid/content/Context;Lmy9;)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {}, Lio/intercom/android/sdk/identity/AppIdentityStore;->access$getTwig$cp()Lcom/intercom/twig/Twig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load cached credentials from DataStore, returning defaults: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p0, v0, p0}, Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
