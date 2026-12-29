.class public final Lio/intercom/android/sdk/api/ShutdownStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/api/ShutdownStore$Companion;,
        Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \"2\u00020\u0001:\u0002#\"B\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lio/intercom/android/sdk/api/ShutdownStore;",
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
        "default",
        "getShutdownFingerprint",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "getShutdownExpiry",
        "(J)J",
        "getShutdownReason",
        "()Ljava/lang/String;",
        "fingerprint",
        "expiry",
        "reason",
        "",
        "save",
        "(Ljava/lang/String;JLjava/lang/String;)V",
        "clear",
        "()V",
        "Lidc;",
        "Lj7a;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;",
        "fields",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Companion",
        "ShutdownFields",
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

.field public static final Companion:Lio/intercom/android/sdk/api/ShutdownStore$Companion;

.field private static final KEY_SHUTDOWN_EXPIRY:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SHUTDOWN_FINGERPRINT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_SHUTDOWN_REASON:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final OLD_EXPIRY_KEY:Ljava/lang/String; = "ShutdownExpiry"

.field private static final OLD_FINGERPRINT_KEY:Ljava/lang/String; = "ShutdownFingerprint"

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "INTERCOM_SHUTDOWN_PREFS"

.field private static final OLD_REASON_KEY:Ljava/lang/String; = "ShutdownReason"

.field private static final shutdownDataStore$delegate:Lj430;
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

.field private final fields:Lio/intercom/android/sdk/utilities/PreloadedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/utilities/PreloadedValue<",
            "Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/intercom/android/sdk/api/ShutdownStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/api/ShutdownStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->Companion:Lio/intercom/android/sdk/api/ShutdownStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/api/ShutdownStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "shutdown_fingerprint"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_FINGERPRINT:Lir00;

    new-instance v0, Lir00;

    const-string v2, "shutdown_expiry"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_EXPIRY:Lir00;

    new-instance v0, Lir00;

    const-string v2, "shutdown_reason"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_REASON:Lir00;

    new-instance v0, Ln460;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Ln460;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_shutdown_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->shutdownDataStore$delegate:Lj430;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->twig:Lcom/intercom/twig/Twig;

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

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/api/ShutdownStore;->scope:Lj7a;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lvi50;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvi50;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;-><init>(Lio/intercom/android/sdk/api/ShutdownStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/ShutdownStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a()Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->fields$lambda$0()Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/api/ShutdownStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getKEY_SHUTDOWN_EXPIRY$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_EXPIRY:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SHUTDOWN_FINGERPRINT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_FINGERPRINT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_SHUTDOWN_REASON$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->KEY_SHUTDOWN_REASON:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getShutdownDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->shutdownDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$getTwig$cp()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/ShutdownStore;->shutdownDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/api/ShutdownStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->Companion:Lio/intercom/android/sdk/api/ShutdownStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/api/ShutdownStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/ShutdownStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/api/ShutdownStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->Companion:Lio/intercom/android/sdk/api/ShutdownStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/api/ShutdownStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/ShutdownStore;

    move-result-object p0

    return-object p0
.end method

.method private static final fields$lambda$0()Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final shutdownDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/ShutdownStore;->Companion:Lio/intercom/android/sdk/api/ShutdownStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/ShutdownStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 7

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$clear$1;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/ShutdownStore$clear$1;-><init>(Lio/intercom/android/sdk/api/ShutdownStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getShutdownExpiry(J)J
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;->getExpiry()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final getShutdownFingerprint(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;->getFingerprint()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final getShutdownReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;->getReason()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final save(Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, p1, v2, p4}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/api/ShutdownStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$save$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/api/ShutdownStore$save$1;-><init>(Lio/intercom/android/sdk/api/ShutdownStore;Ljava/lang/String;JLjava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
