.class public final Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B)\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0086B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;",
        "",
        "Lkotlin/Function0;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
        "timeProvider",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "refreshConversationUseCase",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientStateFlow",
        "",
        "invoke",
        "(Le7w;Lmy9;)Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0;",
        "getAppConfig",
        "()Lkotlin/jvm/functions/Function0;",
        "Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
        "getTimeProvider",
        "()Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "getRefreshConversationUseCase",
        "()Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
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
.field private final appConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

.field private final timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;",
            "Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
            "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->appConfig:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    .line 29
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    new-instance p1, Loci;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, Loci;-><init>(I)V

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getTimeProvider()Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/utilities/commons/TimeProvider;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getConfig()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/identity/AppConfig;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->_init_$lambda$0()Lio/intercom/android/sdk/identity/AppConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getAppConfig()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->appConfig:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getRefreshConversationUseCase()Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    return-object p0
.end method

.method public final getTimeProvider()Lio/intercom/android/sdk/utilities/commons/TimeProvider;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    return-object p0
.end method

.method public final invoke(Le7w;Lmy9;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Le7w;

    iget-object p1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p0, Le7w;

    iget-object p1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->appConfig:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p2}, Lio/intercom/android/sdk/identity/AppConfig;->getConversationStateSyncSettings()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->getEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/models/Part;

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_7

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->appConfig:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/AppConfig;->getConversationStateSyncSettings()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->getStartTimeout()I

    move-result v2

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->timeProvider:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    invoke-interface {v6}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    sub-long/2addr v6, v8

    int-to-long v8, v2

    cmp-long p2, v6, v8

    if-lez p2, :cond_7

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    sget-object v2, Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;->POLLING:Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->label:I

    invoke-virtual {p2, p1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_3
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :cond_7
    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase;->appConfig:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p2}, Lio/intercom/android/sdk/identity/AppConfig;->getConversationStateSyncSettings()Lio/intercom/android/sdk/models/ConversationStateSyncSettings;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/ConversationStateSyncSettings;->getSyncInterval()I

    move-result p2

    int-to-long v6, p2

    iput-object p0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lio/intercom/android/sdk/m5/conversation/usecase/FallbackPollingUseCase$invoke$1;->label:I

    invoke-static {v6, v7, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    :goto_4
    return-object v1

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
