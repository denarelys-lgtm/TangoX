.class public final Lio/intercom/android/sdk/api/DeDuperStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/api/DeDuperStore$Companion;,
        Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f\u001eB\'\u0008\u0002\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0018R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lio/intercom/android/sdk/api/DeDuperStore;",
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
        "getCachedAttributes",
        "()Ljava/lang/String;",
        "",
        "getEarliestUpdateAt",
        "()J",
        "cachedAttributesJson",
        "earliestUpdateAt",
        "",
        "save",
        "(Ljava/lang/String;J)V",
        "clear",
        "()V",
        "Lidc;",
        "Lj7a;",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;",
        "fields",
        "Lio/intercom/android/sdk/utilities/PreloadedValue;",
        "Companion",
        "DeDuperFields",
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

.field public static final Companion:Lio/intercom/android/sdk/api/DeDuperStore$Companion;

.field private static final EMPTY_JSON:Ljava/lang/String; = "{}"

.field private static final KEY_CACHED_ATTRIBUTES:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final KEY_EARLIEST_UPDATE_AT:Lir00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir00;"
        }
    .end annotation
.end field

.field private static final OLD_CACHED_ATTRIBUTES_KEY:Ljava/lang/String; = "CachedAttributes"

.field private static final OLD_EARLIEST_UPDATE_AT_KEY:Ljava/lang/String; = "EarliestUpdateAt"

.field private static final OLD_PREFS_NAME:Ljava/lang/String; = "INTERCOM_DEDUPER_PREFS"

.field private static final deDuperDataStore$delegate:Lj430;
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
            "Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/intercom/android/sdk/api/DeDuperStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/api/DeDuperStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->Companion:Lio/intercom/android/sdk/api/DeDuperStore$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/api/DeDuperStore;->$stable:I

    new-instance v0, Lir00;

    const-string v2, "cached_attributes"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->KEY_CACHED_ATTRIBUTES:Lir00;

    new-instance v0, Lir00;

    const-string v2, "earliest_update_at"

    invoke-direct {v0, v2}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->KEY_EARLIEST_UPDATE_AT:Lir00;

    new-instance v0, Lsxa;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lsxa;-><init>(I)V

    const/4 v2, 0x2

    const-string v3, "intercom_deduper_datastore"

    invoke-static {v3, v1, v0, v2, v1}, Lio/intercom/android/sdk/utilities/MultiProcessDataStoreDelegateKt;->multiProcessPreferencesDataStore$default(Ljava/lang/String;Lm940;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj430;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->deDuperDataStore$delegate:Lj430;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->twig:Lcom/intercom/twig/Twig;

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

    iput-object p1, p0, Lio/intercom/android/sdk/api/DeDuperStore;->dataStore:Lidc;

    iput-object p2, p0, Lio/intercom/android/sdk/api/DeDuperStore;->scope:Lj7a;

    new-instance p1, Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v0, Lvvc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/api/DeDuperStore$fields$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/DeDuperStore$fields$2;-><init>(Lio/intercom/android/sdk/api/DeDuperStore;Lmy9;)V

    invoke-direct {p1, p2, p3, v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;-><init>(Lj7a;Lt6a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lio/intercom/android/sdk/api/DeDuperStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    return-void
.end method

.method public synthetic constructor <init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/DeDuperStore;-><init>(Lidc;Lj7a;Lt6a;)V

    return-void
.end method

.method public static synthetic a()Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/api/DeDuperStore;->fields$lambda$0()Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDataStore$p(Lio/intercom/android/sdk/api/DeDuperStore;)Lidc;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->dataStore:Lidc;

    return-object p0
.end method

.method public static final synthetic access$getDeDuperDataStore$delegate$cp()Lj430;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->deDuperDataStore$delegate:Lj430;

    return-object v0
.end method

.method public static final synthetic access$getKEY_CACHED_ATTRIBUTES$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->KEY_CACHED_ATTRIBUTES:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getKEY_EARLIEST_UPDATE_AT$cp()Lir00;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->KEY_EARLIEST_UPDATE_AT:Lir00;

    return-object v0
.end method

.method public static final synthetic access$getTwig$cp()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/DeDuperStore;->deDuperDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/api/DeDuperStore;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->Companion:Lio/intercom/android/sdk/api/DeDuperStore$Companion;

    invoke-virtual {v0, p0, p1}, Lio/intercom/android/sdk/api/DeDuperStore$Companion;->create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/api/DeDuperStore;

    move-result-object p0

    return-object p0
.end method

.method public static final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/DeDuperStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidc;",
            "Lj7a;",
            "Lt6a;",
            ")",
            "Lio/intercom/android/sdk/api/DeDuperStore;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->Companion:Lio/intercom/android/sdk/api/DeDuperStore$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/intercom/android/sdk/api/DeDuperStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/api/DeDuperStore;

    move-result-object p0

    return-object p0
.end method

.method private static final deDuperDataStore_delegate$lambda$1(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/api/DeDuperStore;->Companion:Lio/intercom/android/sdk/api/DeDuperStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/DeDuperStore$Companion;->createSharedPrefsMigration$intercom_sdk_base_release(Landroid/content/Context;)Lqbc;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final fields$lambda$0()Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 7

    iget-object v0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v1, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/api/DeDuperStore$clear$1;

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/api/DeDuperStore$clear$1;-><init>(Lio/intercom/android/sdk/api/DeDuperStore;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getCachedAttributes()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;->getCachedAttributes()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEarliestUpdateAt()J
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/PreloadedValue;->get$intercom_sdk_base_release()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;->getEarliestUpdateAt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final save(Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->fields:Lio/intercom/android/sdk/utilities/PreloadedValue;

    new-instance v1, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;

    invoke-direct {v1, p1, p2, p3}, Lio/intercom/android/sdk/api/DeDuperStore$DeDuperFields;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/utilities/PreloadedValue;->set$intercom_sdk_base_release(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/intercom/android/sdk/api/DeDuperStore;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/api/DeDuperStore$save$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/api/DeDuperStore$save$1;-><init>(Lio/intercom/android/sdk/api/DeDuperStore;Ljava/lang/String;JLmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
