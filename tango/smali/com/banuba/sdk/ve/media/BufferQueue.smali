.class public final Lcom/banuba/sdk/ve/media/BufferQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/BufferQueue;",
        "Lf240;",
        "",
        "freeBuffers",
        "",
        "onNativeBufferQueueStatusUpdated",
        "(I)V",
        "size",
        "",
        "nativeInit",
        "(I)J",
        "handle",
        "nativeRelease",
        "(J)V",
        "wb00",
        "video-editor_ve-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:J

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/ve/media/BufferQueue;->a:Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/banuba/sdk/ve/media/BufferQueue;->nativeInit(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/banuba/sdk/ve/media/BufferQueue;->b:J

    return-void
.end method

.method private final native nativeInit(I)J
.end method

.method private final native nativeRelease(J)V
.end method

.method private final onNativeBufferQueueStatusUpdated(I)V
    .locals 1

    iput p1, p0, Lcom/banuba/sdk/ve/media/BufferQueue;->c:I

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/BufferQueue;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb00;

    invoke-virtual {v0, p1}, Lwb00;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/BufferQueue;->b:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/BufferQueue;->nativeRelease(J)V

    return-void
.end method
