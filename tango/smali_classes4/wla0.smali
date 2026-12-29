.class public final Lwla0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/security/SecureRandom;

.field public c:Ljavax/net/ssl/TrustManager;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwla0;->a:Ljava/util/ArrayList;

    sget-object v0, Lyl5;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lwla0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ly000;
    .locals 8

    new-instance v0, Ly000;

    iget-object v1, p0, Lwla0;->b:Ljava/security/SecureRandom;

    if-nez v1, :cond_0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    :cond_0
    iget-object v2, p0, Lwla0;->c:Ljavax/net/ssl/TrustManager;

    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_4

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    :cond_4
    move-object v3, v2

    iget-object v4, p0, Lwla0;->d:Ljava/util/List;

    iget-object v5, p0, Lwla0;->e:Ljava/lang/String;

    const/16 v6, 0xc

    iget-object v2, p0, Lwla0;->a:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v6}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b(Ljavax/net/ssl/TrustManager;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed to set [trustManager]: "

    const-string v0, ". Only [X509TrustManager] supported."

    invoke-static {p0, p1, v0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lwla0;->c:Ljavax/net/ssl/TrustManager;

    return-void
.end method
