.class public final Llivekit/org/webrtc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoEncoderFactory;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Luih;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Nexus 7"

    const-string v1, "Nexus 4"

    const-string v2, "SAMSUNG-SGH-I337"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/k;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lsih;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Luih;

    if-eqz v0, :cond_0

    check-cast p1, Luih;

    iput-object p1, p0, Llivekit/org/webrtc/k;->a:Luih;

    return-void

    :cond_0
    const-string p1, "No shared EglBase.Context.  Encoders will not use texture mode."

    const/4 v0, 0x3

    const-string v1, "HardwareVideoEncoderFactory"

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Llivekit/org/webrtc/k;->a:Luih;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/media/MediaCodecInfo;
    .locals 10

    new-instance p0, Landroid/media/MediaCodecList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_c

    aget-object v4, p0, v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_b

    aget-object v8, v5, v7

    invoke-static {p1}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {p1}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    sget-object v6, Llivekit/org/webrtc/l;->c:[I

    invoke-static {v6, v5}, Llivekit/org/webrtc/l;->d([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v5

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lot5;->E(I)I

    move-result v5

    const-string v6, "OMX.Exynos."

    const-string v7, "OMX.qcom."

    if-eqz v5, :cond_8

    if-eq v5, v0, :cond_7

    const/4 v8, 0x2

    if-eq v5, v8, :cond_5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    :cond_3
    :goto_2
    move v5, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v0

    goto :goto_4

    :cond_5
    sget-object v5, Llivekit/org/webrtc/k;->b:Ljava/util/List;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    const-string v6, "OMX.Intel."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_b

    return-object v4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final createEncoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoEncoder;
    .locals 12

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Llivekit/org/webrtc/VideoCodecInfo;->b:Ljava/util/Map;

    invoke-static {v0}, Lufa0;->G(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Llivekit/org/webrtc/k;->a(I)Landroid/media/MediaCodecInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Llivekit/org/webrtc/l;->d:[I

    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v7

    invoke-static {v6, v7}, Llivekit/org/webrtc/l;->d([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Llivekit/org/webrtc/l;->c:[I

    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-static {v7, v0}, Llivekit/org/webrtc/l;->d([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-ne v5, v0, :cond_2

    invoke-static {v5, v3}, Llivekit/org/webrtc/l;->a(IZ)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, Llivekit/org/webrtc/H264Utils;->b(Ljava/util/Map;Ljava/util/HashMap;)Z

    move-result v0

    invoke-static {v5, v8}, Llivekit/org/webrtc/l;->a(IZ)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v1, v9}, Llivekit/org/webrtc/H264Utils;->b(Ljava/util/Map;Ljava/util/HashMap;)Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :goto_0
    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Llivekit/org/webrtc/j;

    move v0, v3

    new-instance v3, Lpxb;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lpxb;-><init>(I)V

    iget-object p1, p1, Llivekit/org/webrtc/VideoCodecInfo;->b:Ljava/util/Map;

    if-ne v5, v0, :cond_3

    const-string v1, "OMX.qcom."

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v8, 0x3a98

    :cond_3
    move v9, v8

    const-string v1, "OMX.Exynos."

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-ne v5, v0, :cond_4

    new-instance v0, Lo7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_4
    new-instance v0, Lm3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v0, Ljr3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    iget-object v11, p0, Llivekit/org/webrtc/k;->a:Luih;

    move-object v8, p1

    invoke-direct/range {v2 .. v11}, Llivekit/org/webrtc/j;-><init>(Lpxb;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjr3;Luih;)V

    return-object v2
.end method

.method public final getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x5

    filled-new-array {v3, v4, v1, v2, v5}, [I

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v5, :cond_1

    aget v4, v1, v3

    invoke-virtual {p0, v4}, Llivekit/org/webrtc/k;->a(I)Landroid/media/MediaCodecInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lufa0;->D(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Llivekit/org/webrtc/VideoCodecInfo;

    invoke-static {v4, v2}, Llivekit/org/webrtc/l;->a(IZ)Ljava/util/HashMap;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v6, v4, v8}, Llivekit/org/webrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method
