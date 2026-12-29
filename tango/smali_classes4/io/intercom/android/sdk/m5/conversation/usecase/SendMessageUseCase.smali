.class public final Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 %2\u00020\u0001:\u0001%B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ>\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011H\u0086B\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J6\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011H\u0086B\u00a2\u0006\u0004\u0008\u0018\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "conversationRepository",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "refreshConversationUseCase",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;",
        "soundEffectsUseCase",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "Le7w;",
        "Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;",
        "clientState",
        "",
        "messageText",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "mediaUploadItems",
        "clientUUID",
        "",
        "invoke",
        "(Le7w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "blocks",
        "(Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;",
        "Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "newConversationRequestPending",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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

.field public static final Companion:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;


# instance fields
.field private final conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final newConversationRequestPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

.field private final soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->Companion:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    .line 36
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    .line 37
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    .line 38
    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    .line 39
    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->newConversationRequestPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V

    return-void
.end method

.method public static synthetic invoke$default(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Le7w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->invoke(Le7w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic invoke$default(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->invoke(Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Le7w;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
            ">;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 692
    check-cast p3, Ljava/lang/Iterable;

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 694
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 695
    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    .line 696
    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getUploadedBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 697
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 698
    :cond_1
    new-instance p3, Lio/intercom/android/sdk/blocks/BlockFactory;

    new-instance v1, Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;

    invoke-direct {v1}, Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;-><init>()V

    invoke-direct {p3, v1}, Lio/intercom/android/sdk/blocks/BlockFactory;-><init>(Lio/intercom/android/sdk/blocks/logic/TextSplittingStrategy;)V

    .line 699
    invoke-static {p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lio/intercom/android/sdk/blocks/BlockFactory;->getBlocksForText(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 700
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 701
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    .line 702
    invoke-virtual {p0, p1, p2, p4, p5}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->invoke(Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    .line 703
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    .line 704
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 705
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Le7w;Ljava/util/List;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7w;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
            ">;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    instance-of v4, v2, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;

    iget v5, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;

    invoke-direct {v4, v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->result:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    const/4 v13, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Le7w;

    iget-object v3, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_e

    :cond_3
    iget-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Le7w;

    iget-object v4, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_b

    :cond_4
    iget-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/ConversationResponse;

    iget-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v3, Le7w;

    iget-object v4, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    iget-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Le7w;

    iget-object v3, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v3

    move-object v13, v8

    goto/16 :goto_8

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->Companion:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v2, v1, v3, v10, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;->addBlocksToPendingMessages(Le7w;Ljava/util/List;Ljava/lang/String;Lio/intercom/android/sdk/identity/UserIdentity;)V

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->newConversationRequestPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v15, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getOpenMessengerResponse()Lio/intercom/android/sdk/models/OpenMessengerResponse;

    move-result-object v2

    move-object v4, v2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getBotIntroId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v8

    :goto_2
    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getArticleMetadata()Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v8

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getResolutionBotBehaviorVersionId()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v9, v8

    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getComposerSuggestions()Lio/intercom/android/sdk/models/ComposerSuggestions;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/ComposerSuggestions;->getSuggestions()Ljava/util/List;

    move-result-object v13

    goto :goto_5

    :cond_a
    move-object v13, v8

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getComposerSuggestions()Lio/intercom/android/sdk/models/ComposerSuggestions;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/ComposerSuggestions;->getSnapshotId()Ljava/lang/Long;

    move-result-object v16

    goto :goto_6

    :cond_b
    move-object/from16 v16, v8

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getRequestId()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v8

    :goto_7
    iput-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput v7, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    move-object v7, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v13

    move-object v13, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v2 .. v11}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->createNewConversation(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_d

    goto/16 :goto_f

    :cond_d
    :goto_8
    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v3, :cond_12

    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v3, :cond_12

    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v3, :cond_e

    goto/16 :goto_a

    :cond_e
    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v3, :cond_11

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->newConversationRequestPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    sget-object v4, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->MESSAGE_SENT:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    invoke-virtual {v3, v4}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/ConversationResponse$Builder;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/ConversationResponse$Builder;->build()Lio/intercom/android/sdk/models/ConversationResponse;

    move-result-object v2

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    new-instance v4, Lio/intercom/android/sdk/m5/data/IntercomEvent$NewConversation;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/ConversationResponse;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v5

    invoke-direct {v4, v5}, Lio/intercom/android/sdk/m5/data/IntercomEvent$NewConversation;-><init>(Lio/intercom/android/sdk/models/Conversation;)V

    iput-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput v14, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    invoke-virtual {v3, v4, v11}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->emitEvent(Lio/intercom/android/sdk/m5/data/IntercomEvent;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_f

    goto/16 :goto_f

    :cond_f
    move-object v4, v0

    move-object v3, v1

    move-object v0, v2

    move-object v1, v10

    :goto_9
    iget-object v2, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/BaseResponse;->getConfig()Lio/intercom/android/sdk/models/Config;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateConfig(Lio/intercom/android/sdk/models/Config;)V

    :cond_10
    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getPendingMessages()Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/ConversationResponse;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v6

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/ConversationResponse;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v7

    const v28, 0x7ffff8

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v4 .. v29}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;Ljava/util/Map;Lio/intercom/android/sdk/models/Conversation;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/m5/conversation/states/ComposerState;Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;Lio/intercom/android/sdk/m5/conversation/states/LaunchMode;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/m5/conversation/states/NetworkState;Ljava/util/List;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/states/FinStreamingData;Lio/intercom/android/sdk/models/OpenMessengerResponse;IILio/intercom/android/sdk/m5/conversation/states/FloatingIndicatorState;Ljava/lang/String;ZZLio/intercom/android/sdk/m5/conversation/states/PushNotificationsBannerState;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_11

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_12
    :goto_a
    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->newConversationRequestPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    sget-object v2, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->MESSAGE_FAILED:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    invoke-virtual {v0, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->Companion:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;

    invoke-virtual {v0, v1, v10}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;->updateFailedPendingMessages(Le7w;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_13
    move-object v2, v8

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$conversationId$1;

    invoke-direct {v4, v2}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$conversationId$1;-><init>(Lmy9;)V

    iput-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v10, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput v6, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    invoke-static {v1, v4, v11}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_14

    goto/16 :goto_f

    :cond_14
    :goto_b
    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversationId()Ljava/lang/String;

    move-result-object v4

    :cond_15
    move-object v8, v3

    move-object v6, v4

    move-object v7, v10

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/ConversationClientState;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->parts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v9}, Lio/intercom/android/sdk/models/Part;->isAdmin()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_c

    :cond_17
    move-object v4, v2

    :goto_c
    check-cast v4, Lio/intercom/android/sdk/models/Part;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v3

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_18
    move-object v9, v2

    :goto_d
    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    iput-object v0, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput v5, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    move-object v5, v3

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->replyToConversation(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_19

    goto :goto_f

    :cond_19
    move-object v4, v0

    move-object v0, v7

    :goto_e
    check-cast v3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v5, v3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v5, :cond_1c

    instance-of v5, v3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v5, :cond_1c

    instance-of v5, v3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v5, :cond_1a

    goto :goto_10

    :cond_1a
    instance-of v0, v3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->MESSAGE_SENT:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    invoke-virtual {v0, v3}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V

    iget-object v0, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->refreshConversationUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;->NEW_COMMENT:Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;

    iput-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput v13, v11, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$invoke$2;->label:I

    invoke-virtual {v0, v1, v3, v11}, Lio/intercom/android/sdk/m5/conversation/usecase/RefreshConversationUseCase;->invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/data/GetConversationReason;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    :goto_f
    return-object v12

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1c
    :goto_10
    iget-object v2, v4, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->soundEffectsUseCase:Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    sget-object v3, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->MESSAGE_FAILED:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V

    sget-object v2, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase;->Companion:Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;

    invoke-virtual {v2, v1, v0}, Lio/intercom/android/sdk/m5/conversation/usecase/SendMessageUseCase$Companion;->updateFailedPendingMessages(Le7w;Ljava/lang/String;)V

    :cond_1d
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
