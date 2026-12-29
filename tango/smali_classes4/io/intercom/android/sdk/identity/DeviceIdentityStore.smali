.class public final Lio/intercom/android/sdk/identity/DeviceIdentityStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B/\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u001f\u0010\u0015\u001a\r\u0012\t\u0012\u00070\r\u00a2\u0006\u0002\u0008\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
        "",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "scope",
        "Lt6a;",
        "ioDispatcher",
        "<init>",
        "(Lidc;Landroid/content/Context;Lj7a;Lt6a;)V",
        "",
        "loadDeviceIdentifier",
        "(Landroid/content/Context;Lmy9;)Ljava/lang/Object;",
        "getDeviceIdentifier",
        "()Ljava/lang/String;",
        "Lidc;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "deviceId",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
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

.field public static final Companion:Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

.field private static final KEY_DEVICE_IDENTIFIER:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_NAME:Ljava/lang/String; = "device_identifier"

.field private static final LEGACY_PREFS_NAME:Ljava/lang/String; = "INTERCOM_SDK_PREFS"

.field private static final deviceDataStore$delegate:Lj430;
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

.field private final deviceId:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->Companion:Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->$stable:I

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Lir00;

    const-string v2, "device_identifier"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->KEY_DEVICE_IDENTIFIER:Lir00;

    new-instance v0, Lwsf;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lwsf;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_device_prefs_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceDataStore$delegate:Lj430;

    return-void
.end method

.method private constructor <init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Landroid/content/Context;",
            "Lj7a;",
            "Lt6a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->dataStore:Lidc;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lvvc;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;-><init>(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Landroid/content/Context;Lmy9;)V

    invoke-direct {p1, p3, p4, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceId:Lio/intercom/android/sdk/utilities/PreloadedValue;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;-><init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceId$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDeviceDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$getKEY_DEVICE_IDENTIFIER$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->KEY_DEVICE_IDENTIFIER:Lir00;

    return-object v0
.end method

.method public static final synthetic access$loadDeviceIdentifier(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Landroid/content/Context;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->loadDeviceIdentifier(Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->Companion:Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Landroid/content/Context;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Landroid/content/Context;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/identity/DeviceIdentityStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->Companion:Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Landroid/content/Context;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method private static final deviceDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->Companion:Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final deviceId$lambda$0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final loadDeviceIdentifier(Landroid/content/Context;Lmy9;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;

    iget v1, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;-><init>(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->dataStore:Lidc;

    invoke-interface {p2}, Lidc;->getData()Lqrj;

    move-result-object p2

    iput-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    invoke-static {p2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lkr00;

    sget-object v2, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->KEY_DEVICE_IDENTIFIER:Lir00;

    invoke-virtual {p2, v2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    sget-object v2, Lio/intercom/android/sdk/utilities/CryptoHelper;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

    invoke-virtual {v2, p2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->decrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    return-object p2

    :cond_6
    const-string p2, "INTERCOM_SDK_PREFS"

    invoke-static {p1, p2}, Lio/intercom/android/sdk/utilities/SafeSharedPreferencesKt;->getSharedPreferencesOrNull(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->twig:Lcom/intercom/twig/Twig;

    const-string p2, "Legacy SharedPreferences unavailable; using unpersisted fallback device identifier"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v2}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->dataStore:Lidc;

    new-instance v2, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$2;

    invoke-direct {v2, p1, v6}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$2;-><init>(Ljava/lang/String;Lmy9;)V

    iput-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    invoke-static {p2, v2, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_8
    return-object p1

    :goto_2
    sget-object p2, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load device identifier from DataStore, generating fallback: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_4
    iget-object p1, p1, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->dataStore:Lidc;

    new-instance p2, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$3;

    invoke-direct {p2, p0, v6}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$3;-><init>(Ljava/lang/String;Lmy9;)V

    iput-object p0, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$loadDeviceIdentifier$1;->label:I

    invoke-static {p1, p2, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :goto_4
    sget-object p2, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to persist fallback device identifier: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-object p0

    :catch_3
    move-exception p0

    throw p0

    :catch_4
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final getDeviceIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->deviceId:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
