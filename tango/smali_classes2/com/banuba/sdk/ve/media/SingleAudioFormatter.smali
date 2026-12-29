.class public final Lcom/banuba/sdk/ve/media/SingleAudioFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0003 !\"J8\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\rJB\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0011H\u0082 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\nH\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/media/SingleAudioFormatter;",
        "",
        "Lcom/banuba/sdk/ve/media/AudioDecoder$Format;",
        "format",
        "",
        "filters",
        "",
        "waitForNewBuffers",
        "Lcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;",
        "callback",
        "",
        "queueHandle",
        "nativeInit",
        "(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Ljava/lang/String;ZLcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;J)J",
        "handle",
        "Ljava/nio/ByteBuffer;",
        "inSamples",
        "",
        "offset",
        "sampleCount",
        "ptsNum",
        "ptsDen",
        "nativeAdd",
        "(JLjava/nio/ByteBuffer;IIJJ)I",
        "nativeFlush",
        "(J)I",
        "index",
        "",
        "nativeReleaseBuffer",
        "(JI)V",
        "nativeClear",
        "(J)V",
        "o970",
        "NativeListener",
        "om2",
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
.field public final a:Landroid/os/ParcelUuid;

.field public final b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

.field public final c:Lh3;

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelUuid;Ljava/lang/String;Lcom/banuba/sdk/ve/media/BufferQueue;Lh3;)V
    .locals 8

    sget-object v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->Companion:Lqm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->access$getDEFAULT$cp()Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->a:Landroid/os/ParcelUuid;

    iput-object v2, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iput-object p4, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->c:Lh3;

    new-instance p1, Lhz20;

    const-wide/16 v0, 0x0

    const/4 p4, 0x3

    invoke-direct {p1, v0, v1, p4}, Lhz20;-><init>(JI)V

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result p1

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getFormat()I

    move-result p4

    invoke-static {p4}, Lppa0;->r(I)I

    move-result p4

    mul-int/2addr p4, p1

    iput p4, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->d:I

    new-instance v5, Lcom/banuba/sdk/ve/media/d;

    invoke-direct {v5, p0}, Lcom/banuba/sdk/ve/media/d;-><init>(Lcom/banuba/sdk/ve/media/SingleAudioFormatter;)V

    iget-wide v6, p3, Lcom/banuba/sdk/ve/media/BufferQueue;->b:J

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeInit(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Ljava/lang/String;ZLcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;J)J

    move-result-wide p0

    iput-wide p0, v1, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->e:J

    return-void
.end method

.method public static final synthetic a(Lcom/banuba/sdk/ve/media/SingleAudioFormatter;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeReleaseBuffer(JI)V

    return-void
.end method

.method private final native nativeAdd(JLjava/nio/ByteBuffer;IIJJ)I
.end method

.method private final native nativeClear(J)V
.end method

.method private final native nativeFlush(J)I
.end method

.method private final native nativeInit(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Ljava/lang/String;ZLcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;J)J
.end method

.method private final native nativeReleaseBuffer(JI)V
.end method


# virtual methods
.method public final b(Llw2;)Lo970;
    .locals 11

    invoke-interface {p1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget-wide v2, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->e:J

    if-lez v0, :cond_0

    invoke-interface {p1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {p1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-interface {p1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->d:I

    div-int v6, v0, v1

    invoke-interface {p1}, Llw2;->h()Lhz20;

    move-result-object v0

    iget-wide v7, v0, Lhz20;->a:J

    invoke-interface {p1}, Llw2;->h()Lhz20;

    move-result-object p1

    iget-wide v9, p1, Lhz20;->b:J

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeAdd(JLjava/nio/ByteBuffer;IIJJ)I

    move-result p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeAdd(JLjava/nio/ByteBuffer;IIJJ)I

    move-result p0

    :goto_0
    sget-object p1, Lo970;->a:Lrdx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrdx;->d(I)Lo970;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->e:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeClear(J)V

    return-void
.end method

.method public final d()Lo970;
    .locals 3

    sget-object v0, Lo970;->a:Lrdx;

    iget-wide v1, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->e:J

    invoke-direct {p0, v1, v2}, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->nativeFlush(J)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrdx;->d(I)Lo970;

    move-result-object p0

    return-object p0
.end method
