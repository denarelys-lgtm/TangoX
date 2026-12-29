.class public abstract Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "UploadError"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ClientError;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$NetworkError;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;,
        Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$UnexpectedError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0008\t\n\u000b\u000cB\u0013\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0005\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;",
        "",
        "canRetry",
        "",
        "<init>",
        "(Z)V",
        "getCanRetry",
        "()Z",
        "SizeLimitExceeded",
        "ClientError",
        "NetworkError",
        "ServerError",
        "UnexpectedError",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ClientError;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$NetworkError;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$ServerError;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$SizeLimitExceeded;",
        "Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError$UnexpectedError;",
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
.field private final canRetry:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;->canRetry:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getCanRetry()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/conversation/data/MediaUploadRepository$UploadError;->canRetry:Z

    return p0
.end method
