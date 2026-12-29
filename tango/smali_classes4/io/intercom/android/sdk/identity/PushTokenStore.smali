.class public final Lio/intercom/android/sdk/identity/PushTokenStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/identity/PushTokenStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 %2\u00020\u0001:\u0001%B\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/PushTokenStore;",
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
        "loadPushToken",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "loadSubmitted",
        "getPushToken",
        "()Ljava/lang/String;",
        "isDeviceTokenSubmitted",
        "()Z",
        "deviceTokenSubmitted",
        "",
        "setDeviceTokenSubmitted",
        "(Z)V",
        "pushToken",
        "savePushToken",
        "(Ljava/lang/String;)V",
        "hasCachedToken",
        "(Ljava/lang/String;)Z",
        "clear",
        "()V",
        "Lidc;",
        "Lj7a;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "token",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "submitted",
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

.field public static final Companion:Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

.field private static final KEY_DEVICE_TOKEN_SUBMITTED:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_PUSH_TOKEN:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "INTERCOM_SDK_DATA"

.field private static final OLD_PUSH_TOKEN_KEY:Ljava/lang/String; = "push_token"

.field private static final pushTokenDataStore$delegate:Lj430;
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

.field private final submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Lio/intercom/android/sdk/utilities/PreloadedValue;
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

    new-instance v0, Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/identity/PushTokenStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->Companion:Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/identity/PushTokenStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "push_token"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_PUSH_TOKEN:Lir00;

    new-instance v0, Lir00;

    const-string v2, "device_token_submitted"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_DEVICE_TOKEN_SUBMITTED:Lir00;

    new-instance v0, Lqq10;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lqq10;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_push_token_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->pushTokenDataStore$delegate:Lj430;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->twig:Lcom/intercom/twig/Twig;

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

    iput-object p1, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->scope:Lj7a;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lv800;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/identity/PushTokenStore$token$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/PushTokenStore$token$2;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->token:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lv800;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/identity/PushTokenStore$submitted$2;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/PushTokenStore$submitted$2;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/PushTokenStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted$lambda$1()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/identity/PushTokenStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getKEY_DEVICE_TOKEN_SUBMITTED$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_DEVICE_TOKEN_SUBMITTED:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_PUSH_TOKEN$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_PUSH_TOKEN:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getPushTokenDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->pushTokenDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$loadPushToken(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/PushTokenStore;->loadPushToken(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadSubmitted(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/PushTokenStore;->loadSubmitted(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/identity/PushTokenStore;->pushTokenDataStore_delegate$lambda$2(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/identity/PushTokenStore;->token$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/PushTokenStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->Companion:Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/PushTokenStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/PushTokenStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/PushTokenStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/identity/PushTokenStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->Companion:Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/identity/PushTokenStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/PushTokenStore;

    move-result-object p0

    return-object p0
.end method

.method private final loadPushToken(Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;

    iget v1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;->label:I

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->dataStore:Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput v4, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadPushToken$1;->label:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkr00;

    sget-object p0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_PUSH_TOKEN:Lir00;

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    return-object v3

    :cond_4
    sget-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/utilities/CryptoHelper;->decrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    sget-object p1, Lio/intercom/android/sdk/identity/PushTokenStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read push token from DataStore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final loadSubmitted(Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;

    iget v1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->dataStore:Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    iput v3, v0, Lio/intercom/android/sdk/identity/PushTokenStore$loadSubmitted$1;->label:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkr00;

    sget-object p0, Lio/intercom/android/sdk/identity/PushTokenStore;->KEY_DEVICE_TOKEN_SUBMITTED:Lir00;

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p1, Lio/intercom/android/sdk/identity/PushTokenStore;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read device token submitted flag from DataStore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method private static final pushTokenDataStore_delegate$lambda$2(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/PushTokenStore;->Companion:Lio/intercom/android/sdk/identity/PushTokenStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/PushTokenStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final submitted$lambda$1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static final token$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->token:Lio/intercom/android/sdk/utilities/PreloadedValue;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/PushTokenStore$clear$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/PushTokenStore$clear$1;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getPushToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->token:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final hasCachedToken(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/PushTokenStore;->getPushToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isDeviceTokenSubmitted()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final savePushToken(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->token:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/PushTokenStore$savePushToken$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/identity/PushTokenStore$savePushToken$1;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final setDeviceTokenSubmitted(Z)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->submitted:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/PushTokenStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/PushTokenStore$setDeviceTokenSubmitted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/identity/PushTokenStore$setDeviceTokenSubmitted$1;-><init>(Lio/intercom/android/sdk/identity/PushTokenStore;ZLmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
