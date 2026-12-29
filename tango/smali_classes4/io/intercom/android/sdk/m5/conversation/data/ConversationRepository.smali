.class public final Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0017\u0008\u0001\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J>\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0086@\u00a2\u0006\u0004\u0008 \u0010!Jn\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u001e2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0008\u0010\"\u001a\u0004\u0018\u00010\u00162\u0008\u0010#\u001a\u0004\u0018\u00010\u00162\u0008\u0010$\u001a\u0004\u0018\u00010\u00162\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00192\u0008\u0010\'\u001a\u0004\u0018\u00010\u001c2\u0008\u0010(\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008*\u0010+J&\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010-\u001a\u00020,H\u0086@\u00a2\u0006\u0004\u0008/\u00100J(\u00102\u001a\u0008\u0012\u0004\u0012\u00020.0\u001e2\u0006\u00101\u001a\u00020\u00162\u0008\u0010(\u001a\u0004\u0018\u00010\u0016H\u0086@\u00a2\u0006\u0004\u00082\u00103J6\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u00104\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u00086\u00107J\u0018\u00109\u001a\u0002082\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u00089\u0010:J\u001e\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u001e2\u0006\u0010;\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008=\u0010:J\u001e\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u001e2\u0006\u0010?\u001a\u00020>H\u0086@\u00a2\u0006\u0004\u0008A\u0010BJ>\u0010G\u001a\u0008\u0012\u0004\u0012\u00020.0\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010C\u001a\u00020\u00162\u0006\u0010D\u001a\u00020\u00162\u0006\u0010E\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008G\u0010HJ\u001e\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0\u001e2\u0006\u0010J\u001a\u00020IH\u0086@\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u000208\u00a2\u0006\u0004\u0008Q\u0010RJ#\u0010U\u001a\u0002082\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00160S\u00a2\u0006\u0004\u0008U\u0010VR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010W\u001a\u0004\u0008X\u0010YR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ZR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010[\u001a\u0004\u0008\\\u0010]R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010^\u001a\u0004\u0008_\u0010`R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010a\u001a\u0004\u0008b\u0010cR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010dR\u001b\u0010O\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010PR\u001a\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010i\u00a8\u0006j"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "Lio/intercom/android/sdk/m5/upload/data/UploadRepository;",
        "uploadRepository",
        "Lio/intercom/android/sdk/api/Api;",
        "api",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Lio/intercom/android/sdk/AblyManager;",
        "ablyManager",
        "Lio/intercom/android/nexus/NexusClient;",
        "nexusClient",
        "Lj7a;",
        "scope",
        "<init>",
        "(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/nexus/NexusClient;Lj7a;)V",
        "Lqrj;",
        "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent;",
        "realTimeEvents",
        "()Lqrj;",
        "",
        "conversationId",
        "clientUUID",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "blocks",
        "",
        "lastAdminPartCreatedAt",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/Part$Builder;",
        "replyToConversation",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lmy9;)Ljava/lang/Object;",
        "botIntroId",
        "articleId",
        "botBehaviourId",
        "Lio/intercom/android/sdk/models/ComposerSuggestions$Suggestion;",
        "suggestions",
        "snapshotId",
        "openRequestId",
        "Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
        "createNewConversation",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;",
        "reason",
        "Lio/intercom/android/sdk/models/Conversation;",
        "getConversation",
        "(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;",
        "suggestionId",
        "createConversationFromSuggestion",
        "(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "quickReplyId",
        "quickReplyPartId",
        "addQuickReplyToConversation",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "",
        "markAsRead",
        "(Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "searchQuery",
        "Lio/intercom/android/sdk/models/GifResponse;",
        "loadGifs",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "imageData",
        "Lio/intercom/android/sdk/models/Upload$Builder;",
        "uploadMedia",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;",
        "partId",
        "identifier",
        "formValue",
        "formType",
        "submitForm",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "audioFile",
        "Lio/intercom/android/sdk/models/TranscribedText;",
        "transcribe",
        "(Ljava/io/File;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;",
        "nexusEventsRepository",
        "()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;",
        "dismissPrivacyPolicy",
        "()V",
        "",
        "interactions",
        "recordInteractions",
        "(Ljava/lang/String;[Ljava/lang/String;)V",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "getMessengerApi",
        "()Lio/intercom/android/sdk/api/MessengerApi;",
        "Lio/intercom/android/sdk/m5/upload/data/UploadRepository;",
        "Lio/intercom/android/sdk/api/Api;",
        "getApi",
        "()Lio/intercom/android/sdk/api/Api;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "getUserIdentity",
        "()Lio/intercom/android/sdk/identity/UserIdentity;",
        "Lio/intercom/android/sdk/AblyManager;",
        "getAblyManager",
        "()Lio/intercom/android/sdk/AblyManager;",
        "Lio/intercom/android/nexus/NexusClient;",
        "nexusEventsRepository$delegate",
        "Lkotlin/Lazy;",
        "getNexusEventsRepository",
        "nexusEventFlow",
        "Lqrj;",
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
.field private final ablyManager:Lio/intercom/android/sdk/AblyManager;

