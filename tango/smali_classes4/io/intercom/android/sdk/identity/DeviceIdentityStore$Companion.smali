.class public final Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/identity/DeviceIdentityStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0012\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u0003\u001a\u0004\u0008\u001b\u0010\u001cR%\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "scope",
        "Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
        "create",
        "(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Lt6a;",
        "ioDispatcher",
        "createForTesting$intercom_sdk_base_release",
        "(Lidc;Landroid/content/Context;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
        "createForTesting",
        "Lqbc;",
        "createSharedPrefsMigration$intercom_sdk_base_release",
        "(Landroid/content/Context;)Lqbc;",
        "createSharedPrefsMigration",
        "Lir00;",
        "",
        "KEY_DEVICE_IDENTIFIER",
        "Lir00;",
        "getKEY_DEVICE_IDENTIFIER$intercom_sdk_base_release",
        "()Lir00;",
        "getKEY_DEVICE_IDENTIFIER$intercom_sdk_base_release$annotations",
        "deviceDataStore$delegate",
        "Lj430;",
        "getDeviceDataStore",
        "(Landroid/content/Context;)Lidc;",
        "deviceDataStore",
        "Lcom/intercom/twig/Twig;",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "LEGACY_PREFS_NAME",
        "Ljava/lang/String;",
        "KEY_NAME",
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

    const-class v1, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;

    const-string v2, "deviceDataStore"

    const-string v3, "getDeviceDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lb1q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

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

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;-><init>()V

    return-void
.end method

.method public static createForTesting$intercom_sdk_base_release$default(Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;Lidc;Landroid/content/Context;Lj7a;Lt6a;ILjava/lang/Object;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Losg;->a:Likf;

    sget-object p4, Lfie;->c:Lfie;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Landroid/content/Context;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method private final getDeviceDataStore(Landroid/content/Context;)Lidc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lidc;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->access$getDeviceDataStore$delegate$cp()Lj430;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0, p1, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    return-object p0
.end method

.method public static synthetic getKEY_DEVICE_IDENTIFIER$intercom_sdk_base_release$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;
    .locals 6

    new-instance v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion;->getDeviceDataStore(Landroid/content/Context;)Lidc;

    move-result-object v1

    sget-object p0, Losg;->a:Likf;

    sget-object v4, Lfie;->c:Lfie;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;-><init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createForTesting$intercom_sdk_base_release(Lidc;Landroid/content/Context;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/DeviceIdentityStore;
    .locals 6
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

    new-instance v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;-><init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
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

    new-instance p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion$createSharedPrefsMigration$1;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$Companion$createSharedPrefsMigration$1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final getKEY_DEVICE_IDENTIFIER$intercom_sdk_base_release()Lir00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lir00;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->access$getKEY_DEVICE_IDENTIFIER$cp()Lir00;

    move-result-object p0

    return-object p0
.end method
