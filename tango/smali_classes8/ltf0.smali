.class public final Lltf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnbv;

.field public final b:Lorg/webrtc/PeerConnectionFactory$Options;


# direct methods
.method public constructor <init>(Lqds;Lab5;Landroid/app/Application;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebRTC"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lltf0;->a:Lnbv;

    new-instance v0, Lq2d0;

    const/16 v3, 0x18

    invoke-direct {v0, p0, v3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-direct {v3}, Lorg/webrtc/PeerConnectionFactory$Options;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lorg/webrtc/PeerConnectionFactory$Options;->disableEncryption:Z

    const/16 v4, 0x10

    iput v4, v3, Lorg/webrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    iput-object v3, p0, Lltf0;->b:Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object p0

    invoke-static {v1}, Lp4b0;->c(Lg5b0;)Lmbv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_NONE:Lorg/webrtc/Logging$Severity;

    goto :goto_0

    :cond_0
    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_ERROR:Lorg/webrtc/Logging$Severity;

    goto :goto_0

    :cond_1
    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_WARNING:Lorg/webrtc/Logging$Severity;

    goto :goto_0

    :cond_2
    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    goto :goto_0

    :cond_3
    sget-object v3, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    :goto_0
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "maxEnabledLogLevel: severity is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v1, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0, v0, v3}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    const-string v12, "stop_gather_on_strongly_connected:false"

    const-string v13, ""

    const-string v7, "WebRTC-Audio-Allocation"

    const-string v8, "min:6kbps,max:64kbps"

    const-string v9, "WebRTC-Bwe-TransportWideFeedbackIntervals"

    const-string v10, "wind:3600,min:100,max:1800,def:200"

    const-string v11, "WebRTC-IceFieldTrials"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    new-instance v0, Ljbf0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lqds;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
