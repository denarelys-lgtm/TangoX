.class public final Lio/intercom/android/sdk/tickets/TicketDetailViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 32\u00020\u0001:\u00013BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001eR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020/0.8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lio/intercom/android/sdk/tickets/TicketDetailViewModel;",
        "Lbse0;",
        "Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;",
        "launchedFrom",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "user",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "metricTracker",
        "Lio/intercom/android/sdk/tickets/create/data/TicketRepository;",
        "repository",
        "Lt6a;",
        "dispatcher",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "<init>",
        "(Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "Lio/intercom/android/sdk/models/Ticket;",
        "ticket",
        "",
        "markAsReadIfNecessary",
        "(Lio/intercom/android/sdk/models/Ticket;)V",
        "fireMetricIfNecessary",
        "",
        "ticketId",
        "fetchTicketDetail$intercom_sdk_base_release",
        "(Ljava/lang/String;)V",
        "fetchTicketDetail",
        "Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "Lio/intercom/android/sdk/tickets/create/data/TicketRepository;",
        "Lt6a;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Ljava/lang/String;",
        "",
        "metricSent",
        "Z",
        "Le7w;",
        "Lio/intercom/android/sdk/tickets/TicketDetailState;",
        "_stateFlow",
        "Le7w;",
        "Lbf80;",
        "stateFlow",
        "Lbf80;",
        "getStateFlow",
        "()Lbf80;",
        "",
        "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
        "getActiveAdminsAvatars",
        "()Ljava/util/List;",
        "activeAdminsAvatars",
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

.field public static final Companion:Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;


# instance fields
.field private final _stateFlow:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final dispatcher:Lt6a;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final launchedFrom:Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;

.field private metricSent:Z

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

.field private final repository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

.field private final stateFlow:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private ticketId:Ljava/lang/String;

.field private final user:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->Companion:Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->launchedFrom:Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->user:Lio/intercom/android/sdk/identity/UserIdentity;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iput-object p4, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->repository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    iput-object p5, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->dispatcher:Lt6a;

    iput-object p6, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    sget-object p3, Lio/intercom/android/sdk/tickets/TicketDetailState$Initial;->INSTANCE:Lio/intercom/android/sdk/tickets/TicketDetailState$Initial;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->_stateFlow:Le7w;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->stateFlow:Lbf80;

    instance-of p4, p1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p4, p1

    check-cast p4, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;

    invoke-virtual {p4}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object p6

    invoke-direct {p0, p6}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->fireMetricIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V

    invoke-virtual {p4}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object p6

    invoke-direct {p0, p6}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->markAsReadIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V

    invoke-virtual {p4}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/models/Ticket;->getId()Ljava/lang/String;

    move-result-object p6

    iput-object p6, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->ticketId:Ljava/lang/String;

    invoke-direct {p0}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->getActiveAdminsAvatars()Ljava/util/List;

    move-result-object p6

    invoke-static {p4, p2, p6, p1}, Lio/intercom/android/sdk/tickets/TicketDetailReducerKt;->computeTicketViewState(Lio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/identity/UserIdentity;Ljava/util/List;Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object p1

    invoke-virtual {p3, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;

    if-eqz p2, :cond_1

    check-cast p1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;->getTicketId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->fetchTicketDetail$intercom_sdk_base_release(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$2;

    invoke-direct {p2, p0, p5}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$2;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, p5, p5, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    throw p5
.end method

.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    .line 100
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    .line 101
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    .line 102
    new-instance v3, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;-><init>(Lio/intercom/android/sdk/tickets/create/data/TicketApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_3

    .line 103
    sget-object v2, Losg;->a:Likf;

    .line 104
    sget-object v2, Lfie;->c:Lfie;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    .line 105
    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v4

    move-object/from16 p8, v4

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    goto :goto_5

    :cond_4
    move-object/from16 p8, p6

    goto :goto_4

    .line 106
    :goto_5
    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;-><init>(Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lt6a;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    return-void
.end method

.method public static final synthetic access$fireMetricIfNecessary(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lio/intercom/android/sdk/models/Ticket;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->fireMetricIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V

    return-void
.end method

.method public static final synthetic access$getActiveAdminsAvatars(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->getActiveAdminsAvatars()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLaunchedFrom$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->launchedFrom:Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/tickets/create/data/TicketRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->repository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    return-object p0
.end method

.method public static final synthetic access$getTicketId$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->ticketId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUser$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->user:Lio/intercom/android/sdk/identity/UserIdentity;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->_stateFlow:Le7w;

    return-object p0
.end method

.method public static final synthetic access$markAsReadIfNecessary(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lio/intercom/android/sdk/models/Ticket;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->markAsReadIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V

    return-void
.end method

.method public static final synthetic access$setTicketId$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->ticketId:Ljava/lang/String;

    return-void
.end method

.method private final fireMetricIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V
    .locals 3

    iget-boolean v0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->metricSent:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket;->getTicketTypeId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket;->getCurrentStatus()Lio/intercom/android/sdk/models/Ticket$Status;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket$Status;->getType()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->launchedFrom:Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;

    invoke-interface {p0}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;->getFrom()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p1, p0}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedTicketDetails(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getActiveAdminsAvatars()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getTeamPresence()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/models/TeamPresence;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/TeamPresence;->getBuiltActiveAdmins()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/Participant;

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Participant;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v3

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Participant;->isBot()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final markAsReadIfNecessary(Lio/intercom/android/sdk/models/Ticket;)V
    .locals 4

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket;->isRead()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$markAsReadIfNecessary$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$markAsReadIfNecessary$1;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lio/intercom/android/sdk/models/Ticket;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method


# virtual methods
.method public final fetchTicketDetail$intercom_sdk_base_release(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->_stateFlow:Le7w;

    new-instance p1, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_error_loading_ticket:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getStateFlow()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->stateFlow:Lbf80;

    return-object p0
.end method
