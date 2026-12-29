.class public final Lio/intercom/android/sdk/utilities/CryptoHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/utilities/CryptoHelper$AndroidKeystoreKeyProvider;,
        Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;,
        Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0003\u001f !B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0016J\u0015\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0019J\u0014\u0010\u001a\u001a\u00020\u001b2\n\u0010\u001c\u001a\u00060\u001dj\u0002`\u001eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\u000e8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/CryptoHelper;",
        "",
        "<init>",
        "()V",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "KEY_ALIAS",
        "",
        "ANDROID_KEYSTORE",
        "TRANSFORMATION",
        "GCM_IV_LENGTH",
        "",
        "GCM_TAG_LENGTH",
        "keyProvider",
        "Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;",
        "getKeyProvider$intercom_sdk_base_release$annotations",
        "getKeyProvider$intercom_sdk_base_release",
        "()Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;",
        "setKeyProvider$intercom_sdk_base_release",
        "(Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;)V",
        "encrypt",
        "plaintext",
        "encrypt$intercom_sdk_base_release",
        "decrypt",
        "encrypted",
        "decrypt$intercom_sdk_base_release",
        "handleKeyStoreError",
        "",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "KeyProvider",
        "CachingKeyProvider",
        "AndroidKeystoreKeyProvider",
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

.field private static final ANDROID_KEYSTORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final GCM_IV_LENGTH:I = 0xc

.field private static final GCM_TAG_LENGTH:I = 0x80

.field public static final INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

.field private static final KEY_ALIAS:Ljava/lang/String; = "intercom_sdk_prefs_key"

.field private static final TRANSFORMATION:Ljava/lang/String; = "AES/GCM/NoPadding"

.field private static keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

.field private static final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/utilities/CryptoHelper;

    invoke-direct {v0}, Lio/intercom/android/sdk/utilities/CryptoHelper;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/utilities/CryptoHelper;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/utilities/CryptoHelper;->twig:Lcom/intercom/twig/Twig;

    new-instance v0, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;

    sget-object v1, Lio/intercom/android/sdk/utilities/CryptoHelper$AndroidKeystoreKeyProvider;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper$AndroidKeystoreKeyProvider;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/utilities/CryptoHelper$CachingKeyProvider;-><init>(Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;)V

    sput-object v0, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/utilities/CryptoHelper;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getKeyProvider$intercom_sdk_base_release$annotations()V
    .locals 0

    return-void
.end method

.method private final handleKeyStoreError(Ljava/lang/Exception;)V
    .locals 3

    sget-object p0, Lio/intercom/android/sdk/utilities/CryptoHelper;->twig:Lcom/intercom/twig/Twig;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Keystore error, regenerating key. Data encrypted with old key will be lost."

    invoke-virtual {p0, p1, v2, v1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {p0}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->deleteKey()V

    sget-object p0, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {p0}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->getOrCreateKey()Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "failed to regenerate key"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v1, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final decrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {v2}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->getOrCreateKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v4, p1

    const/16 v5, 0xc

    if-gt v4, v5, :cond_1

    return-object v1

    :cond_1
    array-length v4, p1

    invoke-static {v5, v4}, Ls52;->a(II)V

    invoke-static {p1, v0, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v6, p1

    array-length v7, p1

    invoke-static {v6, v7}, Ls52;->a(II)V

    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const-string v5, "AES/GCM/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v7, 0x80

    invoke-direct {v6, v7, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v5, v3, v2, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    sget-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "decryption failed"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v2, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_1
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_2
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_3
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    :goto_4
    return-object v1
.end method

.method public final encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    invoke-interface {v0}, Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;->getOrCreateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {v0, p1}, Lv52;->o([B[B)[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    sget-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->twig:Lcom/intercom/twig/Twig;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "encryption failed"

    invoke-virtual {p1, p0, v2, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_1
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_2
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_3
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/utilities/CryptoHelper;->handleKeyStoreError(Ljava/lang/Exception;)V

    :goto_4
    return-object v1
.end method

.method public final getKeyProvider$intercom_sdk_base_release()Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;
    .locals 0

    sget-object p0, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    return-object p0
.end method

.method public final setKeyProvider$intercom_sdk_base_release(Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;)V
    .locals 0

    sput-object p1, Lio/intercom/android/sdk/utilities/CryptoHelper;->keyProvider:Lio/intercom/android/sdk/utilities/CryptoHelper$KeyProvider;

    return-void
.end method
