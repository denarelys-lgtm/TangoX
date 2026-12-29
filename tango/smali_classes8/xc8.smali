.class public final Lxc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ljavax/net/ssl/X509TrustManager;

.field public final b:Ljavax/net/ssl/X509TrustManager;

.field public final c:Li880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CombinedX509TrustManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxc8;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljavax/net/ssl/X509TrustManager;Li880;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc8;->a:Ljavax/net/ssl/X509TrustManager;

    iput-object p2, p0, Lxc8;->b:Ljavax/net/ssl/X509TrustManager;

    iput-object p3, p0, Lxc8;->c:Li880;

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-interface {p0, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lxc8;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "process: SSL error, trying secondary trust manager"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, Lxc8;->c:Li880;

    iget-object v0, v0, Li880;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "rtc.android.ssl.source"

    const-string v2, "pinned"

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lh880;->b:Lh880;

    goto :goto_0

    :cond_0
    const-string v1, "system"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh880;->a:Lh880;

    goto :goto_0

    :cond_1
    sget-object v0, Lh880;->b:Lh880;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lxc8;->a:Ljavax/net/ssl/X509TrustManager;

    iget-object p0, p0, Lxc8;->b:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lxc8;->a()Lkotlin/Pair;

    move-result-object p0

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Lyb1;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lyb1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyb1;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lyb1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, p1, p2}, Lxc8;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lxc8;->a()Lkotlin/Pair;

    move-result-object p0

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    new-instance v1, Lyb1;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lyb1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyb1;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lyb1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, p1, p2}, Lxc8;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;[Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    invoke-virtual {p0}, Lxc8;->a()Lkotlin/Pair;

    move-result-object p0

    iget-object v0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-static {v0, p0}, Lv52;->q([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    return-object p0
.end method
