.class public final Lio/intercom/android/sdk/m5/upload/data/UploadRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/upload/data/UploadRepository;",
        "",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "messengerApi",
        "Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "externalUploadApi",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "userIdentity",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;)V",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "imageData",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/Upload$Builder;",
        "uploadFile",
        "(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;",
        "Lio/intercom/android/sdk/api/MessengerApi;",
        "Lio/intercom/android/sdk/api/ExternalUploadApi;",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "getUserIdentity",
        "()Lio/intercom/android/sdk/identity/UserIdentity;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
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
.field private final context:Landroid/content/Context;

.field private final externalUploadApi:Lio/intercom/android/sdk/api/ExternalUploadApi;

.field private final messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

.field private final userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 57
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    .line 54
    iput-object p2, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->externalUploadApi:Lio/intercom/android/sdk/api/ExternalUploadApi;

    .line 55
    iput-object p3, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    .line 56
    iput-object p4, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->context:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getMessengerApi()Lio/intercom/android/sdk/api/MessengerApi;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getExternalUploadApi()Lio/intercom/android/sdk/api/ExternalUploadApi;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/Injector;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/Injector;->getApplication()Landroid/app/Application;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;-><init>(Lio/intercom/android/sdk/api/MessengerApi;Lio/intercom/android/sdk/api/ExternalUploadApi;Lio/intercom/android/sdk/identity/UserIdentity;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    return-object p0
.end method

.method public final uploadFile(Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lmy9;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;

    iget v4, v3, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->label:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;

    invoke-direct {v3, v0, v2}, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;-><init>(Lio/intercom/android/sdk/m5/upload/data/UploadRepository;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->result:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    iget-object v1, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lnnt;

    invoke-direct {v2}, Lnnt;-><init>()V

    const-string v4, "original_filename"

    invoke-interface {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v8

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const-string v8, "size_in_bytes"

    invoke-virtual {v2, v8, v4}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "content_type"

    invoke-interface {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v4, v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    const-string v8, "height"

    const-string v9, "width"

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getWidth()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v9, v11}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getHeight()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v8, v11}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getExifData()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "image_exif"

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Image;->getExifData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v4, v1, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->getWidth()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v9, v11}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media$Video;->getHeight()I

    move-result v4

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v8, v9}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Lnnt;->b()Lnnt;

    move-result-object v2

    sget-object v4, Lio/intercom/android/sdk/api/MessengerApiHelper;->INSTANCE:Lio/intercom/android/sdk/api/MessengerApiHelper;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "upload"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->userIdentity:Lio/intercom/android/sdk/identity/UserIdentity;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentity;->toMap()Ljava/util/Map;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "user"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "include_metadata"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/intercom/android/sdk/api/MessengerApiHelper;->getDefaultRequestBody$intercom_sdk_base_release(Ljava/util/Map;)Lokhttp3/RequestBody;

    move-result-object v2

    iget-object v4, v0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->messengerApi:Lio/intercom/android/sdk/api/MessengerApi;

    iput-object v0, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$0:Ljava/lang/Object;

    iput-object v1, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$1:Ljava/lang/Object;

    iput v7, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->label:I

    invoke-interface {v4, v2, v15}, Lio/intercom/android/sdk/api/MessengerApi;->getUploadFileUrlSuspended(Lokhttp3/RequestBody;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_2
    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v4, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v4, :cond_e

    instance-of v4, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v4, :cond_e

    instance-of v4, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v4, :cond_7

    goto/16 :goto_6

    :cond_7
    instance-of v4, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {v4}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/models/Upload$Builder;

    invoke-virtual {v4}, Lio/intercom/android/sdk/models/Upload$Builder;->build()Lio/intercom/android/sdk/models/Upload;

    move-result-object v4

    move-object v7, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->externalUploadApi:Lio/intercom/android/sdk/api/ExternalUploadApi;

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getUploadDestination()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    const-string v10, "key"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v10

    const-string v11, "acl"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getAcl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v11

    const-string v12, "Content-Type"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getContentType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v12

    const-string v13, "AWSAccessKeyId"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getAwsAccessKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v13

    const-string v14, "policy"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getPolicy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v14, v6}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v6

    const-string v14, "signature"

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getSignature()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v14, v5}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v5

    const-string v14, "success_action_status"

    move-object/from16 p0, v4

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getSuccessActionStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v14, v4}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v4

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/Upload;->getMetadata()Lio/intercom/android/sdk/models/UploadMetadata;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/models/UploadMetadata;->getSafeAppId()Ljava/lang/String;

    move-result-object v7

    const-string v14, "x-amz-meta-safe_app_id"

    invoke-virtual {v9, v14, v7}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object v7

    invoke-interface {v1}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getFileName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v4

    new-instance v4, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/upload/data/UploadRepository;->context:Landroid/content/Context;

    invoke-direct {v4, v0, v1}, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)V

    const-string v0, "file"

    invoke-virtual {v9, v0, v14, v4}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v14

    iput-object v2, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v15, Lio/intercom/android/sdk/m5/upload/data/UploadRepository$uploadFile$1;->label:I

    move-object v4, v10

    move-object v10, v6

    move-object v6, v4

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    move-object v9, v13

    move-object v13, v7

    move-object v7, v11

    move-object v11, v5

    move-object v5, v8

    move-object v8, v12

    move-object/from16 v12, p1

    invoke-interface/range {v4 .. v15}, Lio/intercom/android/sdk/api/ExternalUploadApi;->uploadFileSuspended(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_4
    check-cast v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    instance-of v1, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v1, :cond_b

    :goto_5
    return-object v2

    :cond_b
    instance-of v1, v2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_d
    move-object/from16 v16, v5

    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_e
    :goto_6
    return-object v2
.end method
