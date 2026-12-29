.class public final Lio/intercom/android/sdk/identity/UserIdentityStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;,
        Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 !2\u00020\u0001:\u0002\"!B\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/UserIdentityStore;",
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
        "prefs",
        "Lir00;",
        "",
        "key",
        "decryptField",
        "(Lkr00;Lir00;)Ljava/lang/String;",
        "Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;",
        "loadUserFields",
        "()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;",
        "fields",
        "",
        "save",
        "(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V",
        "clear",
        "()V",
        "Lidc;",
        "Lj7a;",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Companion",
        "UserFields",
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

.field public static final Companion:Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

.field private static final KEY_ANONYMOUS_ID:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_EMAIL:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_HMAC:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_INTERCOM_ID:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_JWT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_MESSENGER_ENVIRONMENT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_USER_ID:Lir00;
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

.field private static final OLD_KEY_PREFIX:Ljava/lang/String; = "intercomsdk-session-"

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "INTERCOM_SDK_USER_PREFS"

.field private static final userDataStore$delegate:Lj430;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj430;"
        }
    .end annotation
.end field


# instance fields
.field private final dataStore:Lidc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidc;"
        }
    .end annotation
.end field

.field private final fields:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;

.field private final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->Companion:Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "anonymous_id"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_ANONYMOUS_ID:Lir00;

    new-instance v2, Lir00;

    const-string v3, "intercom_id"

    invoke-direct {v2, v3}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v2, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_INTERCOM_ID:Lir00;

    new-instance v3, Lir00;

    const-string v4, "user_id"

    invoke-direct {v3, v4}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v3, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_USER_ID:Lir00;

    new-instance v4, Lir00;

    const-string v5, "email"

    invoke-direct {v4, v5}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v4, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_EMAIL:Lir00;

    new-instance v5, Lir00;

    const-string v6, "hmac"

    invoke-direct {v5, v6}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v5, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_HMAC:Lir00;

    new-instance v6, Lir00;

    const-string v7, "jwt"

    invoke-direct {v6, v7}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v6, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_JWT:Lir00;

    new-instance v7, Lir00;

    const-string v8, "messenger_environment"

    invoke-direct {v7, v8}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v7, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_MESSENGER_ENVIRONMENT:Lir00;

    new-instance v9, Lkotlin/Pair;

    const-string v7, "INTERCOM_SDK_ANONYMOUS_ID"

    invoke-direct {v9, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v0, "INTERCOM_SDK_INTERCOM_ID"

    invoke-direct {v10, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v0, "INTERCOM_SDK_USER_ID"

    invoke-direct {v11, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v0, "INTERCOM_SDK_EMAIL_ID"

    invoke-direct {v12, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "SecureMode_HMAC"

    invoke-direct {v13, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v0, "INTERCOM_SDK_JWT"

    invoke-direct {v14, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->MIGRATION_KEY_MAP:Ljava/util/Map;

    new-instance v0, Lfpc0;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lfpc0;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_user_prefs_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->userDataStore$delegate:Lj430;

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

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->scope:Lj7a;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->twig:Lcom/intercom/twig/Twig;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lqld0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqld0;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$fields$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$fields$2;-><init>(Lio/intercom/android/sdk/identity/UserIdentityStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/UserIdentityStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/identity/UserIdentityStore;->userDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decryptField(Lio/intercom/android/sdk/identity/UserIdentityStore;Lkr00;Lir00;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/identity/UserIdentityStore;->decryptField(Lkr00;Lir00;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/identity/UserIdentityStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getKEY_ANONYMOUS_ID$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_ANONYMOUS_ID:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_EMAIL$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_EMAIL:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_HMAC$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_HMAC:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_INTERCOM_ID$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_INTERCOM_ID:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_JWT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_JWT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_MESSENGER_ENVIRONMENT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_MESSENGER_ENVIRONMENT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_USER_ID$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->KEY_USER_ID:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_KEY_MAP$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->MIGRATION_KEY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getTwig$p(Lio/intercom/android/sdk/identity/UserIdentityStore;)Lcom/intercom/twig/Twig;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->twig:Lcom/intercom/twig/Twig;

    return-object p0
.end method

.method public static final synthetic access$getUserDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->userDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static synthetic b()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->fields$lambda$0()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/UserIdentityStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->Companion:Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/UserIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/UserIdentityStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/identity/UserIdentityStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->Companion:Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/UserIdentityStore;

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

.method private static final fields$lambda$0()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;
    .locals 10

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final userDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore;->Companion:Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 11

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$clear$1;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$clear$1;-><init>(Lio/intercom/android/sdk/identity/UserIdentityStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final loadUserFields()Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    return-object p0
.end method

.method public final save(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1;-><init>(Lio/intercom/android/sdk/identity/UserIdentityStore;Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
