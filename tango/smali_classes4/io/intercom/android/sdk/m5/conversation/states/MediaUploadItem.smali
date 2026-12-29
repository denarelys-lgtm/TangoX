.class public final Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001!B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0013\u001a\u00020\u0011J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d7\u0001J\t\u0010 \u001a\u00020\u0003H\u00d7\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;",
        "",
        "instanceId",
        "",
        "mediaData",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "uploadState",
        "Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;",
        "<init>",
        "(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V",
        "getInstanceId",
        "()Ljava/lang/String;",
        "getMediaData",
        "()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "getUploadState",
        "()Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;",
        "isUploading",
        "",
        "isSuccess",
        "isError",
        "getUploadedBlock",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "getUploadError",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "UploadState",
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


# instance fields
.field private final instanceId:Ljava/lang/String;

.field private final mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

.field private final uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    .line 19
    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->copy(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    return-object p0
.end method

.method public final component3()Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;-><init>(Ljava/lang/String;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    iget-object v3, p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaData()Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    return-object p0
.end method

.method public final getUploadError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;->getError()Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getUploadState()Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    return-object p0
.end method

.method public final getUploadedBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    instance-of v0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isError()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Error;

    return p0
.end method

.method public final isSuccess()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Success;

    return p0
.end method

.method public final isUploading()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    instance-of p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState$Uploading;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaUploadItem(instanceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->instanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->mediaData:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem;->uploadState:Lio/intercom/android/sdk/m5/conversation/states/MediaUploadItem$UploadState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
