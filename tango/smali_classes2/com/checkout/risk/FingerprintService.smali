.class public final Lcom/checkout/risk/FingerprintService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u000e\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/checkout/risk/FingerprintService;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/checkout/risk/RiskSDKInternalConfig;",
        "internalConfig",
        "",
        "fingerprintPublicKey",
        "<init>",
        "(Landroid/content/Context;Lcom/checkout/risk/RiskSDKInternalConfig;Ljava/lang/String;)V",
        "",
        "generateMetaData",
        "()Ljava/util/Map;",
        "Lcom/checkout/risk/FingerprintResult;",
        "publishData",
        "(Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/RiskSDKInternalConfig;",
        "Lhjj;",
        "client",
        "Lhjj;",
        "Risk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lhjj;

.field private final internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/checkout/risk/RiskSDKInternalConfig;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/checkout/risk/FingerprintService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    new-instance v0, Lmj4;

    new-instance v1, Lybd;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v1

    invoke-static {v1, p1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmj4;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lpz8;

    invoke-interface {p2}, Lcom/checkout/risk/RiskSDKInternalConfig;->getFingerprintEndpoint()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lpz8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lqwf0;

    new-instance p3, Ltde0;

    const/16 v1, 0x9

    invoke-direct {p3, v1, v0, p1}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Lqwf0;-><init>(Ltde0;)V

    iput-object p2, p0, Lcom/checkout/risk/FingerprintService;->client:Lhjj;

    return-void
.end method

.method private final generateMetaData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/risk/FingerprintService;->internalConfig:Lcom/checkout/risk/RiskSDKInternalConfig;

    invoke-interface {p0}, Lcom/checkout/risk/RiskSDKInternalConfig;->getSourceType()Lcom/checkout/risk/SourceType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/checkout/risk/SourceType;->getRawValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "fpjsSource"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "fpjsTimestamp"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final publishData(Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/FingerprintResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Loa50;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    invoke-direct {v0, p1}, Loa50;-><init>(Lmy9;)V

    iget-object p1, p0, Lcom/checkout/risk/FingerprintService;->client:Lhjj;

    invoke-direct {p0}, Lcom/checkout/risk/FingerprintService;->generateMetaData()Ljava/util/Map;

    move-result-object v4

    new-instance v5, Lcom/checkout/risk/FingerprintService$publishData$2$1;

    invoke-direct {v5, v0}, Lcom/checkout/risk/FingerprintService$publishData$2$1;-><init>(Lmy9;)V

    new-instance v6, Lcom/checkout/risk/FingerprintService$publishData$2$2;

    invoke-direct {v6, v0}, Lcom/checkout/risk/FingerprintService$publishData$2$2;-><init>(Lmy9;)V

    move-object v3, p1

    check-cast v3, Lqwf0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo3f;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lo3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lecg0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p1}, Lecg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0}, Lwpa0;->n(Lecg0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
