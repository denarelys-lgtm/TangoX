.class public final Llwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1y;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 93
    iput-object p1, p0, Llwb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwb;->b:Ljava/lang/Object;

    iput-object p3, p0, Llwb;->c:Ljava/lang/Object;

    iput-object p4, p0, Llwb;->d:Ljava/lang/Object;

    iput-object p5, p0, Llwb;->e:Ljava/lang/Object;

    iput-object p6, p0, Llwb;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->a:Ljava/lang/Object;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v1, Lhz0;

    const/16 v4, 0x10

    invoke-direct {v1, p0, v4}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Llwb;->b:Ljava/lang/Object;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, Lhz0;

    invoke-direct {v0, p0, v4}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Llwb;->c:Ljava/lang/Object;

    new-instance p1, Lzd8;

    invoke-direct {p1}, Lzd8;-><init>()V

    iput-object p1, p0, Llwb;->d:Ljava/lang/Object;

    sget-object p1, Lkd8;->a:Lkd8;

    iput-object p1, p0, Llwb;->e:Ljava/lang/Object;

    new-instance p1, Lnd8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v3, p1, Lnd8;->a:F

    iput-object p1, p0, Llwb;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lda00;Lnfo;Luku;Llzb0;)Luku;
    .locals 10

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-interface {p0}, Lda00;->t()I

    move-result v1

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lnzb0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, Lda00;->f()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v0

    invoke-interface {p0}, Lda00;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnvd0;->R(J)J

    move-result-wide v1

    iget-wide v6, p3, Llzb0;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Llzb0;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    move p3, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luku;

    invoke-interface {p0}, Lda00;->f()Z

    move-result v6

    invoke-interface {p0}, Lda00;->n()I

    move-result v7

    invoke-interface {p0}, Lda00;->v()I

    move-result v8

    invoke-static/range {v4 .. v9}, Llwb;->h(Luku;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lda00;->f()Z

    move-result v6

    invoke-interface {p0}, Lda00;->n()I

    move-result v7

    invoke-interface {p0}, Lda00;->v()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Llwb;->h(Luku;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method public static h(Luku;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Luku;->a:Ljava/lang/Object;

    iget v1, p0, Luku;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Luku;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Luku;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public a(Luj1;Luku;Lnzb0;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Luku;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    return-void

    :cond_1
    iget-object p0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast p0, Lrfo;

    invoke-virtual {p0, p2}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzb0;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lwwc0;

    sget-object v1, Lwwc0;->g:Lwqs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwwc0;->a(Lme/tango/streamtranslation/impl/TranslationException;)V

    iget-object v0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v0, Lsrf;

    if-eqz v0, :cond_0

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lsrf;->a:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Llwb;->a:Ljava/lang/Object;

    check-cast v2, Lme/tango/media/srt/media/PlaybackSession;

    sget-object v3, Lcsf;->u:Lf3b;

    invoke-interface {v2, v3, v0}, Lme/tango/media/srt/media/PlaybackSession;->observeAudioTrack(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, p0, Llwb;->e:Ljava/lang/Object;

    iput-object v1, p0, Llwb;->f:Ljava/lang/Object;

    return-void
.end method

.method public c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;
    .locals 9

    new-instance v0, Ljmg0;

    iget-object v1, p0, Llwb;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkpq;

    iget-object v1, p0, Llwb;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljzg;

    iget-object v1, p0, Llwb;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkpq;

    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lv6a;

    iget-object v1, p0, Llwb;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lhop;

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lgyq;

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Ljmg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lu8l;

    invoke-direct {p0, v0, p3}, Lu8l;-><init>(Ljmg0;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public e(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvri;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvri;

    iget v1, v0, Lvri;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvri;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvri;

    invoke-direct {v0, p0, p2}, Lvri;-><init>(Llwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvri;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvri;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lvri;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Llwb;->c:Ljava/lang/Object;

    check-cast p2, Lb7e;

    iget-object v2, p2, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "family.stories.enabled"

    const/4 v6, 0x0

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    iget-object p2, p2, Lb7e;->b:Lab5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lr02;->a:Lr02;

    if-eqz v5, :cond_6

    const-string p2, "family.stories.leaderboard.enabled"

    invoke-interface {v2, p2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p2, Lh00;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesi;

    iget-object v6, v6, Lesi;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lvri;->u:Ljava/util/ArrayList;

    iput v4, v0, Lvri;->x:I

    invoke-virtual {p2, v2, v0}, Lh00;->a(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_3

    :goto_2
    move-object v9, p2

    check-cast v9, Ljava/util/Map;

    iget-object p1, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p1, Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v4, Leef;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Leef;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lvri;->u:Ljava/util/ArrayList;

    iput v3, v0, Lvri;->x:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f()Lclb;
    .locals 6

    iget-object v0, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    sget-object v2, Lojj;->g:Lojj;

    sget-object v3, Lojj;->c:Lojj;

    sget-object v4, Lojj;->d:Lojj;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyln;

    iget-object v1, p0, Lyln;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v5, p0

    :cond_0
    if-eqz v5, :cond_1

    return-object v5

    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    return-object p0

    :cond_2
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyln;

    iget-object v2, v1, Lyln;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7u;

    iget-object v1, p0, Ls7u;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    move-object v5, p0

    :cond_5
    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    return-object p0
.end method

.method public f2(Ljava/util/List;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p2, Lzsi;

    new-instance v0, Ltch;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public g(Ljd8;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llwb;->c:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-object v3, v0, Llwb;->b:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    iget-wide v4, v1, Ljd8;->a:J

    iget-object v6, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v6, Lzd8;

    iget-wide v6, v6, Lzd8;->c:J

    add-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v6, v1, Ljd8;->b:I

    iget-object v7, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v7, Lzd8;

    iget v8, v7, Lzd8;->b:I

    rem-int v8, v6, v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    if-ne v6, v10, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-wide v11, v7, Lzd8;->c:J

    iget-wide v13, v7, Lzd8;->d:J

    sub-long v13, v11, v13

    if-nez v8, :cond_1

    const-wide/16 v7, 0x15e

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0xfa

    :goto_1
    const/4 v15, 0x2

    const/16 v16, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v6, :cond_2

    sub-long v17, v11, v7

    cmp-long v6, v4, v17

    if-lez v6, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, v0, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Lnd8;

    iget v1, v1, Lnd8;->a:F

    new-array v6, v15, [F

    aput v1, v6, v16

    aput v9, v6, v10

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Lzd8;

    iget-wide v0, v0, Lzd8;->d:J

    sub-long v6, v0, v7

    sub-long/2addr v0, v6

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    new-array v0, v15, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sub-long/2addr v4, v13

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    cmp-long v6, v4, v13

    if-lez v6, :cond_3

    invoke-virtual {v0, v9}, Llwb;->n(F)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    new-array v0, v15, [F

    fill-array-data v0, :array_1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sub-long/2addr v4, v13

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    move/from16 v17, v9

    const/4 v9, 0x0

    if-lez v8, :cond_4

    move v8, v10

    move-wide/from16 v19, v11

    iget-wide v10, v1, Ljd8;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v10

    sub-long v11, v19, v21

    long-to-float v1, v13

    div-float v1, v17, v1

    long-to-float v10, v11

    mul-float/2addr v1, v10

    invoke-virtual {v0, v1}, Llwb;->n(F)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    new-array v0, v15, [F

    aput v1, v0, v16

    aput v9, v0, v8

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {v0, v9}, Llwb;->n(F)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public i()V
    .locals 4

    iget-object v0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Lwwc0;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "StreamTranslationPcm"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Llwb;->e:Ljava/lang/Object;

    new-instance v2, Lsrf;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lsrf;->a:Z

    iput-object v2, p0, Llwb;->f:Ljava/lang/Object;

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/PlaybackSession;

    new-instance v1, Lmtb;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v3}, Lmtb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v2}, Lme/tango/media/srt/media/PlaybackSession;->observeAudioTrack(Lme/tango/media/srt/media/AudioTrackObserver;Landroid/os/Handler;)V

    return-void
.end method

.method public j(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Llu50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llu50;

    iget v1, v0, Llu50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llu50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu50;

    invoke-direct {v0, p0, p1}, Llu50;-><init>(Llwb;Loy9;)V

    :goto_0
    iget-object p1, v0, Llu50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llu50;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llwb;->c:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzrn;

    iput v5, v0, Llu50;->w:I

    invoke-virtual {p1, v0}, Lzrn;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p1

    :goto_2
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    sget-object v3, Llqh;->a:Llqh;

    :cond_6
    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lqcx;

    iput v4, v0, Llu50;->w:I

    invoke-virtual {p0, v3, v0}, Lqcx;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0
.end method

.method public k(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmu50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmu50;

    iget v1, v0, Lmu50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmu50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu50;

    invoke-direct {v0, p0, p2}, Lmu50;-><init>(Llwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmu50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmu50;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lmu50;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p2, Lov50;

    iput p1, v0, Lmu50;->u:I

    iput v4, v0, Lmu50;->x:I

    invoke-virtual {p2, p1, v0, p3}, Lov50;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-eqz p3, :cond_5

    move-object p2, v5

    :cond_5
    check-cast p2, Lgxg;

    if-eqz p2, :cond_7

    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Ldw50;

    iget-object p2, p2, Lgxg;->a:Ljava/util/ArrayList;

    iput p1, v0, Lmu50;->u:I

    iput v3, v0, Lmu50;->x:I

    invoke-virtual {p0, p2, v0}, Ldw50;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    return-object p2

    :cond_7
    return-object v5
.end method

.method public l(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnu50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnu50;

    iget v1, v0, Lnu50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnu50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnu50;

    invoke-direct {v0, p0, p2}, Lnu50;-><init>(Llwb;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnu50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnu50;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lnu50;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p2, Lov50;

    iput p1, v0, Lnu50;->u:I

    iput v4, v0, Lnu50;->x:I

    invoke-virtual {p2, p1, v0, p3}, Lov50;->e(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-eqz p3, :cond_5

    move-object p2, v5

    :cond_5
    check-cast p2, Llxg;

    if-eqz p2, :cond_7

    iget-object p0, p0, Llwb;->e:Ljava/lang/Object;

    check-cast p0, Lhop;

    iget-object p2, p2, Llxg;->a:Ljava/util/ArrayList;

    iput p1, v0, Lnu50;->u:I

    iput v3, v0, Lnu50;->x:I

    invoke-virtual {p0, p2, v0}, Lhop;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    return-object p2

    :cond_7
    return-object v5
.end method

.method public m(Lurj;Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lxyz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxyz;

    iget v1, v0, Lxyz;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxyz;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxyz;

    invoke-direct {v0, p0, p3}, Lxyz;-><init>(Llwb;Loy9;)V

    :goto_0
    iget-object p0, v0, Lxyz;->A:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lxyz;->C:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lxyz;->x:I

    iget-object p2, v0, Lxyz;->w:Ljava/util/Iterator;

    iget-object v1, v0, Lxyz;->v:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, Lxyz;->u:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p2

    move-object p2, v1

    move v1, p1

    :goto_1
    move-object p1, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lxyz;->z:I

    iget p2, v0, Lxyz;->y:I

    iget v1, v0, Lxyz;->x:I

    iget-object v5, v0, Lxyz;->w:Ljava/util/Iterator;

    iget-object v6, v0, Lxyz;->v:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, Lxyz;->u:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move p0, p2

    move-object p2, v5

    move-object v5, v7

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v2

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput-object p1, v0, Lxyz;->u:Lurj;

    move-object v7, p2

    check-cast v7, Ljava/util/Map;

    iput-object v7, v0, Lxyz;->v:Ljava/util/Map;

    iput-object p0, v0, Lxyz;->w:Ljava/util/Iterator;

    iput v1, v0, Lxyz;->x:I

    iput v2, v0, Lxyz;->y:I

    iput v5, v0, Lxyz;->z:I

    iput v4, v0, Lxyz;->C:I

    invoke-interface {p1, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, p3, :cond_5

    goto :goto_4

    :cond_5
    move v6, v5

    move-object v5, p1

    move p1, v6

    move-object v6, p2

    move-object p2, p0

    move p0, v2

    :goto_3
    int-to-long v7, p1

    iput-object v5, v0, Lxyz;->u:Lurj;

    move-object v9, v6

    check-cast v9, Ljava/util/Map;

    iput-object v9, v0, Lxyz;->v:Ljava/util/Map;

    iput-object p2, v0, Lxyz;->w:Ljava/util/Iterator;

    iput v1, v0, Lxyz;->x:I

    iput p0, v0, Lxyz;->y:I

    iput p1, v0, Lxyz;->z:I

    iput v3, v0, Lxyz;->C:I

    invoke-static {v7, v8, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    :goto_4
    return-object p3

    :cond_6
    move-object p0, p2

    move-object p2, v6

    goto/16 :goto_1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(F)V
    .locals 2

    iget-object v0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v0, Lnd8;

    iget v1, v0, Lnd8;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lnd8;->a:F

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public o(Lnzb0;)V
    .locals 4

    new-instance v0, Luj1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Luj1;-><init>(I)V

    iget-object v1, p0, Llwb;->b:Ljava/lang/Object;

    check-cast v1, Lnfo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {p0, v0, v1, p1}, Llwb;->a(Luj1;Luku;Lnzb0;)V

    iget-object v1, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object v2, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v2, Luku;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {p0, v0, v1, p1}, Llwb;->a(Luj1;Luku;Lnzb0;)V

    :cond_0
    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object v2, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v2, Luku;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object v2, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v2, Luku;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {p0, v0, v1, p1}, Llwb;->a(Luj1;Luku;Lnzb0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Lnfo;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Llwb;->b:Ljava/lang/Object;

    check-cast v3, Lnfo;

    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luku;

    invoke-virtual {p0, v0, v2, p1}, Llwb;->a(Luj1;Luku;Lnzb0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {v3, v1}, Lnfo;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {p0, v0, v1, p1}, Llwb;->a(Luj1;Luku;Lnzb0;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p1

    iput-object p1, p0, Llwb;->c:Ljava/lang/Object;

    return-void
.end method
