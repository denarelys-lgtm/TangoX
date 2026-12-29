.class public final Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u001bJ0\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0016\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0012H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;",
        "Lsm2;",
        "",
        "path",
        "Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;",
        "callback",
        "Lcom/banuba/sdk/ve/media/AudioDecoder$Format;",
        "format",
        "",
        "waitForNewBuffers",
        "",
        "nativeInit",
        "(Ljava/lang/String;Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)J",
        "handle",
        "positionUs",
        "",
        "nativeSeekTo",
        "(JJ)V",
        "",
        "nativeDecode",
        "(J)I",
        "index",
        "nativeReleaseBuffer",
        "(JI)V",
        "nativeInterrupt",
        "(J)V",
        "nativeClear",
        "DecodeCallback",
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
.field public final a:Lnlv;

.field public final b:Lrm2;

.field public c:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lnlv;Lrm2;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->a:Lnlv;

    iput-object p4, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->b:Lrm2;

    new-instance p3, Lcom/banuba/sdk/ve/media/a;

    invoke-direct {p3, p0}, Lcom/banuba/sdk/ve/media/a;-><init>(Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;)V

    sget-object p4, Lcom/banuba/sdk/ve/media/FFmpegHelper;->INSTANCE:Lcom/banuba/sdk/ve/media/FFmpegHelper;

    invoke-virtual {p4, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegHelper;->getSafPathForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    if-nez p5, :cond_1

    new-instance p5, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const/4 p2, 0x2

    const/4 p4, -0x1

    invoke-direct {p5, p2, p4, p4}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    :cond_1
    invoke-direct {p0, p1, p3, p5, p6}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeInit(Ljava/lang/String;Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    return-void
.end method

.method private final native nativeClear(J)V
.end method

.method private final native nativeDecode(J)I
.end method

.method private final native nativeInit(Ljava/lang/String;Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder$DecodeCallback;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)J
.end method

.method private final native nativeInterrupt(J)V
.end method

.method private final native nativeReleaseBuffer(JI)V
.end method

.method private final native nativeSeekTo(JJ)V
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeInterrupt(J)V

    return-void
.end method

.method public final c(J)V
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v3, p1, p2}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeSeekTo(JJ)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeClear(J)V

    return-void
.end method

.method public final d()Li7u;
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v3}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeDecode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, Li7u;->b:Li7u;

    return-object p0

    :cond_1
    sget-object p0, Li7u;->c:Li7u;

    return-object p0

    :cond_2
    sget-object p0, Li7u;->a:Li7u;

    return-object p0
.end method

.method public final e(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->d:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;->nativeReleaseBuffer(JI)V

    :cond_0
    return-void
.end method
