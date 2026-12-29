.class public final Lio/intercom/android/sdk/m5/data/CommonRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "<init>",
        "(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "openMessenger",
        "(Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/models/UsersResponse;",
        "fetchUnreadCounts",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Lk8w;",
        "openMutex",
        "Lk8w;",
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
.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

.field private final openMutex:Lk8w;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMutex:Lk8w;

    return-void
.end method


# virtual methods
.method public final fetchUnreadCounts(Lmy9;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/models/UsersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;-><init>(Lio/intercom/android/sdk/m5/data/CommonRepository;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput v4, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$fetchUnreadCounts$1;->label:I

    invoke-static {p0, v3, v0, v4, v3}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->getUnreadConversationsSuspended$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of p0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz p0, :cond_4

    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/models/UsersResponse$Builder;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/UsersResponse$Builder;->build()Lio/intercom/android/sdk/models/UsersResponse;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final openMessenger(Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;-><init>(Lio/intercom/android/sdk/m5/data/CommonRepository;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/data/CommonRepository;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/data/CommonRepository;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMutex:Lk8w;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->label:I

    invoke-interface {p1, v0}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getOpenResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-direct {p0, v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :cond_5
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/Injector;->getAblyManager()Lio/intercom/android/sdk/AblyManager;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/AblyManager;->isConnected()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/Injector;->getAblyManager()Lio/intercom/android/sdk/AblyManager;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/AblyManager;->connect()V

    :cond_6
    iget-object v2, p0, Lio/intercom/android/sdk/m5/data/CommonRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/m5/data/CommonRepository$openMessenger$1;->label:I

    invoke-static {v2, v5, v0, v4, v5}, Lio/intercom/android/sdk/api/MessengerApi$DefaultImpls;->openMessengerSuspended$default(Lio/intercom/android/sdk/api/MessengerApi;Lokhttp3/RequestBody;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lio/intercom/android/sdk/m5/data/CommonRepository;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateOpenResponse(Lio/intercom/android/sdk/models/OpenMessengerResponse;)V

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getTeamPresence()Lio/intercom/android/sdk/models/TeamPresence;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lio/intercom/android/sdk/models/TeamPresence;->NULL:Lio/intercom/android/sdk/models/TeamPresence;

    :cond_8
    iget-object v0, v0, Lio/intercom/android/sdk/m5/data/CommonRepository;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateTeamPresence(Lio/intercom/android/sdk/models/TeamPresence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
