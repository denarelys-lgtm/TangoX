.class public final Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/identity/UserIdentityStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0012\u001a\u00020\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R%\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b*\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\"R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R&\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0 0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lj7a;",
        "scope",
        "Lio/intercom/android/sdk/identity/UserIdentityStore;",
        "create",
        "(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/UserIdentityStore;",
        "Lidc;",
        "Lkr00;",
        "dataStore",
        "Lt6a;",
        "ioDispatcher",
        "createForTesting$intercom_sdk_base_release",
        "(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/UserIdentityStore;",
        "createForTesting",
        "Lqbc;",
        "createSharedPrefsMigration$intercom_sdk_base_release",
        "(Landroid/content/Context;)Lqbc;",
        "createSharedPrefsMigration",
        "userDataStore$delegate",
        "Lj430;",
        "getUserDataStore",
        "(Landroid/content/Context;)Lidc;",
        "userDataStore",
        "",
        "OLD_PREFS_NAME",
        "Ljava/lang/String;",
        "OLD_KEY_PREFIX",
        "Lir00;",
        "KEY_ANONYMOUS_ID",
        "Lir00;",
        "KEY_INTERCOM_ID",
        "KEY_USER_ID",
        "KEY_EMAIL",
        "KEY_HMAC",
        "KEY_JWT",
        "KEY_MESSENGER_ENVIRONMENT",
        "",
        "MIGRATION_KEY_MAP",
        "Ljava/util/Map;",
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

    const-class v1, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;

    const-string v2, "userDataStore"

    const-string v3, "getUserDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property2(Lkotlin/jvm/internal/PropertyReference2;)Lb1q;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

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

    invoke-direct {p0}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;-><init>()V

    return-void
.end method

.method public static createForTesting$intercom_sdk_base_release$default(Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;Lidc;Lj7a;Lt6a;ILjava/lang/Object;)Lio/intercom/android/sdk/identity/UserIdentityStore;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Losg;->a:Likf;

    sget-object p3, Lfie;->c:Lfie;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/UserIdentityStore;

    move-result-object p0

    return-object p0
.end method

.method private final getUserDataStore(Landroid/content/Context;)Lidc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lidc;"
        }
    .end annotation

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getUserDataStore$delegate$cp()Lj430;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->$$delegatedProperties:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p0, p1, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lj7a;)Lio/intercom/android/sdk/identity/UserIdentityStore;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion;->getUserDataStore(Landroid/content/Context;)Lidc;

    move-result-object p0

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lio/intercom/android/sdk/identity/UserIdentityStore;-><init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createForTesting$intercom_sdk_base_release(Lidc;Lj7a;Lt6a;)Lio/intercom/android/sdk/identity/UserIdentityStore;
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

    new-instance p0, Lio/intercom/android/sdk/identity/UserIdentityStore;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/intercom/android/sdk/identity/UserIdentityStore;-><init>(Lidc;Lj7a;Lt6a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p0, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion$createSharedPrefsMigration$1;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/identity/UserIdentityStore$Companion$createSharedPrefsMigration$1;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
