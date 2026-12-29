.class public final Lio/livekit/android/room/track/a;
.super Lox2;
.source "SourceFile"


# static fields
.field public static final q:Logs;

.field public static final synthetic r:[Lc1q;


# instance fields
.field public final j:Lnq2;

.field public final k:Lzl2;

.field public final l:Lmq2;

.field public m:Llivekit/org/webrtc/RtpTransceiver;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Lf7w;

.field public final p:Lcf80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lio/livekit/android/room/track/a;

    const-string v1, "options"

    const-string v2, "getOptions()Lio/livekit/android/room/track/LocalAudioTrackOptions;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "features"

    const-string v4, "getFeatures()Ljava/util/Set;"

    invoke-static {v0, v2, v4, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lc1q;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lio/livekit/android/room/track/a;->r:[Lc1q;

    new-instance v0, Logs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/android/room/track/a;->q:Logs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llivekit/org/webrtc/AudioTrack;Lpgs;Lly2;Lt6a;Lnq2;Lzl2;Lmq2;Lev20;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p9

    invoke-direct {v2, v0, v1, v3}, Lox2;-><init>(Ljava/lang/String;Llivekit/org/webrtc/AudioTrack;Lev20;)V

    move-object/from16 v0, p6

    iput-object v0, v2, Lio/livekit/android/room/track/a;->j:Lnq2;

    move-object/from16 v0, p7

    iput-object v0, v2, Lio/livekit/android/room/track/a;->k:Lzl2;

    move-object/from16 v0, p8

    iput-object v0, v2, Lio/livekit/android/room/track/a;->l:Lmq2;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, Lio/livekit/android/room/track/a;->n:Ljava/util/LinkedHashSet;

    const/4 v8, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lio/livekit/android/room/track/a;->o:Lf7w;

    new-instance v0, Libc;

    const/4 v1, 0x0

    const/4 v6, 0x2

    const-class v3, Lio/livekit/android/room/track/a;

    const-string v4, "options"

    const-string v5, "getOptions()Lio/livekit/android/room/track/LocalAudioTrackOptions;"

    invoke-direct/range {v0 .. v6}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v9, Libc;

    const/4 v10, 0x0

    const/4 v15, 0x3

    const-class v12, Lly2;

    const-string v13, "capturePostProcessor"

    const-string v14, "getCapturePostProcessor()Lio/livekit/android/audio/AudioProcessorInterface;"

    move-object/from16 v11, p4

    invoke-direct/range {v9 .. v15}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v1

    new-instance v16, Libc;

    const/16 v17, 0x0

    const/16 v22, 0x4

    const-string v20, "bypassCapturePostProcessing"

    const-string v21, "getBypassCapturePostProcessing()Z"

    move-object/from16 v18, p4

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v3

    new-instance v4, Lrom;

    invoke-direct {v4, v2, v8}, Lrom;-><init>(Lio/livekit/android/room/track/a;Lmy9;)V

    invoke-static {v0, v1, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v0

    sget-object v1, Li170;->a:Lu5x;

    sget-object v3, Lyqh;->a:Lyqh;

    invoke-static {v0, v7, v1, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v1, Lcf80;

    invoke-direct {v1, v0}, Lcf80;-><init>(Lj530;)V

    iput-object v1, v2, Lio/livekit/android/room/track/a;->p:Lcf80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lio/livekit/android/room/track/a;->n:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/livekit/android/room/track/a;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/AudioTrackSink;

    iget-object v3, p0, Lio/livekit/android/room/track/a;->j:Lnq2;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, Lnq2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/livekit/android/room/track/a;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    invoke-super {p0}, Lio/livekit/android/room/track/c;->a()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
