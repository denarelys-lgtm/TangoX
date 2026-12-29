.class public final Lkce0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lwih;

.field public final b:Lpt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "VideoDecoderFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkce0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwih;Lpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkce0;->a:Lwih;

    iput-object p2, p0, Lkce0;->b:Lpt;

    return-void
.end method


# virtual methods
.method public final a()Lorg/webrtc/VideoDecoderFactory;
    .locals 11

    iget-object v0, p0, Lkce0;->a:Lwih;

    invoke-virtual {v0}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lkce0;->b:Lpt;

    iget-object p0, p0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "rtc.hardware.decoder.disabled"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/webrtc/SoftwareVideoDecoderFactory;

    invoke-direct {p0}, Lorg/webrtc/SoftwareVideoDecoderFactory;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/webrtc/DefaultVideoDecoderFactory;

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/webrtc/DefaultVideoDecoderFactory;-><init>(Lorg/webrtc/EglBase$Context;)V

    :goto_0
    invoke-interface {p0}, Lorg/webrtc/VideoDecoderFactory;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object v0

    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    sget-object v5, Lkce0;->c:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v4, Lorg/webrtc/VideoCodecInfo;->name:Ljava/lang/String;

    iget-object v4, v4, Lorg/webrtc/VideoCodecInfo;->params:Ljava/util/Map;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getDecoderFactory: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -- "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v6, v5, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method
