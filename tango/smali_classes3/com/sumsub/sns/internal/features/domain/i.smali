.class public final Lcom/sumsub/sns/internal/features/domain/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u0086\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001aR\u001b\u0010\u001f\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0014\u0010\u001eR\u001b\u0010!\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001d\u001a\u0004\u0008\u0016\u0010\u001eR\u001b\u0010#\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008\u0018\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/domain/i;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        "analyticRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "logRepository",
        "Lcom/sumsub/sns/internal/core/domain/b;",
        "",
        "applicantIdProvider",
        "<init>",
        "(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/analytics/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/core/domain/b;)V",
        "",
        "a",
        "()V",
        "e",
        "Landroid/content/Context;",
        "b",
        "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "d",
        "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
        "Lcom/sumsub/sns/internal/core/domain/b;",
        "",
        "f",
        "Lkotlin/Lazy;",
        "()Z",
        "isRooted1",
        "g",
        "isRooted2",
        "h",
        "isRooted3",
        "idensic-mobile-sdk-aar_defaultRelease"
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
.field public final a:Landroid/content/Context;

.field public final b:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

.field public final c:Lcom/sumsub/sns/internal/features/data/repository/common/a;

.field public final d:Lcom/sumsub/sns/internal/features/data/repository/log/a;

.field public final e:Lcom/sumsub/sns/internal/core/domain/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/analytics/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/core/domain/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sumsub/sns/internal/features/data/repository/analytics/a;",
            "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
            "Lcom/sumsub/sns/internal/features/data/repository/log/a;",
            "Lcom/sumsub/sns/internal/core/domain/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/domain/i;->b:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/domain/i;->c:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/domain/i;->e:Lcom/sumsub/sns/internal/core/domain/b;

    new-instance p1, Lcom/sumsub/sns/internal/features/domain/i$a;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/domain/i$a;-><init>(Lcom/sumsub/sns/internal/features/domain/i;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/i;->f:Lkotlin/Lazy;

    new-instance p1, Lcom/sumsub/sns/internal/features/domain/i$b;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/domain/i$b;-><init>(Lcom/sumsub/sns/internal/features/domain/i;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/i;->g:Lkotlin/Lazy;

    new-instance p1, Lcom/sumsub/sns/internal/features/domain/i$c;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/domain/i$c;-><init>(Lcom/sumsub/sns/internal/features/domain/i;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/domain/i;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/domain/i;)Lcom/sumsub/sns/internal/features/data/repository/common/a;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/i;->c:Lcom/sumsub/sns/internal/features/data/repository/common/a;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/domain/i;->b:Lcom/sumsub/sns/internal/features/data/repository/analytics/a;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/features/data/repository/analytics/a;)V

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/a;->c()V

    new-instance v2, Lcom/sumsub/sns/internal/core/common/D;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/domain/i;->d:Lcom/sumsub/sns/internal/features/data/repository/log/a;

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/domain/i;->e:Lcom/sumsub/sns/internal/core/domain/b;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/domain/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sns/internal/core/common/D;-><init>(Lcom/sumsub/sns/internal/features/data/repository/log/a;Lcom/sumsub/sns/internal/core/domain/b;Ljava/io/File;Lcom/sumsub/sns/internal/log/cacher/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v3, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/log/a;->a(Lcom/sumsub/sns/internal/log/a;Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/i;->e()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/i;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/i;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/i;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 11

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/i;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/domain/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/domain/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "always_finish_activities"

    invoke-static {p0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "isDKAEnabled"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "isRooted"

    invoke-direct {v4, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/Y;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "isVideoIdentAvailable"

    invoke-direct {v5, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/Y;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v6, Lkotlin/Pair;

    const-string v0, "isEidAvailable"

    invoke-direct {v6, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/sumsub/sns/internal/core/common/Y;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v7, Lkotlin/Pair;

    const-string v0, "isNFCAvailable"

    invoke-direct {v7, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/sumsub/sns/core/SNSMobileSDK;->INSTANCE:Lcom/sumsub/sns/core/SNSMobileSDK;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getXmlThemeUsed$idensic_mobile_sdk_aar_defaultRelease()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v9, "isXmlThemeUsed"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lceq;->f:Lceq;

    invoke-virtual {v0}, Lceq;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "kotlinVersion"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK;->getCustomizationSource$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationSource;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v3, "sdkCustomizationSource"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object p0

    sget-object v3, Lcom/sumsub/sns/internal/core/analytics/SdkEvent;->Init:Lcom/sumsub/sns/internal/core/analytics/SdkEvent;

    invoke-interface {p0, v3}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/SdkEvent;)Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method
