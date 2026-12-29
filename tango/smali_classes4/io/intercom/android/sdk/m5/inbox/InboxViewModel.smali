.class public final Lio/intercom/android/sdk/m5/inbox/InboxViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 C2\u00020\u0001:\u0001CB/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR\"\u0010\u001e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR%\u0010!\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c0 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R&\u0010\'\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020&0%0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR)\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020&0%0 8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010\"\u001a\u0004\u0008)\u0010$R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R$\u00100\u001a\u00020.2\u0006\u0010/\u001a\u00020.8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R#\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001305048\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020;0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/inbox/InboxViewModel;",
        "Lbse0;",
        "Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;",
        "inboxRepository",
        "Lt6a;",
        "dispatcher",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "commonRepository",
        "<init>",
        "(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V",
        "",
        "conversationId",
        "",
        "clearTypingState",
        "(Ljava/lang/String;)V",
        "onRetryOpen",
        "()V",
        "Lio/intercom/android/sdk/models/Conversation;",
        "it",
        "onConversationClick",
        "(Lio/intercom/android/sdk/models/Conversation;)V",
        "Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;",
        "Lt6a;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "Le7w;",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "_openState",
        "Le7w;",
        "Lbf80;",
        "openState",
        "Lbf80;",
        "getOpenState",
        "()Lbf80;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "_typingConversations",
        "typingConversations",
        "getTypingConversations",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lzpp;",
        "typingJobs",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lio/intercom/android/sdk/models/EmptyState;",
        "value",
        "emptyState",
        "Lio/intercom/android/sdk/models/EmptyState;",
        "getEmptyState",
        "()Lio/intercom/android/sdk/models/EmptyState;",
        "Lqrj;",
        "Lpwy;",
        "inboxPagingData",
        "Lqrj;",
        "getInboxPagingData",
        "()Lqrj;",
        "La7w;",
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects;",
        "_effect",
        "La7w;",
        "Liz60;",
        "effect",
        "Liz60;",
        "getEffect",
        "()Liz60;",
        "Companion",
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

.field public static final Companion:Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;

.field private static final TYPING_INDICATOR_TIMEOUT:J = 0x1388L


# instance fields
.field private final _effect:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final _openState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final _typingConversations:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

.field private final dispatcher:Lt6a;

.field private final effect:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field private emptyState:Lio/intercom/android/sdk/models/EmptyState;

.field private final inboxPagingData:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field private final inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final openState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final typingConversations:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final typingJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lzpp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->Companion:Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 162
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;-><init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V
    .locals 6

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->dispatcher:Lt6a;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_openState:Le7w;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->openState:Lbf80;

    sget-object p3, Lmqh;->a:Lmqh;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_typingConversations:Le7w;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingConversations:Lbf80;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p3, Lio/intercom/android/sdk/models/EmptyState;->Companion:Lio/intercom/android/sdk/models/EmptyState$Companion;

    invoke-virtual {p3}, Lio/intercom/android/sdk/models/EmptyState$Companion;->getNULL()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->emptyState:Lio/intercom/android/sdk/models/EmptyState;

    new-instance v0, Lmwy;

    const/4 v3, 0x0

    const/16 v4, 0x3a

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmwy;-><init>(IIIIZ)V

    new-instance p3, Lcbo;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4}, Lcbo;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lnty;

    const/16 v1, 0xe

    new-instance v2, Lxh;

    invoke-direct {v2, p3, p1, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p4, v2, p1, v0, p1}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p3, p4, Lnty;->f:Lqrj;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p4

    invoke-static {p3, p4}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxPagingData:Lqrj;

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p4, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_effect:La7w;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Li170;->a:Lu5x;

    invoke-static {p3, v0, v1, p4}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->effect:Liz60;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p3

    new-instance p4, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$1;

    invoke-direct {p4, p0, p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$1;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lmy9;)V

    const/4 v0, 0x2

    invoke-static {p3, p2, p1, p4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$2;

    invoke-direct {p3, p0, p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$2;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lmy9;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3;

    invoke-direct {p3, p0, p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lmy9;)V

    invoke-static {p2, p1, p1, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 154
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 155
    sget-object p2, Losg;->a:Likf;

    .line 156
    sget-object p2, Lfie;->c:Lfie;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 157
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 158
    new-instance p4, Lio/intercom/android/sdk/m5/data/CommonRepository;

    .line 159
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p5

    invoke-virtual {p5}, Lio/intercom/android/sdk/Injector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p5

    .line 160
    invoke-direct {p4, p5, p3}, Lio/intercom/android/sdk/m5/data/CommonRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    .line 161
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;-><init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V

    return-void
.end method

.method public static synthetic C2(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lvxy;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxPagingData$lambda$0(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lvxy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearTypingState(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->clearTypingState(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCommonRepository$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lio/intercom/android/sdk/m5/data/CommonRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    return-object p0
.end method

.method public static final synthetic access$getInboxRepository$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    return-object p0
.end method

.method public static final synthetic access$getTypingJobs$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$get_effect$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)La7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_effect:La7w;

    return-object p0
.end method

.method public static final synthetic access$get_openState$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_openState:Le7w;

    return-object p0
.end method

.method public static final synthetic access$get_typingConversations$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_typingConversations:Le7w;

    return-object p0
.end method

.method public static final synthetic access$setEmptyState$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/EmptyState;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->emptyState:Lio/intercom/android/sdk/models/EmptyState;

    return-void
.end method

.method private final clearTypingState(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_typingConversations:Le7w;

    :cond_1
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method private static final inboxPagingData$lambda$0(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Lvxy;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    new-instance v3, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$inboxPagingData$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$inboxPagingData$1$1;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lmy9;)V

    invoke-direct {v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;-><init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method


# virtual methods
.method public final getEffect()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->effect:Liz60;

    return-object p0
.end method

.method public final getEmptyState()Lio/intercom/android/sdk/models/EmptyState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->emptyState:Lio/intercom/android/sdk/models/EmptyState;

    return-object p0
.end method

.method public final getInboxPagingData()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->inboxPagingData:Lqrj;

    return-object p0
.end method

.method public final getOpenState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->openState:Lbf80;

    return-object p0
.end method

.method public final getTypingConversations()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->typingConversations:Lbf80;

    return-object p0
.end method

.method public final onConversationClick(Lio/intercom/android/sdk/models/Conversation;)V
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$onConversationClick$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$onConversationClick$1;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/Conversation;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onRetryOpen()V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->_openState:Le7w;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->dispatcher:Lt6a;

    new-instance v3, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$onRetryOpen$1;

    invoke-direct {v3, p0, v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$onRetryOpen$1;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
