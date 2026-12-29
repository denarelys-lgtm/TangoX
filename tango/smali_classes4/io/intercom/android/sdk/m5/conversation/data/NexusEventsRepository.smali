.class public final Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;",
        "",
        "Lio/intercom/android/nexus/NexusClient;",
        "nexusClient",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Lj7a;",
        "scope",
        "<init>",
        "(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/identity/UserIdentity;Lj7a;)V",
        "",
        "conversationId",
        "",
        "markAsSeen",
        "(Ljava/lang/String;)V",
        "userTyping",
        "Lio/intercom/android/nexus/NexusClient;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "Lj7a;",
        "La7w;",
        "Lio/intercom/android/nexus/NexusEvent;",
        "typingEventsFlow",
        "La7w;",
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
.field private final nexusClient:Lio/intercom/android/nexus/NexusClient;

.field private final scope:Lj7a;

.field private final typingEventsFlow:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method public constructor <init>(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/identity/UserIdentity;Lj7a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->nexusClient:Lio/intercom/android/nexus/NexusClient;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->scope:Lj7a;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p2, v0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->typingEventsFlow:La7w;

    new-instance p1, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository$1;

    invoke-direct {p1, p0, v0}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p3, v0, v0, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/identity/UserIdentity;Lj7a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 28
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getNexusClient()Lio/intercom/android/nexus/NexusClient;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 29
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p2

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;-><init>(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/identity/UserIdentity;Lj7a;)V

    return-void
.end method

.method public static final synthetic access$getNexusClient$p(Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;)Lio/intercom/android/nexus/NexusClient;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->nexusClient:Lio/intercom/android/nexus/NexusClient;

    return-object p0
.end method

.method public static final synthetic access$getTypingEventsFlow$p(Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;)La7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->typingEventsFlow:La7w;

    return-object p0
.end method

.method public static final synthetic access$getUserIdentity$p(Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;)Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    return-object p0
.end method


# virtual methods
.method public final markAsSeen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->nexusClient:Lio/intercom/android/nexus/NexusClient;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentity;->getIntercomId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lio/intercom/android/nexus/NexusEvent;->getConversationSeenEvent(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/nexus/NexusEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/intercom/android/nexus/NexusClient;->fire(Lio/intercom/android/nexus/NexusEvent;)V

    return-void
.end method

.method public final userTyping(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;->scope:Lj7a;

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository$userTyping$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository$userTyping$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
