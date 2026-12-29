.class public final Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;
.super Lbse0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;,
        Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;,
        Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$TicketSideEffect;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 g2\u00020\u0001:\u0003ghiB]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010$\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u001e\u00a2\u0006\u0004\u0008$\u0010!J\u0011\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u00020\u00182\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002\u00a2\u0006\u0004\u0008+\u0010,J%\u00102\u001a\u0002012\u0006\u0010.\u001a\u00020-2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000e0/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u0002012\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00084\u00105J\'\u0010;\u001a\u0002012\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008;\u0010<J#\u0010@\u001a\u00020\u00182\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u00180=H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010B\u001a\u0008\u0012\u0004\u0012\u00020)0(H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001d\u0010G\u001a\u00020\u00182\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u0002060(H\u0002\u00a2\u0006\u0004\u0008G\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010HR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010IR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010JR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010KR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010LR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010MR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010NR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010OR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010PR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020%0Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020%0T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0018\u0010Y\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001a\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\\0_8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006j"
    }
    d2 = {
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;",
        "Lbse0;",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;",
        "launchedFrom",
        "Lio/intercom/android/sdk/tickets/create/data/TicketRepository;",
        "ticketRepository",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "config",
        "Lt6a;",
        "dispatcher",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "metricTracker",
        "",
        "conversationId",
        "",
        "ticketTypeId",
        "Landroid/content/Context;",
        "applicationContext",
        "<init>",
        "(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;Lt6a;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;JLandroid/content/Context;)V",
        "Lj7a;",
        "compositionAwareScope",
        "",
        "createTicket",
        "(Lj7a;)V",
        "questionID",
        "onAnswerUpdated",
        "(Ljava/lang/String;)V",
        "Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;",
        "fileClickData",
        "onRetryFileClicked",
        "(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V",
        "onDeleteFileClicked",
        "answerClickData",
        "onAnswerClicked",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;",
        "getLastKnownContent",
        "()Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;",
        "",
        "Lio/intercom/android/sdk/tickets/create/data/TicketAttributeRequest;",
        "attributes",
        "fetchTicketType",
        "(Ljava/util/List;)V",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "data",
        "",
        "supportedFileType",
        "",
        "isUnsupportedFileType",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/util/Set;)Z",
        "isFileSizeExceeded",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)Z",
        "Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;",
        "mediaItem",
        "",
        "index",
        "maxSelection",
        "canRetryFileLimitExceededError",
        "(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;II)Z",
        "Lkotlin/Function1;",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;",
        "operation",
        "withState",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getAttributeRequest",
        "()Ljava/util/List;",
        "updateCtaState",
        "()V",
        "mediaItems",
        "compressAndUploadFileAttachments",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;",
        "Lio/intercom/android/sdk/tickets/create/data/TicketRepository;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "Lt6a;",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "Ljava/lang/String;",
        "J",
        "Landroid/content/Context;",
        "Le7w;",
        "_uiState",
        "Le7w;",
        "Lbf80;",
        "uiState",
        "Lbf80;",
        "getUiState",
        "()Lbf80;",
        "lastKnownContentState",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;",
        "La7w;",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$TicketSideEffect;",
        "_effect",
        "La7w;",
        "Liz60;",
        "effect",
        "Liz60;",
        "getEffect",
        "()Liz60;",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;",
        "currentTicketType",
        "Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;",
        "Companion",
        "CreateTicketFormUiState",
        "TicketSideEffect",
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

.field public static final Companion:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;


# instance fields
.field private final _effect:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field private final _uiState:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final applicationContext:Landroid/content/Context;

.field private final config:Lio/intercom/android/sdk/identity/AppConfig;

.field private final conversationId:Ljava/lang/String;

.field private currentTicketType:Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;

.field private final dispatcher:Lt6a;

.field private final effect:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field private lastKnownContentState:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

.field private final launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

.field private final ticketRepository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

.field private final ticketTypeId:J

