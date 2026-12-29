.class final Llivekit/org/webrtc/PlatformCertificateVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljavax/net/ssl/X509TrustManager;

.field public static b:Ljava/security/cert/CertificateFactory;

.field public static c:Z


# direct methods
.method public static verifyServerChain([[B)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    array-length v1, p0

    if-eqz v1, :cond_9

    const-class v1, Llivekit/org/webrtc/PlatformCertificateVerifier;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Llivekit/org/webrtc/PlatformCertificateVerifier;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget-object v2, Llivekit/org/webrtc/PlatformCertificateVerifier;->a:Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_0

    sget-object v4, Llivekit/org/webrtc/PlatformCertificateVerifier;->b:Ljava/security/cert/CertificateFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    move v4, v0

    :goto_0
    monitor-exit v1

    goto :goto_6

    :cond_1
    :try_start_1
    sput-boolean v3, Llivekit/org/webrtc/PlatformCertificateVerifier;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    instance-of v8, v7, Ljavax/net/ssl/X509TrustManager;

    if-eqz v8, :cond_2

    check-cast v7, Ljavax/net/ssl/X509TrustManager;

    sput-object v7, Llivekit/org/webrtc/PlatformCertificateVerifier;->a:Ljavax/net/ssl/X509TrustManager;

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const-string v4, "X.509"

    invoke-static {v4}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v4

    sput-object v4, Llivekit/org/webrtc/PlatformCertificateVerifier;->b:Ljava/security/cert/CertificateFactory;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    const-string v5, "PlatformCertificateVerifier"

    const-string v6, "Could not reach the platform trust store"

    invoke-static {v5, v6, v4}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v2, Llivekit/org/webrtc/PlatformCertificateVerifier;->a:Ljavax/net/ssl/X509TrustManager;

    sput-object v2, Llivekit/org/webrtc/PlatformCertificateVerifier;->b:Ljava/security/cert/CertificateFactory;

    :goto_4
    sget-object v2, Llivekit/org/webrtc/PlatformCertificateVerifier;->a:Ljavax/net/ssl/X509TrustManager;

    if-eqz v2, :cond_4

    sget-object v4, Llivekit/org/webrtc/PlatformCertificateVerifier;->b:Ljava/security/cert/CertificateFactory;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_5

    :cond_4
    move v4, v0

    :goto_5
    monitor-exit v1

    :goto_6
    if-nez v4, :cond_5

    goto :goto_a

    :cond_5
    sget-object v1, Llivekit/org/webrtc/PlatformCertificateVerifier;->b:Ljava/security/cert/CertificateFactory;

    if-eqz v2, :cond_9

    if-nez v1, :cond_6

    goto :goto_a

    :cond_6
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p0

    move v6, v0

    :goto_7
    if-ge v6, v5, :cond_7

    aget-object v7, p0, v6

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v7

    check-cast v7, Ljava/security/cert/X509Certificate;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :catch_1
    move-exception p0

    goto :goto_8

    :cond_7
    new-array p0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "RSA"

    :cond_8
    invoke-interface {v2, p0, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return v3

    :goto_8
    const-string v1, "PlatformCertificateVerifier"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Peer certificate chain was rejected by the platform trust store: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v2, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :goto_9
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_9
    :goto_a
    return v0
.end method
