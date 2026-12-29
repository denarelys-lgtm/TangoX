.class public final Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;",
        "Lokhttp3/RequestBody;",
        "Landroid/content/Context;",
        "context",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
        "media",
        "<init>",
        "(Landroid/content/Context;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)V",
        "Lokhttp3/MediaType;",
        "contentType",
        "()Lokhttp3/MediaType;",
        "",
        "contentLength",
        "()J",
        "Lta5;",
        "sink",
        "",
        "writeTo",
        "(Lta5;)V",
        "Landroid/content/Context;",
        "Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;",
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

.field private static final BUFFER_SIZE:I = 0x800

.field public static final Companion:Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final media:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->Companion:Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->media:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->media:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-interface {p0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->media:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-interface {p0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lta5;)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/upload/data/UploadRequestBody;->media:Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;

    invoke-interface {p0}, Lio/intercom/android/sdk/m5/upload/data/MediaData$Media;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x800

    :try_start_0
    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lta5;->Z0(II[B)Lta5;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