.field private final api:Lio/intercom/android/sdk/api/Api;

.field private final messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

.field private final nexusClient:Lio/intercom/android/nexus/NexusClient;

.field private final nexusEventFlow:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field private final nexusEventsRepository$delegate:Lkotlin/Lazy;

.field private final uploadRepository:Lio/intercom/android/sdk/m5/upload/data/UploadRepository;

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/nexus/NexusClient;Lj7a;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    .line 95
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->uploadRepository:Lio/intercom/android/sdk/m5/upload/data/UploadRepository;

    .line 96
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    .line 97
    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    .line 98
    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->ablyManager:Lio/intercom/android/sdk/AblyManager;

    .line 99
    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusClient:Lio/intercom/android/nexus/NexusClient;

    .line 100
    new-instance p1, Lxf8;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0, p7}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventsRepository$delegate:Lkotlin/Lazy;

    .line 101
    invoke-static {p6, p5}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt;->combinedEventAsFlow(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/AblyManager;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventFlow:Lqrj;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/nexus/NexusClient;Lj7a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    new-instance v2, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object p3

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p4

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getAblyManager()Lio/intercom/android/sdk/AblyManager;

    move-result-object p5

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getNexusClient()Lio/intercom/android/nexus/NexusClient;

    move-result-object p1

    move-object v6, p1

    :goto_1
    move-object v0, p0

    move-object/from16 v7, p7

    goto :goto_2

    :cond_5
    move-object v6, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/AblyManager;Lio/intercom/android/nexus/NexusClient;Lj7a;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lj7a;)Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventsRepository_delegate$lambda$0(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lj7a;)Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    move-result-object p0

    return-object p0
.end method

.method private final getNexusEventsRepository()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventsRepository$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    return-object p0
.end method

