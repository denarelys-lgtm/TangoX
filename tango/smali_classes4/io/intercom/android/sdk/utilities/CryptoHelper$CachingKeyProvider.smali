.class public final Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/utilities/CryptoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachingKeyProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;",
        "Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;",
        "delegate",
        "<init>",
        "(Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;)V",
        "cachedKey",
        "Ljavax/crypto/SecretKey;",
        "lock",
        "",
        "getOrCreateKey",
        "deleteKey",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private volatile cachedKey:Ljavax/crypto/SecretKey;

.field private final delegate:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

.field private final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->delegate:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public deleteKey()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->cachedKey:Ljavax/crypto/SecretKey;

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->delegate:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {p0}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->deleteKey()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public getOrCreateKey()Ljavax/crypto/SecretKey;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->cachedKey:Ljavax/crypto/SecretKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->cachedKey:Ljavax/crypto/SecretKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->delegate:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {v1}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->getOrCreateKey()Ljavax/crypto/SecretKey;

    move-result-object v1

    iput-object v1, p0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;->cachedKey:Ljavax/crypto/SecretKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
