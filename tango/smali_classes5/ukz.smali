.class public final Lukz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbkz;

.field public final b:Lq7a;

.field public final c:Lev20;

.field public final d:Ltx9;

.field public final e:Llivekit/org/webrtc/PeerConnection;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Lt7a;

.field public final m:Lm8w;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;Lbkz;Lt6a;Llivekit/org/webrtc/PeerConnectionFactory;Lq7a;Lev20;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lukz;->a:Lbkz;

    iput-object p6, p0, Lukz;->b:Lq7a;

    iput-object p7, p0, Lukz;->c:Lev20;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p4, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p3

    iput-object p3, p0, Lukz;->d:Ltx9;

    invoke-virtual {p7}, Lev20;->a()Z

    move-result p4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    move-object p1, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "LK_RTC_THREAD"

    invoke-static {p4, v0, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p5, p1, p2}, Llivekit/org/webrtc/PeerConnectionFactory;->f(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;)Llivekit/org/webrtc/PeerConnection;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "peer connection creation failed?"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v7

    :cond_2
    sget-object p4, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lskz;

    const/4 v1, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p5

    move-object v2, p7

    invoke-direct/range {v0 .. v5}, Lskz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    iput-object p1, p0, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lukz;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lukz;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lukz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Llkz;

    invoke-direct {v5, p0, v7}, Llkz;-><init>(Lukz;Lmy9;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lt7a;

    const-wide/16 v3, 0x14

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lt7a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltx9;JLkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lukz;->l:Lt7a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lukz;->m:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lckz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lckz;

    iget v1, v0, Lckz;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lckz;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lckz;

    invoke-direct {v0, p0, p1}, Lckz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lckz;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lckz;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lckz;->u:Lukz;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldkz;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v4, v2}, Ldkz;-><init>(Lukz;Lmy9;I)V

    iget-object v2, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lg9z;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, v4, v5}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v0, Lckz;->u:Lukz;

    iput v3, v0, Lckz;->x:I

    iget-object p1, p0, Lukz;->c:Lev20;

    invoke-static {p1, v2, v0}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lukz;->d:Ltx9;

    invoke-static {p0, v4}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llivekit/org/webrtc/MediaConstraints;Loy9;)Ljava/lang/Object;
    .locals 13

    const-string v0, "createAndSendOffer: simultaneous offer attempt? current: "

    instance-of v1, p2, Lfkz;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfkz;

    iget v2, v1, Lfkz;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfkz;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfkz;

    invoke-direct {v1, p0, p2}, Lfkz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p2, v1, Lfkz;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lfkz;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lfkz;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lfkz;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v1, Lfkz;->v:Ljava/lang/Object;

    check-cast v2, Lk8w;

    iget-object v1, v1, Lfkz;->u:Lukz;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lfkz;->w:Ljava/lang/Object;

    check-cast p0, Lk8w;

    iget-object p1, v1, Lfkz;->v:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/MediaConstraints;

    iget-object v3, v1, Lfkz;->u:Lukz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v3

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v1, Lfkz;->u:Lukz;

    iput-object p1, v1, Lfkz;->v:Ljava/lang/Object;

    iget-object p2, p0, Lukz;->m:Lm8w;

    iput-object p2, v1, Lfkz;->w:Ljava/lang/Object;

    iput v5, v1, Lfkz;->A:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, p0

    move-object p0, p2

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object p1, v9, Lukz;->a:Lbkz;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    move-object p0, p1

    goto/16 :goto_6

    :cond_5
    :try_start_2
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lgkz;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lgkz;-><init>(Llivekit/org/webrtc/MediaConstraints;Lukz;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iget-object p1, v9, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v2, p0

    goto :goto_5

    :cond_6
    iget-object p1, v9, Lukz;->c:Lev20;

    new-instance p2, Lg9z;

    const/16 v3, 0x8

    invoke-direct {p2, v9, v7, v6, v3}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v9, v1, Lfkz;->u:Lukz;

    iput-object p0, v1, Lfkz;->v:Ljava/lang/Object;

    iput-object v10, v1, Lfkz;->w:Ljava/lang/Object;

    iput-object v11, v1, Lfkz;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v1, Lfkz;->A:I

    invoke-static {p1, p2, v1}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, p0

    move-object v1, v9

    move-object p1, v10

    move-object p0, v11

    :goto_4
    move-object v11, p0

    move-object v10, p1

    move-object v9, v1

    :goto_5
    :try_start_3
    iget-object p0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/SessionDescription;

    if-eqz p0, :cond_c

    iget-object p1, v9, Lukz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget p2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez p2, :cond_9

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_8

    const-string p1, "createAndSendOffer: invalid offer id?"

    invoke-static {p0, v6, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    if-le p1, p2, :cond_b

    :try_start_4
    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->c:Lors;

    sget-object p2, Lngq;->a:Lors;

    invoke-virtual {p0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", offer attempt: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v6, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    :try_start_5
    iget-object p1, v9, Lukz;->a:Lbkz;

    check-cast p1, Lu820;

    iget-object v0, p1, Lu820;->c:Lev20;

    new-instance v1, Ltk1;

    invoke-direct {v1, p1, p0, p2, v4}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v1}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    invoke-interface {v2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {v2, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lukz;->c:Lev20;

    invoke-virtual {v1}, Lev20;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LK_RTC_THREAD"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Lgv20;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhkz;

    invoke-direct {v2, v4, v1, p0, p1}, Lhkz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public final d(Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Likz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Likz;

    iget v1, v0, Likz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Likz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Likz;

    invoke-direct {v0, p0, p1}, Likz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p1, v0, Likz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Likz;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljkz;

    invoke-direct {p1, p0, v4}, Ljkz;-><init>(Lukz;Lmy9;)V

    iget-object v2, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lg9z;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, v4, v5}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Likz;->w:I

    iget-object p0, p0, Lukz;->c:Lev20;

    invoke-static {p0, v2, v0}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v4, p1

    :goto_2
    check-cast v4, Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    if-nez v4, :cond_5

    sget-object p0, Llivekit/org/webrtc/PeerConnection$IceConnectionState;->b:Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkkz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkkz;

    iget v1, v0, Lkkz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkkz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkkz;

    invoke-direct {v0, p0, p1}, Lkkz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkkz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkkz;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldkz;

    invoke-direct {p1, p0, v4, v3}, Ldkz;-><init>(Lukz;Lmy9;I)V

    iget-object v2, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lg9z;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, v4, v5}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lkkz;->w:I

    iget-object p0, p0, Lukz;->c:Lev20;

    invoke-static {p0, v2, v0}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v4, p1

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Llivekit/org/webrtc/SessionDescription;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lmkz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmkz;

    iget v4, v3, Lmkz;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmkz;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmkz;

    invoke-direct {v3, v0, v2}, Lmkz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmkz;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmkz;->z:I

    const-string v7, "error: "

    const-string v8, " description, "

    const-string v9, "local"

    const-string v10, "unknown sdp error"

    const-string v11, "PCT closed"

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v12, :cond_1

    iget-object v0, v3, Lmkz;->u:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/SessionDescription;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lmkz;->w:Llivekit/org/webrtc/SessionDescription;

    iget-object v1, v3, Lmkz;->v:Llivekit/org/webrtc/SessionDescription;

    iget-object v5, v3, Lmkz;->u:Ljava/lang/Object;

    check-cast v5, Lukz;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Llivekit/org/webrtc/SessionDescription;

    iget-object v5, v1, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    move-object/from16 v15, p2

    invoke-direct {v2, v5, v15}, Llivekit/org/webrtc/SessionDescription;-><init>(Llivekit/org/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    sget-object v5, Lngq;->a:Lors;

    sget-object v5, Lors;->a:Lors;

    sget-object v15, Lngq;->a:Lors;

    invoke-virtual {v5, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v16

    const-string v12, "\ndescription:\n"

    if-ltz v16, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "sdp type: "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Llivekit/org/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v14, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "munged sdp type: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v2, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v2, Llivekit/org/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v14, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    new-instance v5, Lnkz;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v14, v0, v2}, Lnkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    iget-object v6, v0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v5, v14

    goto :goto_1

    :cond_6
    new-instance v6, Lg9z;

    const/16 v12, 0x8

    invoke-direct {v6, v0, v5, v14, v12}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v0, v3, Lmkz;->u:Ljava/lang/Object;

    iput-object v1, v3, Lmkz;->v:Llivekit/org/webrtc/SessionDescription;

    iput-object v2, v3, Lmkz;->w:Llivekit/org/webrtc/SessionDescription;

    const/4 v5, 0x1

    iput v5, v3, Lmkz;->z:I

    iget-object v5, v0, Lukz;->c:Lev20;

    invoke-static {v5, v6, v3}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v5, Lejh;

    if-nez v5, :cond_8

    new-instance v5, Ldjh;

    invoke-direct {v5, v11}, Ldjh;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v6, v5, Lcjh;

    if-eqz v6, :cond_9

    return-object v2

    :cond_9
    instance-of v6, v5, Ldjh;

    if-eqz v6, :cond_15

    check-cast v5, Ldjh;

    iget-object v5, v5, Ldjh;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_2

    :cond_a
    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_b
    :goto_2
    move-object v5, v10

    :goto_3
    sget-object v6, Lngq;->a:Lors;

    sget-object v6, Lors;->d:Lors;

    sget-object v12, Lngq;->a:Lors;

    invoke-virtual {v6, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_c

    const-string v13, "setting munged sdp for "

    invoke-static {v13, v9, v8}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v2, v2, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " type failed, falling back to unmodified."

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v14, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v14, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    new-instance v2, Lnkz;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v14, v0, v1}, Lnkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    iget-object v5, v0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_e

    move-object v2, v14

    goto :goto_6

    :cond_e
    iget-object v5, v0, Lukz;->c:Lev20;

    new-instance v6, Lg9z;

    const/16 v12, 0x8

    invoke-direct {v6, v0, v2, v14, v12}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v3, Lmkz;->u:Ljava/lang/Object;

    iput-object v14, v3, Lmkz;->v:Llivekit/org/webrtc/SessionDescription;

    iput-object v14, v3, Lmkz;->w:Llivekit/org/webrtc/SessionDescription;

    const/4 v0, 0x2

    iput v0, v3, Lmkz;->z:I

    invoke-static {v5, v6, v3}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    :goto_4
    return-object v4

    :cond_f
    move-object v0, v1

    :goto_5
    move-object v1, v0

    :goto_6
    check-cast v2, Lejh;

    if-nez v2, :cond_10

    new-instance v2, Ldjh;

    invoke-direct {v2, v11}, Ldjh;-><init>(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v2, Ldjh;

    if-eqz v0, :cond_14

    check-cast v2, Ldjh;

    iget-object v0, v2, Ldjh;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :cond_12
    :goto_7
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_13

    const-string v3, "setting original sdp for "

    invoke-static {v3, v9, v8}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " type failed!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v14, v3}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_14
    return-object v1

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v14
.end method

.method public final g(Llivekit/org/webrtc/SessionDescription;ILoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lokz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lokz;

    iget v1, v0, Lokz;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lokz;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lokz;

    invoke-direct {v0, p0, p3}, Lokz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p3, v0, Lokz;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lokz;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lokz;->u:Ljava/lang/Object;

    check-cast p0, Lejh;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lokz;->u:Ljava/lang/Object;

    check-cast p0, Lukz;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lpkz;

    invoke-direct {p3, p2, v5, p0, p1}, Lpkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    iget-object p1, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lg9z;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p3, v5, p2}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v0, Lokz;->u:Ljava/lang/Object;

    iput v4, v0, Lokz;->x:I

    iget-object p2, p0, Lukz;->c:Lev20;

    invoke-static {p2, p1, v0}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v5, p3

    :goto_2
    check-cast v5, Lejh;

    if-nez v5, :cond_6

    new-instance v5, Ldjh;

    const-string p1, "PCT is closed."

    invoke-direct {v5, p1}, Ldjh;-><init>(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p1, p0, Lukz;->h:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lukz;->h:Z

    iput-object v5, v0, Lokz;->u:Ljava/lang/Object;

    iput v3, v0, Lokz;->x:I

    new-instance p1, Llivekit/org/webrtc/MediaConstraints;

    invoke-direct {p1}, Llivekit/org/webrtc/MediaConstraints;-><init>()V

    invoke-virtual {p0, p1, v0}, Lukz;->b(Llivekit/org/webrtc/MediaConstraints;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v5
.end method

.method public final h(Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Lqkz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqkz;

    iget v1, v0, Lqkz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqkz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqkz;

    invoke-direct {v0, p0, p1}, Lqkz;-><init>(Lukz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqkz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqkz;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lrkz;

    invoke-direct {p1, p0, v4}, Lrkz;-><init>(Lukz;Lmy9;)V

    iget-object v2, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lg9z;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, v4, v5}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lqkz;->w:I

    iget-object p0, p0, Lukz;->c:Lev20;

    invoke-static {p0, v2, v0}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v4, p1

    :goto_2
    check-cast v4, Llivekit/org/webrtc/PeerConnection$SignalingState;

    if-nez v4, :cond_5

    sget-object p0, Llivekit/org/webrtc/PeerConnection$SignalingState;->b:Llivekit/org/webrtc/PeerConnection$SignalingState;

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmcz;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p1, p0, Lukz;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, Lg9z;

    invoke-direct {p1, p0, v0, v1, v2}, Lg9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lukz;->c:Lev20;

    invoke-static {p0, p1, p2}, Lgv20;->b(Lev20;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