.method private static final nexusEventsRepository_delegate$lambda$0(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lj7a;)Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusClient:Lio/intercom/android/nexus/NexusClient;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-direct {v0, v1, p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;-><init>(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/identity/UserIdentity;Lj7a;)V

    return-object v0
.end method


# virtual methods
.method public final addQuickReplyToConversation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Part$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reply_option_uuid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "client_assigned_uuid"

    invoke-direct {p1, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_0

    const-string p4, "quick_reply_part_id"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p3, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {p3, p1}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p2, p1, p5}, Lio/intercom/android/sdk/api/MessengerApi;->addConversationQuickReplySuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final createConversationFromSuggestion(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    new-instance v1, Lnnt;

    invoke-direct {v1}, Lnnt;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "messenger_open_request_id"

    invoke-virtual {v1, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lnnt;->b()Lnnt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p3}, Lio/intercom/android/sdk/api/MessengerApi;->triggerInboundConversationSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final createNewConversation(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/ComposerSuggestions$Suggestion;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/ConversationResponse$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    invoke-virtual {v0}, Lio/intercom/android/sdk/api/Api;->baseNewConversationParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "blocks"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "client_assigned_uuid"

    invoke-interface {v0, p1, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "bot_intro"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "article_id"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "resolution_bot_behavior_version_id"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "composer_suggestions"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_4

    const-string p1, "snapshot_id"

    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p7, :cond_5

    const-string p1, "messenger_open_request_id"

    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p9}, Lio/intercom/android/sdk/api/MessengerApi;->startNewConversationSuspend(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final dismissPrivacyPolicy()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dismissed_privacy_policy_notice_at"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v1, v0, v2}, Lio/intercom/android/sdk/api/UserUpdateRequest;->create(ZZLjava/util/Map;Z)Lio/intercom/android/sdk/api/UserUpdateRequest;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository$dismissPrivacyPolicy$1;

    invoke-direct {v1}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository$dismissPrivacyPolicy$1;-><init>()V

    invoke-virtual {p0, v0, v1}, Lio/intercom/android/sdk/api/Api;->updateUser(Lio/intercom/android/sdk/api/UserUpdateRequest;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    return-void
.end method

.method public final getAblyManager()Lio/intercom/android/sdk/AblyManager;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->ablyManager:Lio/intercom/android/sdk/AblyManager;

    return-object p0
.end method

.method public final getApi()Lio/intercom/android/sdk/api/Api;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    return-object p0
.end method

.method public final getConversation(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "State Sync"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v0, "Click Conversation"

    goto :goto_0

    :cond_2
    const-string v0, "Internet Reconnected"

    goto :goto_0

    :cond_3
    const-string v0, "Nexus Reconnected"

    goto :goto_0

    :cond_4
    const-string v0, "Nexus New Comment"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "request_origin"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;->POLLING:Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;

    if-ne p2, v1, :cond_5

    const-string p2, "sync"

    const-string v1, "true"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p2, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {p2, v0}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p2, p3}, Lio/intercom/android/sdk/api/MessengerApi;->getConversationSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    return-object p0
.end method

.method public final getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    return-object p0
.end method

.method public final loadGifs(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "+",
            "Lio/intercom/android/sdk/models/GifResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "query"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmqh;->a:Lmqh;

    :goto_0
    sget-object v0, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p2}, Lio/intercom/android/sdk/api/MessengerApi;->getGifsSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final markAsRead(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/AppIdentity;->appId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_id"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, v0, p2}, Lio/intercom/android/sdk/api/MessengerApi;->markAsReadSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final nexusEventsRepository()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->getNexusEventsRepository()Lio/intercom/android/sdk/m5/conversation/data/NexusEventsRepository;

    move-result-object p0

    return-object p0
.end method

.method public final realTimeEvents()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->nexusEventFlow:Lqrj;

    return-object p0
.end method

.method public final recordInteractions(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/Api;->recordInteractions(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final replyToConversation(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
            ">;",
            "Ljava/lang/Long;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Part$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->api:Lio/intercom/android/sdk/api/Api;

    invoke-virtual {v0}, Lio/intercom/android/sdk/api/Api;->createBaseReplyParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "blocks"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "client_assigned_uuid"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->toISOFormat(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "last_admin_part_created_at"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {p2, v0}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p2, p5}, Lio/intercom/android/sdk/api/MessengerApi;->replyToConversationSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final submitForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const-string v1, "conversation_part_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "identifier"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "value"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object p3, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    const-string p4, "form_params"

    invoke-static {p4, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p3, p2}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object p2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    invoke-interface {p0, p1, p2, p6}, Lio/intercom/android/sdk/api/MessengerApi;->submitFormSuspend(Ljava/lang/String;Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final transcribe(Ljava/io/File;Lmy9;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/TranscribedText;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentity;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/UserIdentity;->getAnonymousId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "anonymous_id"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/UserIdentity;->getEmail()Ljava/lang/String;

    move-result-object v1

    const-string v2, "email"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/UserIdentity;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/UserIdentity;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRequestBody;

    invoke-direct {v1, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioRequestBody;-><init>(Ljava/io/File;)V

    sget-object v2, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    const-string v3, "audio"

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1, v1}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v5

    const-string p1, "user_data"

    invoke-virtual {v2, p1, v0}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v6

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getAppIdentity()Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppIdentity;->appId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "app_id"

    invoke-virtual {v2, v0, p1}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v7

    sget-object p1, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    invoke-virtual {p1}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultMultipartFields$intercom_sdk_base_release()Ljava/util/List;

    move-result-object v8

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    move-object v9, p2

    invoke-interface/range {v4 .. v9}, Lio/intercom/android/sdk/api/MessengerApi;->transcribeSuspend(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final uploadMedia(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/Upload$Builder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->uploadRepository:Lio/intercom/android/sdk/m5/upload/data/UploadRepository;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->uploadFile(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
