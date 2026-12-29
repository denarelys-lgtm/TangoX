.class public final Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 /2\u00020\u0001:\u00020/B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J-\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R \u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00150\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R#\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00150%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
        "mediaUploadRepository",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;)V",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "uploadItem",
        "Lj7a;",
        "scope",
        "",
        "transparencyBackgroundColor",
        "",
        "startUploadJob",
        "(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lj7a;I)V",
        "",
        "instanceId",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;",
        "newState",
        "updateItemState",
        "(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V",
        "",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "mediaItems",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;",
        "addAndStartUploading",
        "(Ljava/util/List;Lj7a;I)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;",
        "retryUpload",
        "(Ljava/lang/String;Lj7a;)V",
        "removeMediaItem",
        "(Ljava/lang/String;)V",
        "cancelAllUploads",
        "()V",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
        "Le7w;",
        "_uploadStates",
        "Le7w;",
        "Lbf80;",
        "uploadStates",
        "Lbf80;",
        "getUploadStates",
        "()Lbf80;",
        "",
        "Lzpp;",
        "uploadJobs",
        "Ljava/util/Map;",
        "I",
        "Companion",
        "AddResult",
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

.field public static final Companion:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$Companion;

.field public static final MAX_MEDIA_ITEMS:I = 0xa


# instance fields
.field private final _uploadStates:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field private final mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

.field private transparencyBackgroundColor:I

.field private final uploadJobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzpp;",
            ">;"
        }
    .end annotation
.end field

.field private final uploadStates:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->Companion:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadStates:Lbf80;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->transparencyBackgroundColor:I

    return-void
.end method

.method public static final synthetic access$getMediaUploadRepository$p(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->mediaUploadRepository:Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    return-object p0
.end method

.method public static final synthetic access$getUploadJobs$p(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$updateItemState(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->updateItemState(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V

    return-void
.end method

.method public static synthetic addAndStartUploading$default(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Ljava/util/List;Lj7a;IILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->addAndStartUploading(Ljava/util/List;Lj7a;I)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;

    move-result-object p0

    return-object p0
.end method

.method private final startUploadJob(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lj7a;I)V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$startUploadJob$job$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;ILmy9;)V

    const/4 p3, 0x3

    invoke-static {p2, v1, v1, v0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateItemState(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V
    .locals 10

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    :goto_0
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->copy$default(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-result-object v4

    goto :goto_2

    :cond_0
    move-object v7, p2

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v7

    goto :goto_1

    :cond_1
    move-object v7, p2

    invoke-interface {p0, v0, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    move-object p2, v7

    goto :goto_0
.end method


# virtual methods
.method public final addAndStartUploading(Ljava/util/List;Lj7a;I)Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            ">;",
            "Lj7a;",
            "I)",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iput v1, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->transparencyBackgroundColor:I

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Llqh;->a:Llqh;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    :goto_0
    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xa

    rsub-int/lit8 v6, v6, 0xa

    if-gtz v6, :cond_0

    sget-object v6, Llqh;->a:Llqh;

    goto :goto_1

    :cond_0
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v8, v9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    new-instance v10, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    sget-object v13, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-object/from16 v5, p2

    invoke-direct {v0, v4, v5, v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->startUploadJob(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lj7a;I)V

    goto :goto_3

    :cond_2
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1, v8}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository$AddResult;-><init>(II)V

    return-object v0

    :cond_3
    move-object/from16 v5, p2

    goto/16 :goto_0
.end method

.method public final cancelAllUploads()V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    sget-object v0, Llqh;->a:Llqh;

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getUploadStates()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadStates:Lbf80;

    return-object p0
.end method

.method public final removeMediaItem(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    :cond_1
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p0, v0, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final retryUpload(Ljava/lang/String;Lj7a;)V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->uploadJobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->_uploadStates:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    invoke-direct {p0, p1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->updateItemState(Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V

    iget p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->transparencyBackgroundColor:I

    invoke-direct {p0, v1, p2, p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadStateRepository;->startUploadJob(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Lj7a;I)V

    return-void
.end method
