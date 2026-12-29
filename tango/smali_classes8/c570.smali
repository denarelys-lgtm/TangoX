.class public final Lc570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lc570;->a:I

    iput-object p1, p0, Lc570;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmg0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc570;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lc570;->a:I

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfn70;

    invoke-virtual {v1}, Lfn70;->a()V

    iget-object v0, v1, Lfn70;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const-string v0, "Ignoring response from "

    const-string v4, "Invalid time "

    iget-object v5, v1, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v8, Ldn70;->b:Ldn70;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldn70;

    if-eq v5, v8, :cond_0

    iget-object v5, v1, Lfn70;->e:Lt08;

    invoke-interface {v5}, Lt08;->getElapsedTimeMs()J

    move-result-wide v8

    iget-object v5, v1, Lfn70;->g:Lria0;

    invoke-interface {v5, v3}, Lria0;->onStartSync(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v1, Lfn70;->d:Llz40;

    iget-wide v10, v1, Lfn70;->i:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v3, v10}, Llz40;->D(Ljava/lang/String;Ljava/lang/Long;)Loxn;

    move-result-object v5

    iget-wide v10, v5, Loxn;->a:J

    iget-wide v12, v5, Loxn;->c:J

    add-long/2addr v10, v12

    iget-object v12, v5, Loxn;->d:Ljava/lang/Object;

    check-cast v12, Lt08;

    invoke-interface {v12}, Lt08;->getElapsedTimeMs()J

    move-result-wide v12

    iget-wide v14, v5, Loxn;->b:J

    sub-long/2addr v12, v14

    add-long/2addr v12, v10

    cmp-long v10, v12, v6

    if-ltz v10, :cond_2

    iget-object v4, v1, Lfn70;->e:Lt08;

    invoke-interface {v4}, Lt08;->getElapsedTimeMs()J

    move-result-wide v10

    sub-long/2addr v10, v8

    iget-wide v8, v1, Lfn70;->l:J

    cmp-long v4, v10, v8

    if-gtz v4, :cond_1

    iget-object v4, v1, Lfn70;->f:Lgyq;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lvia0;

    iget-wide v8, v5, Loxn;->a:J

    invoke-interface {v0, v8, v9}, Lvia0;->setCurrentTime(J)V

    iget-object v0, v4, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lvia0;

    iget-wide v8, v5, Loxn;->b:J

    invoke-interface {v0, v8, v9}, Lvia0;->setElapsedTime(J)V

    iget-object v0, v4, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Lvia0;

    iget-wide v8, v5, Loxn;->c:J

    invoke-interface {v0, v8, v9}, Lvia0;->setCurrentOffset(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    iget-wide v4, v5, Loxn;->c:J

    iget-object v0, v1, Lfn70;->g:Lria0;

    invoke-interface {v0, v4, v5, v10, v11}, Lria0;->onSuccess(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ldn70;->a:Ldn70;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, Lfn70;->e:Lt08;

    invoke-interface {v1}, Lt08;->getElapsedTimeMs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0

    :cond_1
    new-instance v4, Lcom/lyft/kronos/internal/ntp/NTPSyncException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because the network latency ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms) is longer than the required value ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lfn70;->l:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    new-instance v0, Lcom/lyft/kronos/internal/ntp/NTPSyncException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v5, Loxn;->a:J

    iget-wide v11, v5, Loxn;->c:J

    add-long/2addr v9, v11

    iget-object v4, v5, Loxn;->d:Ljava/lang/Object;

    check-cast v4, Lt08;

    invoke-interface {v4}, Lt08;->getElapsedTimeMs()J

    move-result-wide v11

    iget-wide v4, v5, Loxn;->b:J

    sub-long/2addr v11, v4

    add-long/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " received from "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iget-object v4, v1, Lfn70;->g:Lria0;

    invoke-interface {v4, v3, v0}, Lria0;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v1, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ldn70;->a:Ldn70;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, Lfn70;->e:Lt08;

    invoke-interface {v3}, Lt08;->getElapsedTimeMs()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lfn70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ldn70;->a:Ldn70;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, Lfn70;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, Lfn70;->e:Lt08;

    invoke-interface {v1}, Lt08;->getElapsedTimeMs()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    throw v0

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->b:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v11, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->b:Z

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lhf40;

    iget-object v1, v0, Lhf40;->c:Li4r;

    invoke-interface {v1, v0}, Li4r;->b(Lf5r;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Ld940;

    iget-object v2, v0, Ld940;->c:Landroid/os/Handler;

    iget-object v3, v0, Ld940;->b:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v0, Ld940;->b:Landroid/view/View;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x32

    add-long/2addr v4, v6

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object v1, v0, Ld940;->d:Ljava/lang/Object;

    check-cast v1, Lsoh;

    iget-object v0, v0, Ld940;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Lsoh;->onClick(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lrpx;

    iget-object v1, v0, Lrpx;->c:Lrl50;

    :try_start_5
    iget-object v0, v0, Lrpx;->a:Lyrx;

    invoke-interface {v0}, Lyrx;->onComplete()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v1}, Lmtg;->dispose()V

    return-void

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Lmtg;->dispose()V

    throw v0

    :pswitch_4
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrsc0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, v1, Lrsc0;->m:Landroid/os/Looper;

    if-ne v0, v2, :cond_b

    iget-object v0, v1, Lrsc0;->t:Landroidx/media3/transformer/c;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lrsc0;->c()V

    goto :goto_3

    :cond_6
    const/16 v2, 0xc

    :try_start_6
    invoke-virtual {v0}, Landroidx/media3/transformer/c;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    new-instance v0, Luqs;

    invoke-direct {v0, v2, v11}, Luqs;-><init>(IB)V

    invoke-virtual {v1, v0}, Lrsc0;->b(Luqs;)I

    move-result v2

    iput-object v8, v1, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {v1}, Lrsc0;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    if-ne v2, v9, :cond_7

    iget v3, v0, Luqs;->b:I

    :cond_7
    iget-object v0, v1, Lrsc0;->y:Lyeh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lyeh;->e(I)V

    :cond_8
    invoke-virtual {v1}, Lrsc0;->c()V

    goto :goto_3

    :catchall_4
    move-exception v0

    new-instance v4, Luqs;

    invoke-direct {v4, v2, v11}, Luqs;-><init>(IB)V

    invoke-virtual {v1, v4}, Lrsc0;->b(Luqs;)I

    move-result v2

    iput-object v8, v1, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {v1}, Lrsc0;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    if-ne v2, v9, :cond_9

    iget v3, v4, Luqs;->b:I

    :cond_9
    iget-object v1, v1, Lrsc0;->y:Lyeh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lyeh;->e(I)V

    :cond_a
    throw v0

    :cond_b
    const-string v0, "Transformer is accessed on the wrong thread."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_5
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    sget-object v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v11}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    iget-boolean v1, v0, Lw1u;->y1:Z

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Lw1u;->E1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "onListUpdated: rewind"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Lq1u;

    invoke-direct {v1, v0, v8, v5}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lw1u;->D1:Lz880;

    :goto_4
    invoke-virtual {v11}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    iget-object v0, v0, Lw1u;->s1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lwzt;

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lsvk;

    if-eqz v0, :cond_10

    iget-object v13, v0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-nez v13, :cond_e

    goto :goto_5

    :cond_e
    iget-object v14, v11, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-nez v14, :cond_f

    goto :goto_5

    :cond_f
    new-instance v9, Lqa5;

    const/16 v10, 0xd

    invoke-direct/range {v9 .. v14}, Lqa5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_5
    return-void

    :pswitch_6
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lnes;

    invoke-interface {v0}, Lnes;->g()V

    return-void

    :pswitch_7
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string v2, "LiveViewerFragment"

    const-string v3, "doIfUserIsNotGuest: SignUpToContinue, hideMessagesAndBottomButtons"

    invoke-static {v0, v2, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    return-void

    :pswitch_8
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lmpr;

    iget-object v2, v0, Lmpr;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lmpr;

    iget-object v0, v0, Lmpr;->f:Ljava/lang/Object;

    iget-object v3, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v3, Lmpr;

    sget-object v4, Lmpr;->k:Ljava/lang/Object;

    iput-object v4, v3, Lmpr;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object v1, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v1, Lmpr;

    invoke-virtual {v1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0

    :pswitch_9
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Ljmp;

    iget-object v2, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    if-eqz v2, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, v0, Ljmp;->G:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v5, v8, v12

    if-nez v5, :cond_11

    :goto_6
    move-wide/from16 v18, v6

    goto :goto_7

    :cond_11
    sub-long v6, v2, v8

    goto :goto_6

    :goto_7
    iget-object v5, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v5

    iget-object v6, v0, Ljmp;->F:Landroid/graphics/Rect;

    if-nez v6, :cond_12

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Ljmp;->F:Landroid/graphics/Rect;

    :cond_12
    iget-object v7, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    iget-object v7, v7, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v5, v7, v6}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/e;->f()Z

    move-result v6

    if-eqz v6, :cond_14

    iget v6, v0, Ljmp;->o:F

    iget v7, v0, Ljmp;->m:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, v0, Ljmp;->F:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int v7, v6, v7

    iget-object v8, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v0, Ljmp;->m:F

    cmpg-float v9, v8, v4

    if-gez v9, :cond_13

    if-gez v7, :cond_13

    :goto_8
    move/from16 v17, v7

    goto :goto_9

    :cond_13
    cmpl-float v7, v8, v4

    if-lez v7, :cond_14

    iget-object v7, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    iget-object v7, v7, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v0, Ljmp;->F:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v6

    iget-object v6, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v8, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v6, v8

    sub-int/2addr v7, v6

    if-lez v7, :cond_14

    goto :goto_8

    :cond_14
    move/from16 v17, v11

    :goto_9
    invoke-virtual {v5}, Landroidx/recyclerview/widget/e;->g()Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v0, Ljmp;->p:F

    iget v6, v0, Ljmp;->n:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v0, Ljmp;->F:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int v6, v5, v6

    iget-object v7, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v0, Ljmp;->n:F

    cmpg-float v8, v7, v4

    if-gez v8, :cond_15

    if-gez v6, :cond_15

    move v11, v6

    goto :goto_a

    :cond_15
    cmpl-float v4, v7, v4

    if-lez v4, :cond_16

    iget-object v4, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    iget-object v4, v4, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, v0, Ljmp;->F:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v5

    iget-object v5, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    if-lez v4, :cond_16

    move v11, v4

    :cond_16
    :goto_a
    if-eqz v17, :cond_17

    iget-object v14, v0, Ljmp;->r:Lgmp;

    iget-object v15, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    iget-object v4, v4, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v16

    iget-object v4, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v14 .. v19}, Lgmp;->t(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v17

    :cond_17
    move/from16 v4, v17

    if-eqz v11, :cond_18

    iget-object v14, v0, Ljmp;->r:Lgmp;

    iget-object v15, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    iget-object v5, v5, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v5, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move/from16 v17, v11

    invoke-virtual/range {v14 .. v19}, Lgmp;->t(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v11

    goto :goto_b

    :cond_18
    move/from16 v17, v11

    :goto_b
    if-nez v4, :cond_1a

    if-eqz v11, :cond_19

    goto :goto_c

    :cond_19
    iput-wide v12, v0, Ljmp;->G:J

    goto :goto_d

    :cond_1a
    :goto_c
    iget-wide v5, v0, Ljmp;->G:J

    cmp-long v5, v5, v12

    if-nez v5, :cond_1b

    iput-wide v2, v0, Ljmp;->G:J

    :cond_1b
    iget-object v2, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, v0, Ljmp;->h:Landroidx/recyclerview/widget/g;

    if-eqz v2, :cond_1c

    invoke-virtual {v0, v2}, Ljmp;->m(Landroidx/recyclerview/widget/g;)V

    :cond_1c
    iget-object v2, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Ljmp;->x:Lc570;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1d
    :goto_d
    return-void

    :pswitch_a
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lx36;

    invoke-static {v0}, Lupn;->d(Lx36;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lv8l;

    iget-object v0, v0, Lv8l;->a:Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0, v11, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Llzk;

    iput-boolean v11, v0, Llzk;->p:Z

    invoke-virtual {v0}, Llzk;->u()V

    return-void

    :pswitch_d
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    invoke-virtual {v0, v10}, Landroidx/fragment/app/y;->D(Z)Z

    return-void

    :pswitch_e
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h0;

    iget-object v1, v0, Landroidx/fragment/app/h0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Landroidx/fragment/app/h0;->e()V

    :cond_1e
    return-void

    :pswitch_f
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Le1k;

    iget-object v1, v0, Le1k;->c:Lql50;

    :try_start_9
    iget-object v0, v0, Le1k;->a:Lqk60;

    invoke-virtual {v0}, Lqk60;->onComplete()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-interface {v1}, Lntg;->dispose()V

    return-void

    :catchall_6
    move-exception v0

    invoke-interface {v1}, Lntg;->dispose()V

    throw v0

    :pswitch_10
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v0, "FingerprintFragment"

    const-string v1, "Not resetting the dialog. Context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1f
    iget-object v2, v0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    invoke-virtual {v2, v10}, Lrj4;->D2(I)V

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->r0:Lrj4;

    const v2, 0x7f1409e7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lrj4;->l1:Lb6w;

    if-nez v2, :cond_20

    new-instance v2, Lb6w;

    invoke-direct {v2}, Lmpr;-><init>()V

    iput-object v2, v0, Lrj4;->l1:Lb6w;

    :cond_20
    invoke-static {v2, v1}, Lrj4;->F2(Lb6w;Ljava/lang/Object;)V

    :goto_e
    return-void

    :pswitch_11
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Liyi;

    iget-object v1, v0, Liyi;->E:Landroid/animation/ValueAnimator;

    iget v2, v0, Liyi;->F:I

    if-eq v2, v10, :cond_21

    if-eq v2, v9, :cond_22

    goto :goto_f

    :cond_21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    iput v5, v0, Liyi;->F:I

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v9, [F

    aput v0, v2, v11

    aput v4, v2, v10

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_f
    return-void

    :pswitch_12
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object v3, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->K:Landroid/os/Handler;

    iget-object v4, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->F:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v5

    iget-object v6, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    iget-object v6, v6, Ld940;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v7

    iget v12, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    sub-int/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v12

    rem-int/2addr v12, v2

    if-nez v12, :cond_23

    goto :goto_10

    :cond_23
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/2addr v13, v2

    sub-int/2addr v13, v12

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    mul-int v7, v2, v13

    :goto_10
    if-eqz v5, :cond_27

    if-eqz v6, :cond_27

    if-eqz v7, :cond_27

    invoke-virtual {v0, v6, v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h(Landroid/view/View;I)I

    move-result v2

    if-gez v2, :cond_26

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lu0c0;

    invoke-virtual {v6}, Lu0c0;->getX()F

    move-result v7

    mul-int/lit8 v10, v2, 0x2

    int-to-float v10, v10

    sub-float/2addr v7, v10

    invoke-virtual {v6, v7}, Lu0c0;->setX(F)V

    goto :goto_11

    :cond_24
    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lttc0;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v7

    mul-int/lit8 v10, v2, 0x2

    int-to-float v10, v10

    sub-float/2addr v7, v10

    invoke-virtual {v6, v7}, Landroid/view/View;->setX(F)V

    goto :goto_12

    :cond_25
    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c:Lw9h;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    mul-int/2addr v2, v9

    int-to-float v2, v2

    sub-float/2addr v6, v2

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d:Lfeh;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    sub-float/2addr v6, v2

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    goto :goto_13

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v2, v2

    sub-float/2addr v5, v2

    invoke-virtual {v0, v5}, Landroid/view/View;->setX(F)V

    :goto_13
    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iput v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v4, 0xa

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14

    :cond_27
    iput-boolean v10, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->G:Z

    invoke-virtual {v4, v10}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput v11, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_14
    return-void

    :pswitch_13
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Ls5h;

    iput-object v8, v0, Ls5h;->l:Lc570;

    invoke-virtual {v0}, Ls5h;->drawableStateChanged()V

    return-void

    :pswitch_14
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->J3(Landroidx/fragment/app/DialogFragment;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->I3(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Ljfa;

    iget-object v2, v0, Ljfa;->k:Landroid/os/Handler;

    iget-object v3, v0, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v4, 0xfa

    :try_start_a
    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v6

    iget-object v0, v0, Ljfa;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_28
    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    throw v0

    :pswitch_16
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lan1;

    iget v0, v0, Lan1;->a:I

    int-to-float v0, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v3, "CameraStatistics"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Camera fps: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lan1;

    iget v4, v0, Lan1;->a:I

    if-nez v4, :cond_2b

    iget v4, v0, Lan1;->b:I

    add-int/2addr v4, v10

    iput v4, v0, Lan1;->b:I

    mul-int/lit16 v4, v4, 0x7d0

    const/16 v5, 0xfa0

    if-lt v4, v5, :cond_2c

    const-string v0, "Camera freezed."

    invoke-static {v2, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lan1;

    iget-object v0, v0, Lan1;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/n;

    iget-boolean v0, v0, Llivekit/org/webrtc/n;->i:Z

    iget-object v1, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v1, Lan1;

    iget-object v1, v1, Lan1;->d:Ljava/lang/Object;

    check-cast v1, Ljy5;

    if-eqz v0, :cond_2a

    const-string v0, "Camera failure. Client must return video buffers."

    invoke-virtual {v1, v0}, Ljy5;->d(Ljava/lang/String;)V

    goto :goto_15

    :cond_2a
    const-string v0, "Camera failure."

    invoke-virtual {v1, v0}, Ljy5;->d(Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    iput v11, v0, Lan1;->b:I

    :cond_2c
    iput v11, v0, Lan1;->a:I

    iget-object v0, v0, Lan1;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/n;

    iget-object v0, v0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_15
    return-void

    :pswitch_17
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lvr4;

    iget-object v1, v0, Lvr4;->d:Landroid/os/Handler;

    iget-object v2, v0, Lvr4;->c:Landroid/view/MotionEvent;

    if-nez v2, :cond_2d

    goto/16 :goto_18

    :cond_2d
    iget-boolean v5, v0, Lvr4;->b:Z

    if-nez v5, :cond_2e

    goto/16 :goto_18

    :cond_2e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v9, :cond_2f

    goto :goto_18

    :cond_2f
    iget-object v5, v0, Lvr4;->a:Lds4;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v7, v5, Lds4;->c:Ljava/lang/Object;

    check-cast v7, Lhs4;

    iget v9, v5, Lds4;->a:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpg-float v12, v9, v11

    if-nez v12, :cond_30

    iput v6, v5, Lds4;->a:F

    move v9, v6

    :cond_30
    iget v12, v5, Lds4;->b:F

    cmpg-float v11, v12, v11

    if-nez v11, :cond_31

    iput v2, v5, Lds4;->b:F

    :cond_31
    sub-float/2addr v6, v9

    iget v5, v5, Lds4;->b:F

    sub-float/2addr v2, v5

    float-to-double v11, v6

    float-to-double v13, v2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v5, v11

    cmpg-float v6, v6, v4

    if-ltz v6, :cond_33

    cmpg-float v2, v2, v4

    if-gez v2, :cond_32

    goto :goto_16

    :cond_32
    move v3, v10

    :cond_33
    :goto_16
    int-to-float v2, v3

    mul-float/2addr v5, v2

    iget-object v2, v7, Lhs4;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v2, v2

    cmpl-float v3, v3, v2

    if-lez v3, :cond_34

    goto :goto_17

    :cond_34
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    cmpg-float v4, v3, v4

    if-gez v4, :cond_35

    goto :goto_17

    :cond_35
    div-float/2addr v3, v2

    invoke-virtual {v7, v3}, Lhs4;->a(F)V

    :goto_17
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, Lc570;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lc570;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_18
    return-void

    :pswitch_18
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lmcr;

    iget-object v2, v0, Lmcr;->c:Ls5h;

    iget-object v3, v0, Lmcr;->a:Lz23;

    iget-boolean v4, v0, Lmcr;->n:Z

    if-nez v4, :cond_36

    goto/16 :goto_1a

    :cond_36
    iget-boolean v4, v0, Lmcr;->l:Z

    if-eqz v4, :cond_37

    iput-boolean v11, v0, Lmcr;->l:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lz23;->e:J

    const-wide/16 v8, -0x1

    iput-wide v8, v3, Lz23;->g:J

    iput-wide v4, v3, Lz23;->f:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lz23;->h:F

    :cond_37
    iget-wide v4, v3, Lz23;->g:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_38

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    iget-wide v8, v3, Lz23;->g:J

    iget v10, v3, Lz23;->i:I

    int-to-long v12, v10

    add-long/2addr v8, v12

    cmp-long v4, v4, v8

    if-lez v4, :cond_38

    goto :goto_19

    :cond_38
    invoke-virtual {v0}, Lmcr;->e()Z

    move-result v4

    if-nez v4, :cond_39

    :goto_19
    iput-boolean v11, v0, Lmcr;->n:Z

    goto :goto_1a

    :cond_39
    iget-boolean v4, v0, Lmcr;->m:Z

    if-eqz v4, :cond_3a

    iput-boolean v11, v0, Lmcr;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-wide v14, v12

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Ls5h;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_3a
    iget-wide v4, v3, Lz23;->f:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3b

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lz23;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lz23;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lz23;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lz23;->d:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v0, v0, Lmcr;->p:Ls5h;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1a

    :cond_3b
    const-string v0, "Cannot compute scroll delta before calling start()"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_19
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lkh1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lkh1;->n0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3e

    if-eq v1, v10, :cond_3e

    const/4 v3, 0x7

    if-eq v1, v3, :cond_3d

    const/16 v4, 0x8

    const/16 v5, 0x9

    if-eq v1, v4, :cond_3c

    if-eq v1, v5, :cond_3d

    move v3, v9

    goto :goto_1b

    :cond_3c
    move v3, v5

    :cond_3d
    :goto_1b
    iget-wide v4, v0, Lkh1;->o0:J

    const/4 v6, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lkh1;->K(Landroid/view/MotionEvent;IJZ)V

    :cond_3e
    return-void

    :goto_1c
    :pswitch_1a
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lmh00;

    invoke-virtual {v0}, Lmh00;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_3f

    return-void

    :cond_3f
    invoke-interface {v0}, Lda00;->release()V

    goto :goto_1c

    :pswitch_1b
    iget-object v0, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v0, Lh6g0;

    :goto_1d
    :try_start_b
    iget-object v1, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ld00;

    invoke-virtual {v0, v1}, Lh6g0;->e(Ld00;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_1d

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1d

    :pswitch_1c
    const-string v0, "jmg0"

    const-string v2, "Archived User ID: "

    const-string v3, "Archived Sift.Config: "

    iget-object v1, v1, Lc570;->b:Ljava/lang/Object;

    check-cast v1, Ljmg0;

    iget-object v4, v1, Ljmg0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    :try_start_c
    const-string v5, "config"

    sget-object v6, Lv470;->a:Lcom/google/gson/Gson;

    iget-object v7, v1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v7, Lu470;

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v5, v1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v5, Lu470;

    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "user_id"

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v5, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    monitor-exit v1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v3, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    monitor-exit v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "queue/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Archived "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " Queue"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv470;->a:Lcom/google/gson/Gson;

    iget-object v2, v2, Lio20;->c:Lho20;

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1e

    :catchall_8
    move-exception v0

    goto :goto_21

    :cond_40
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :goto_1f
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_9
    move-exception v0

    goto :goto_1f

    :goto_20
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_a
    move-exception v0

    goto :goto_20

    :goto_21
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
