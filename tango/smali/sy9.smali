.class public final Lsy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq9h;

.field public final b:Ljava/util/Map;

.field public final c:Lcx2;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public volatile i:Z

.field public final j:I

.field public final k:Lhz20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lq9h;Ljava/util/LinkedHashMap;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v2, Lsy9;->a:Lq9h;

    move-object/from16 v0, p4

    iput-object v0, v2, Lsy9;->b:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v11, 0x3e8

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4w;

    new-instance v3, Lbx2;

    invoke-interface {v1}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    new-instance v5, Lhz20;

    invoke-interface {v1}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v11, v12}, Lhz20;-><init>(JJ)V

    new-instance v6, Lhz20;

    invoke-interface {v1}, Lp4w;->getEffectDurationMs()J

    move-result-wide v13

    invoke-direct {v6, v13, v14, v11, v12}, Lhz20;-><init>(JJ)V

    invoke-interface {v1}, Lp4w;->getVolume()F

    move-result v1

    invoke-direct {v3, v4, v5, v6, v1}, Lbx2;-><init>(Landroid/os/ParcelUuid;Lhz20;Lhz20;F)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lar5;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Lsy9;

    const-string v4, "processSamples"

    const-string v5, "processSamples(Lcom/banuba/sdk/core/media/AudioSamplesHolder;)V"

    invoke-direct/range {v0 .. v7}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lcx2;

    invoke-direct {v1, v9, v0}, Lcx2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lsy9;->c:Lcx2;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, v2, Lsy9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const v1, 0xbb80

    const/4 v9, 0x2

    invoke-direct {v0, v9, v9, v1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    iput-object v0, v2, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4w;

    new-instance v4, Lhz20;

    invoke-interface {v3}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v11, v12}, Lhz20;-><init>(JJ)V

    new-instance v5, Lhz20;

    invoke-interface {v3}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v6

    invoke-interface {v3}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v13

    add-long/2addr v13, v6

    invoke-direct {v5, v13, v14, v11, v12}, Lhz20;-><init>(JJ)V

    invoke-interface {v3}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v3

    new-instance v6, Lp970;

    invoke-direct {v6, v4, v5, v4}, Lp970;-><init>(Lhz20;Lhz20;Lhz20;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lsy9;->h:Ljava/util/LinkedHashMap;

    iget-object v0, v2, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getFormat()I

    move-result v0

    invoke-static {v0}, Lppa0;->r(I)I

    move-result v0

    iput v0, v2, Lsy9;->j:I

    new-instance v1, Lhz20;

    iget-object v3, v2, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-virtual {v3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v2, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-virtual {v5}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    int-to-long v5, v0

    mul-long/2addr v3, v5

    invoke-direct {v1, v3, v4, v9}, Lhz20;-><init>(JI)V

    iput-object v1, v2, Lsy9;->k:Lhz20;

    new-instance v0, Ly27;

    invoke-direct {v0, v10}, Ly27;-><init>(I)V

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lp4w;

    invoke-interface {v14}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v15

    invoke-interface {v14}, Lp4w;->getPlayUri()Landroid/net/Uri;

    move-result-object v16

    iget-object v0, v2, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    new-instance v6, Lar5;

    move-object v4, v0

    move-object v0, v6

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lsy9;

    move-object v5, v4

    const-string v4, "onNewFrameReceived"

    move-object/from16 v17, v5

    const-string v5, "onNewFrameReceived(Lcom/banuba/sdk/ve/processing/AudioFrameParams;)V"

    invoke-direct/range {v0 .. v7}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    sget-object v1, Lnm2;->t0:Lmm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmm2;->b:Lbpg;

    move-object v6, v0

    new-instance v0, Lpm2;

    move-object/from16 v1, p1

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Lpm2;-><init>(Landroid/content/Context;Landroid/os/ParcelUuid;Landroid/net/Uri;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Lnm2;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhz20;

    invoke-interface {v14}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v11, v12}, Lhz20;-><init>(JJ)V

    const/4 v2, 0x0

    iput-object v2, v0, Lpm2;->j:Li7u;

    iget-object v2, v0, Lpm2;->i:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm2;

    invoke-virtual {v1}, Lhz20;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-interface {v2, v3, v4}, Lj7u;->c(J)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    goto :goto_2

    :cond_2
    move-object v7, v2

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpm2;

    iget-object v3, v3, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iput-object v1, v7, Lsy9;->g:Ljava/util/LinkedHashMap;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v0, v9, :cond_5

    goto :goto_4

    :cond_5
    move v9, v0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v9, v0, :cond_6

    move v9, v0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/2addr v1, v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v9, :cond_9

    add-int/lit8 v5, v4, 0x1

    if-lt v1, v5, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    move v6, v3

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    add-int/2addr v6, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v3

    :goto_7
    if-ge v11, v6, :cond_8

    mul-int v12, v11, v9

    add-int/2addr v12, v4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpm2;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_5

    :cond_9
    iput-object v2, v7, Lsy9;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lxn2;Landroid/os/ParcelUuid;)V
    .locals 2

    invoke-virtual {p1}, Lxn2;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw2;

    new-instance v1, Lyn2;

    invoke-direct {v1, p2, v0}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    iget-object v0, p0, Lsy9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
