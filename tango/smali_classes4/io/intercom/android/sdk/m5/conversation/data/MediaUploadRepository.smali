.class public final Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001:\u0002 !B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\"\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;",
        "",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "conversationRepository",
        "Landroid/content/Context;",
        "applicationContext",
        "Lkotlin/Function0;",
        "Lio/intercom/android/sdk/models/AttachmentSettings;",
        "attachmentSettings",
        "<init>",
        "(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "mediaData",
        "",
        "publicUrl",
        "",
        "uploadId",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "buildBlockForMedia",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;J)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "",
        "mediaItems",
        "",
        "transparencyBackgroundColor",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
        "uploadMediaItems",
        "(Ljava/util/List;ILmy9;)Ljava/lang/Object;",
        "uploadSingleMediaItem",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
        "Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function0;",
        "UploadResult",
        "UploadError",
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
.field private final applicationContext:Landroid/content/Context;

.field private final attachmentSettings:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/models/AttachmentSettings;",
            ">;"
        }
    .end annotation
.end field

.field private final conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lio/intercom/android/sdk/models/AttachmentSettings;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    .line 28
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->applicationContext:Landroid/content/Context;

    .line 29
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->attachmentSettings:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getApplication()Landroid/app/Application;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lwbu;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lwbu;-><init>(I)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;-><init>(Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lio/intercom/android/sdk/models/AttachmentSettings;
    .locals 1

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->getAttachmentSettings()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lio/intercom/android/sdk/models/AttachmentSettings;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->_init_$lambda$0()Lio/intercom/android/sdk/models/AttachmentSettings;

    move-result-object v0

    return-object v0
.end method

.method private final buildBlockForMedia(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;J)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 11

    instance-of p0, p1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withUrl(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    check-cast p1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getWidth()I

    move-result p2

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withWidth(I)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withHeight(I)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object p1, Lio/intercom/android/sdk/blocks/lib/BlockType;->IMAGE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    if-nez p0, :cond_2

    instance-of p0, p1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Other;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object v0, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;->Companion:Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;

    invoke-interface {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v5

    invoke-interface {p1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getMimeType()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    move-wide v7, p3

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;->create$default(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-result-object p0

    new-instance p1, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAttachments(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object p1, Lio/intercom/android/sdk/blocks/lib/BlockType;->ATTACHMENTLIST:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uploadMediaItems$default(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Ljava/util/List;ILmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->uploadMediaItems(Ljava/util/List;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uploadSingleMediaItem$default(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->uploadSingleMediaItem(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final uploadMediaItems(Ljava/util/List;ILmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            ">;I",
            "Lmy9<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadMediaItems$2;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;ILmy9;)V

    invoke-static {v0, p3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final uploadSingleMediaItem(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;ILmy9;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
            "I",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;

    iget v4, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;

    invoke-direct {v3, v0, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->result:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    iget-object v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    instance-of v2, v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getExifData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->applicationContext:Landroid/content/Context;

    move-object v5, v1

    check-cast v5, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2, v5}, Lio/intercom/android/sdk/utilities/BitmapUtilsKt;->extractExifData(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v17

    move-object v9, v1

    check-cast v9, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const/16 v18, 0x3f

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->copy$default(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;Ljava/lang/String;IIJLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->applicationContext:Landroid/content/Context;

    iput-object v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->label:I

    move/from16 v5, p2

    invoke-static {v1, v2, v5, v3}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->getCompressedMediaData(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Landroid/content/Context;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v7

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->attachmentSettings:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/AttachmentSettings;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/AttachmentSettings;->getUploadSizeLimit()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-lez v1, :cond_6

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;

    invoke-interface {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v4

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->attachmentSettings:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/models/AttachmentSettings;

    invoke-virtual {v6}, Lio/intercom/android/sdk/models/AttachmentSettings;->getUploadSizeLimit()J

    move-result-wide v6

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->attachmentSettings:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/AttachmentSettings;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/AttachmentSettings;->getUploadSizeLimitMB()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;-><init>(JJLjava/lang/String;)V

    invoke-direct {v1, v3}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->deleteCompressedMedia(Landroid/net/Uri;)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v8, v2

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v8, v2

    goto/16 :goto_6

    :cond_6
    :try_start_4
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->conversationRepository:Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;

    iput-object v0, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$uploadSingleMediaItem$1;->label:I

    invoke-virtual {v1, v2, v3}, Lio/intercom/android/sdk/m5/conversation/data/ConversationRepository;->uploadMedia(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v8, v2

    move-object v2, v1

    :goto_4
    :try_start_5
    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_8

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/models/Upload$Builder;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Upload$Builder;->build()Lio/intercom/android/sdk/models/Upload;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Upload;->getPublicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Upload;->getId()J

    move-result-wide v3

    invoke-direct {v0, v8, v2, v3, v4}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;->buildBlockForMedia(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Ljava/lang/String;J)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Success;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;)V

    goto :goto_5

    :cond_8
    instance-of v0, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-eqz v0, :cond_9

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ClientError;

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;->getError()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v0, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ClientError;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V

    goto :goto_5

    :cond_9
    instance-of v0, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-eqz v0, :cond_a

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$NetworkError;

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;->getError()Ljava/io/IOException;

    move-result-object v2

    invoke-direct {v0, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$NetworkError;-><init>(Ljava/io/IOException;)V

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V

    goto :goto_5

    :cond_a
    instance-of v0, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v0, :cond_c

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;

    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;->getCode()I

    move-result v2

    invoke-direct {v0, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;-><init>(I)V

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    if-eqz v8, :cond_b

    invoke-interface {v8}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    return-object v1

    :cond_c
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    :try_start_7
    new-instance v1, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$UnexpectedError;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$UnexpectedError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadResult$Failure;-><init>(Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->deleteCompressedMedia(Landroid/net/Uri;)V

    :cond_d
    return-object v1

    :goto_7
    if-eqz v8, :cond_e

    invoke-interface {v8}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/m5/utils/MediaCompressionKt;->deleteCompressedMedia(Landroid/net/Uri;)V

    :cond_e
    throw v0
.end method
