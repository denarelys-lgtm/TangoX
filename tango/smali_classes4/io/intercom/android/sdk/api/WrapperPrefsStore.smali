.class public final Lio/intercom/android/sdk/api/WrapperPrefsStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 .2\u00020\u0001:\u0001.B\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JC\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u000b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00192\u001c\u0010\u001d\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ6\u0010 \u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u000b2\u001c\u0010\u001d\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001bH\u0082@\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0014\u0010)\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lio/intercom/android/sdk/api/WrapperPrefsStore;",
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
        "getUnityVersion",
        "()Ljava/lang/String;",
        "getCordovaVersion",
        "getReactNativeVersion",
        "version",
        "",
        "setCordovaVersion",
        "(Ljava/lang/String;)V",
        "setReactNativeVersion",
        "setUnityVersion",
        "clear",
        "()V",
        "action",
        "Lkotlin/Function0;",
        "cacheUpdate",
        "Lkotlin/Function1;",
        "Lmy9;",
        "block",
        "enqueueWrite",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "writeSafely",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "Lidc;",
        "Lj7a;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "unityVersion",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "cordovaVersion",
        "reactNativeVersion",
        "writeChainLock",
        "Ljava/lang/Object;",
        "Lzpp;",
        "lastWrite",
        "Lzpp;",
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

.field public static final Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

.field private static final KEY_CORDOVA_VERSION:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_REACT_NATIVE_VERSION:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_UNITY_VERSION:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final OLD_CORDOVA_VERSION_KEY:Ljava/lang/String; = "cordova_version"

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "intercomsdk_wrapper_prefs"

.field private static final OLD_REACT_NATIVE_VERSION_KEY:Ljava/lang/String; = "react_native_version"

.field private static volatile instance:Lio/intercom/android/sdk/api/WrapperPrefsStore;

.field private static volatile ownedScope:Lj7a;

.field private static final twig:Lcom/intercom/twig/Twig;

.field private static final wrapperPrefsDataStore$delegate:Lj430;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj430;"
        }
    .end annotation
.end field


# instance fields
.field private final cordovaVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dataStore:Lidc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidc;"
        }
    .end annotation
.end field

.field private lastWrite:Lzpp;

.field private final reactNativeVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;

.field private final unityVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final writeChainLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "cordova_version"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_CORDOVA_VERSION:Lir00;

    new-instance v0, Lir00;

    const-string v2, "react_native_version"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_REACT_NATIVE_VERSION:Lir00;

    new-instance v0, Lir00;

    const-string v2, "unity_version"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_UNITY_VERSION:Lir00;

    new-instance v0, Lbgf0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lbgf0;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_wrapper_prefs_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->wrapperPrefsDataStore$delegate:Lj430;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->twig:Lcom/intercom/twig/Twig;

    return-void
.end method

.method private constructor <init>(Lidc;Lj7a;Lt6a;)V
    .locals 3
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

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->scope:Lj7a;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Libf0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$unityVersion$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$unityVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->unityVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lh7g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7g0;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$cordovaVersion$2;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$cordovaVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->cordovaVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lh7g0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh7g0;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->reactNativeVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->writeChainLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/WrapperPrefsStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->setCordovaVersion$lambda$3(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lio/intercom/android/sdk/api/WrapperPrefsStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->instance:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    return-object v0
.end method

.method public static final synthetic access$getKEY_CORDOVA_VERSION$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_CORDOVA_VERSION:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_REACT_NATIVE_VERSION$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_REACT_NATIVE_VERSION:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_UNITY_VERSION$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->KEY_UNITY_VERSION:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getOwnedScope$cp()Lj7a;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->ownedScope:Lj7a;

    return-object v0
.end method

.method public static final synthetic access$getTwig$cp()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static final synthetic access$getWrapperPrefsDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->wrapperPrefsDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lio/intercom/android/sdk/api/WrapperPrefsStore;)V
    .locals 0

    sput-object p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->instance:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    return-void
.end method

.method public static final synthetic access$setOwnedScope$cp(Lj7a;)V
    .locals 0

    sput-object p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->ownedScope:Lj7a;

    return-void
.end method

.method public static final synthetic access$writeSafely(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->writeSafely(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->clear$lambda$6(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->cordovaVersion$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final clear$lambda$6(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->cordovaVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->reactNativeVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->unityVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cordovaVersion$lambda$1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static final create(Landroid/content/Context;)Lio/intercom/android/sdk/api/WrapperPrefsStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;->create(Landroid/content/Context;)Lio/intercom/android/sdk/api/WrapperPrefsStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/WrapperPrefsStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/api/WrapperPrefsStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/WrapperPrefsStore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->wrapperPrefsDataStore_delegate$lambda$8(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->setUnityVersion$lambda$5(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final enqueueWrite(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->writeChainLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->lastWrite:Lzpp;

    iget-object p2, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->scope:Lj7a;

    new-instance v2, Lio/intercom/android/sdk/api/WrapperPrefsStore$enqueueWrite$1$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/api/WrapperPrefsStore$enqueueWrite$1$1;-><init>(Lzpp;Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lio/intercom/android/sdk/api/WrapperPrefsStore;->lastWrite:Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->setReactNativeVersion$lambda$4(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->reactNativeVersion$lambda$2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->unityVersion$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final reactNativeVersion$lambda$2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static final setCordovaVersion$lambda$3(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->cordovaVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setReactNativeVersion$lambda$4(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->reactNativeVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setUnityVersion$lambda$5(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->unityVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unityVersion$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private static final wrapperPrefsDataStore_delegate$lambda$8(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final writeSafely(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;

    iget v1, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;

    invoke-direct {v0, p0, p3}, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->result:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$writeSafely$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p3, :cond_3

    return-object p3

    :goto_1
    sget-object p2, Lio/intercom/android/sdk/api/WrapperPrefsStore;->twig:Lcom/intercom/twig/Twig;

    const-string p3, "Failed to "

    const-string v0, " to DataStore: "

    invoke-static {p3, p1, v0}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, p1}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    new-instance v0, Ljbf0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$clear$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$clear$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    const-string v2, "clear DataStore"

    invoke-direct {p0, v2, v0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->enqueueWrite(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getCordovaVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->cordovaVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getReactNativeVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->reactNativeVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getUnityVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->unityVersion:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final setCordovaVersion(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lg7g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg7g0;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$setCordovaVersion$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setCordovaVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lmy9;)V

    const-string p1, "write cordova version"

    invoke-direct {p0, p1, v0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->enqueueWrite(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setReactNativeVersion(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lg7g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lg7g0;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lmy9;)V

    const-string p1, "write react native version"

    invoke-direct {p0, p1, v0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->enqueueWrite(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setUnityVersion(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lg7g0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lg7g0;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;I)V

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$setUnityVersion$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setUnityVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lmy9;)V

    const-string p1, "write unity version"

    invoke-direct {p0, p1, v0, v1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->enqueueWrite(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
