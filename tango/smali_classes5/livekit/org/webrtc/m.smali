.class public final Llivekit/org/webrtc/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llivekit/org/webrtc/PeerConnectionFactory$Options;

.field public b:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

.field public final c:Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;

.field public final d:Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;

.field public e:Llivekit/org/webrtc/VideoEncoderFactory;

.field public f:Llivekit/org/webrtc/VideoDecoderFactory;

.field public g:Lkp2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/m;->c:Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;

    new-instance v0, Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/m;->d:Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;

    return-void
.end method


# virtual methods
.method public final a()Llivekit/org/webrtc/PeerConnectionFactory;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Llivekit/org/webrtc/PeerConnectionFactory;->b()V

    new-instance v1, Llivekit/org/webrtc/Environment;

    invoke-direct {v1}, Llivekit/org/webrtc/Environment;-><init>()V

    :try_start_0
    iget-object v2, v0, Llivekit/org/webrtc/m;->b:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    if-nez v2, :cond_0

    sget-object v2, Lfxa0;->n:Landroid/content/Context;

    new-instance v3, Llivekit/org/webrtc/audio/a;

    invoke-direct {v3, v2}, Llivekit/org/webrtc/audio/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Llivekit/org/webrtc/audio/a;->a()Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    move-result-object v2

    iput-object v2, v0, Llivekit/org/webrtc/m;->b:Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v3, Lfxa0;->n:Landroid/content/Context;

    iget-object v4, v0, Llivekit/org/webrtc/m;->a:Llivekit/org/webrtc/PeerConnectionFactory$Options;

    iget-wide v5, v1, Llivekit/org/webrtc/Environment;->a:J

    invoke-virtual {v2, v5, v6}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->a(J)J

    move-result-wide v7

    iget-object v9, v0, Llivekit/org/webrtc/m;->c:Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/org/webrtc/BuiltinAudioEncoderFactoryFactory;->a()J

    move-result-wide v9

    iget-object v11, v0, Llivekit/org/webrtc/m;->d:Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/org/webrtc/BuiltinAudioDecoderFactoryFactory;->a()J

    move-result-wide v11

    iget-object v13, v0, Llivekit/org/webrtc/m;->e:Llivekit/org/webrtc/VideoEncoderFactory;

    iget-object v14, v0, Llivekit/org/webrtc/m;->f:Llivekit/org/webrtc/VideoDecoderFactory;

    iget-object v0, v0, Llivekit/org/webrtc/m;->g:Lkp2;

    if-nez v0, :cond_1

    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_1
    check-cast v0, Llivekit/org/webrtc/ExternalAudioProcessingFactory;

    invoke-virtual {v0}, Llivekit/org/webrtc/ExternalAudioProcessingFactory;->b()J

    move-result-wide v15

    :goto_1
    invoke-static/range {v3 .. v16}, Llivekit/org/webrtc/PeerConnectionFactory;->a(Landroid/content/Context;Llivekit/org/webrtc/PeerConnectionFactory$Options;JJJJLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoDecoderFactory;J)Llivekit/org/webrtc/PeerConnectionFactory;

    move-result-object v0

    invoke-virtual {v2}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->b()Lseb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Llivekit/org/webrtc/Environment;->close()V

    return-object v0

    :goto_2
    :try_start_1
    invoke-virtual {v1}, Llivekit/org/webrtc/Environment;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v2
.end method
