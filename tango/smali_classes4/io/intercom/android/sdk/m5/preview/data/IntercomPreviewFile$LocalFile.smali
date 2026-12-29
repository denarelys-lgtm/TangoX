.class public final Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;
.super Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalFile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0018\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c1\u0001\u00a2\u0006\u0002\u0008\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d7\u0003J\t\u0010\u0011\u001a\u00020\u000cH\u00d7\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d7\u0001J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cH\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;",
        "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;",
        "fileUri",
        "Landroid/net/Uri;",
        "<init>",
        "(Landroid/net/Uri;)V",
        "getFileUri",
        "()Landroid/net/Uri;",
        "component1",
        "copy",
        "copy$intercom_sdk_base_release",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final fileUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile$Creator;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile$Creator;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;-><init>(Landroid/net/Uri;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic copy$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;Landroid/net/Uri;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->copy$intercom_sdk_base_release(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final copy$intercom_sdk_base_release(Landroid/net/Uri;)Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;
    .locals 0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;-><init>(Landroid/net/Uri;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    iget-object p1, p1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFileUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocalFile(fileUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile$LocalFile;->fileUri:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