.field private final uiState:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->Companion:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;Lt6a;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Lbse0;-><init>()V

    .line 109
    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    .line 110
    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->ticketRepository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    .line 111
    iput-object p3, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    .line 112
    iput-object p4, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->config:Lio/intercom/android/sdk/identity/AppConfig;

    .line 113
    iput-object p5, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    .line 114
    iput-object p6, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    .line 115
    iput-object p7, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->conversationId:Ljava/lang/String;

    .line 116
    iput-wide p8, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->ticketTypeId:J

    .line 117
    iput-object p10, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->applicationContext:Landroid/content/Context;

    .line 118
    sget-object p2, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Initial;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    .line 119
    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    .line 120
    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->uiState:Lbf80;

    const/4 p2, 0x7

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 121
    invoke-static {p3, p3, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_effect:La7w;

    .line 122
    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    .line 123
    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->effect:Liz60;

    .line 124
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p3, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$1;

    invoke-direct {p3, p0, p4}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lmy9;)V

    const/4 p10, 0x2

    .line 125
    invoke-static {p2, p5, p4, p3, p10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    .line 126
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;->getFrom()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p2, p7, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedCreateTicketForm(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 127
    invoke-static {p0, p4, p1, p4}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->fetchTicketType$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;Lt6a;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;JLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    new-instance v2, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;-><init>(Lio/intercom/android/sdk/tickets/create/data/TicketApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/identity/AppConfig;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApplication()Landroid/app/Application;

    move-result-object v0

    move-object v13, v0

    :goto_5
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    goto :goto_6

    :cond_5
    move-object/from16 v13, p10

    goto :goto_5

    :goto_6
    invoke-direct/range {v3 .. v13}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;Lt6a;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;JLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic C2(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onDeleteFileClicked$lambda$11(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D2(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->createTicket$lambda$0(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E2(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onRetryFileClicked$lambda$9(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F2(Ljava/util/ArrayList;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->getAttributeRequest$lambda$6(Ljava/util/List;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G2(Ljava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerUpdated$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H2(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->updateCtaState$lambda$14(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I2(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerUpdated$lambda$3$lambda$2$lambda$1(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canRetryFileLimitExceededError(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->canRetryFileLimitExceededError(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$compressAndUploadFileAttachments(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->compressAndUploadFileAttachments(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$fetchTicketType(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->fetchTicketType(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getAttributeRequest(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->getAttributeRequest()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lio/intercom/android/sdk/identity/AppConfig;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->config:Lio/intercom/android/sdk/identity/AppConfig;

    return-object p0
.end method

.method public static final synthetic access$getConversationId$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->conversationId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDispatcher$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lt6a;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    return-object p0
.end method

.method public static final synthetic access$getLastKnownContent(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->getLastKnownContent()Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTicketRepository$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lio/intercom/android/sdk/tickets/create/data/TicketRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->ticketRepository:Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    return-object p0
.end method

.method public static final synthetic access$getTicketTypeId$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)J
    .locals 2

    iget-wide v0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->ticketTypeId:J

    return-wide v0
.end method

.method public static final synthetic access$getUserIdentity$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    return-object p0
.end method

.method public static final synthetic access$get_effect$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)La7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_effect:La7w;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Le7w;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    return-object p0
.end method

.method public static final synthetic access$isFileSizeExceeded(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->isFileSizeExceeded(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isUnsupportedFileType(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/util/Set;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->isUnsupportedFileType(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setCurrentTicketType$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->currentTicketType:Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;

    return-void
.end method

.method public static final synthetic access$setLastKnownContentState$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->lastKnownContentState:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    return-void
.end method

.method public static final synthetic access$updateCtaState(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->updateCtaState()V

    return-void
.end method

.method public static final synthetic access$withState(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final canRetryFileLimitExceededError(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;II)Z
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object p0

    instance-of p0, p0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;->getError()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;

    move-result-object p0

    instance-of p0, p0, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError$FileLimitExceeded;

    if-eqz p0, :cond_0

    if-ge p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final compressAndUploadFileAttachments(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$compressAndUploadFileAttachments$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$compressAndUploadFileAttachments$1;-><init>(Ljava/util/List;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static synthetic createTicket$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->createTicket(Lj7a;)V

    return-void
.end method

.method private static final createTicket$lambda$0(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 4

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p0, p1, v3}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final fetchTicketType(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/create/data/TicketAttributeRequest;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    new-instance v2, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$fetchTicketType$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$fetchTicketType$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static fetchTicketType$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->fetchTicketType(Ljava/util/List;)V

    return-void
.end method

.method private final getAttributeRequest()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/tickets/create/data/TicketAttributeRequest;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, La31;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, La31;-><init>(ILjava/util/ArrayList;)V

    invoke-direct {p0, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private static final getAttributeRequest$lambda$6(Ljava/util/List;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-static {v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModelKt;->access$formatAnswerForServer(Lio/intercom/android/sdk/survey/QuestionState;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lio/intercom/android/sdk/tickets/create/data/TicketAttributeRequest;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lio/intercom/android/sdk/tickets/create/data/TicketAttributeRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLastKnownContent()Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;

    return-object p0

    :cond_0
    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->lastKnownContentState:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    return-object p0
.end method

.method private final isFileSizeExceeded(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)Z
    .locals 2

    invoke-interface {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->config:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/AppConfig;->getAttachmentSettings()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/AttachmentSettings;->getUploadSizeLimit()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isUnsupportedFileType(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    invoke-interface {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final onAnswerUpdated$lambda$3(Ljava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->currentTicketType:Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;

    invoke-static {p0, v0, p2}, Lio/intercom/android/sdk/tickets/create/reducers/ConditionalAttributesReducerKt;->reduceAttributeList(Ljava/lang/String;Lio/intercom/android/sdk/blocks/lib/models/TicketTypeV2;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lasa;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lasa;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-direct {p1, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->fetchTicketType(Ljava/util/List;)V

    :cond_0
    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    iget-object v0, p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->dispatcher:Lt6a;

    new-instance v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$onAnswerUpdated$1$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$onAnswerUpdated$1$2;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onAnswerUpdated$lambda$3$lambda$2$lambda$1(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 7

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->copy$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onDeleteFileClicked$lambda$11(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getAnswer()Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    new-instance v1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;->getMediaItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getClickedItem()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {v1, p2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/survey/QuestionState;->setAnswer(Lio/intercom/android/sdk/survey/ui/models/Answer;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getQuestionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerUpdated(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onRetryFileClicked$lambda$9(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getAnswer()Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;->getMediaItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getClickedItem()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$None;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$None;

    invoke-virtual {v4, v1}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->setUploadStatus(Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;)V

    new-instance v1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;->getMediaItems()Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/survey/QuestionState;->setAnswer(Lio/intercom/android/sdk/survey/ui/models/Answer;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getQuestionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerUpdated(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {v2}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method private final updateCtaState()V
    .locals 2

    new-instance v0, Lasa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lasa;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final updateCtaState$lambda$14(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v3

    instance-of v3, v3, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$UploadFileQuestionModel;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->validate()V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getAnswer()Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object v2

    instance-of v2, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getAnswer()Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;->getMediaItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v2

    instance-of v2, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Success;

    if-nez v2, :cond_3

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->copy$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_2

    :goto_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    :goto_4
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_3

    :cond_5
    move-object v0, p1

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->copy$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final withState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->_uiState:Le7w;

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final createTicket(Lj7a;)V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-wide v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->ticketTypeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->conversationId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    invoke-virtual {v3}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;->getFrom()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lio/intercom/android/sdk/metrics/MetricTracker;->submittedCreateTicketForm(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvz9;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getEffect()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->effect:Liz60;

    return-object p0
.end method

.method public final getUiState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->uiState:Lbf80;

    return-object p0
.end method

.method public final onAnswerClicked(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 3

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$onAnswerClicked$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$onAnswerClicked$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onAnswerUpdated(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lvz9;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p0}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDeleteFileClicked(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 1

    new-instance v0, Lzra;

    invoke-direct {v0, p1, p0}, Lzra;-><init>(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)V

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onRetryFileClicked(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 1

    new-instance v0, Lzra;

    invoke-direct {v0, p0, p1}, Lzra;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
