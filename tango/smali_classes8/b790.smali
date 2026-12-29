.class public final Lb790;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

.field public final b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

.field public final c:Lj890;

.field public final d:Lw690;

.field public final e:Lpg4;

.field public final f:Lv4r;

.field public final g:Lm2q;

.field public h:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

.field public i:Lz880;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lj5r;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;Lj890;Lw690;Lpg4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    iput-object p3, p0, Lb790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput-object p4, p0, Lb790;->c:Lj890;

    iput-object p5, p0, Lb790;->d:Lw690;

    iput-object p6, p0, Lb790;->e:Lpg4;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p4

    iput-object p4, p0, Lb790;->f:Lv4r;

    new-instance p5, Lm2q;

    const/16 v0, 0x17

    invoke-direct {p5, v0, p2, p3}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lb790;->g:Lm2q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lb790;->j:Z

    new-instance p3, Lz690;

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0, p5}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p4, v0, v0, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lz690;

    invoke-direct {p3, p0, p1, v0, p2}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    invoke-static {p4, v0, v0, p3, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p6}, Lpg4;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lz690;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, v0, p3}, Lz690;-><init>(Lb790;Lj5r;Lmy9;I)V

    invoke-static {p4, v0, v0, p2, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lb790;->e:Lpg4;

    invoke-virtual {v0}, Lpg4;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.likes.indicator.scheduled.hide.next.session.enabled"

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb790;->c:Lj890;

    iget-object p0, p0, Lj890;->X0:Ljqf;

    iget-object v0, p0, Ljqf;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "has_seen_stream_likes_indicator"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ljqf;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lb790;->h:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lb790;->c:Lj890;

    iget-object v1, v1, Lj890;->U0:Lhqf;

    sget-object v2, Lh790;->a:Lh790;

    iput-object v2, v1, Lhqf;->b:Lj790;

    iget-object v1, v1, Lhqf;->a:Llz60;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    iget v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->l:I

    iget v2, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->i:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_4

    iget-boolean v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->k:Z

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->o:Lg780;

    if-nez v1, :cond_7

    iget-object v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->p:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->a()Lg780;

    move-result-object v1

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v2}, Lg780;->f(F)V

    iput-object v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->o:Lg780;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lfyi;

    invoke-direct {v4, v3}, Lfyi;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x4b0

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lf790;

    invoke-direct {v4, v0, v3}, Lf790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v4, 0xff

    const/4 v5, 0x0

    filled-new-array {v4, v5}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0x320

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lf790;

    invoke-direct {v7, v0, v1}, Lf790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->q:F

    iget-object v7, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->e:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v6, v1, v3

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lg790;

    invoke-direct {v1, v0, v5}, Lg790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->p:Landroid/animation/AnimatorSet;

    goto :goto_1

    :cond_4
    add-int/2addr v1, v3

    iput v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->l:I

    iget v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->c:F

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->m:F

    sub-float v1, v2, v1

    iput v1, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->m:F

    iget-boolean v4, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->n:Z

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v4, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->j:Z

    if-eqz v4, :cond_6

    new-instance v4, Lg780;

    new-instance v5, Lnd8;

    invoke-direct {v5, v2}, Lnd8;-><init>(F)V

    invoke-direct {v4, v5}, Lg780;-><init>(Lnd8;)V

    new-instance v2, Lh780;

    invoke-direct {v2}, Lh780;-><init>()V

    iput-object v2, v4, Lg780;->s:Lh780;

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v2, v5}, Lh780;->b(F)V

    iget-object v2, v4, Lg780;->s:Lh780;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v2, v5}, Lh780;->a(F)V

    new-instance v2, Ld790;

    invoke-direct {v2, v0, v3}, Ld790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Ln7h;->b(Lm7h;)V

    invoke-virtual {v4, v1}, Lg780;->f(F)V

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    iput v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_1
    iget-object p0, p0, Lb790;->i:Lz880;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, Lb790;->e:Lpg4;

    invoke-virtual {v0}, Lpg4;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lb790;->d:Lw690;

    iget-object v2, p0, Lb790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c:Lc790;

    iput-object v1, v3, Lc790;->a:Lw690;

    invoke-virtual {v2, v0}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b(Lpg4;)V

    if-nez p3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Lpg4;->c()Z

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a18

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070a17

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v3, p0, Lb790;->g:Lm2q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v3, p0, Lb790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_7

    :goto_3
    return-void

    :cond_7
    invoke-virtual {v0}, Lpg4;->b()Z

    move-result p3

    iput-boolean p3, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    iget-object p3, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.likes.tap.after.double.tap.enabled"

    const/4 v2, 0x1

    invoke-interface {p3, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->h:Z

    iget-object p3, v3, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->c:Lc790;

    iput-object v1, p3, Lc790;->a:Lw690;

    new-instance p3, Lr66;

    const/16 v0, 0x1b

    invoke-direct {p3, v0, p0, p2, p1}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p3}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->setOnLikeTapListener(Ll5y;)V

    return-void
.end method

.method public final d(Lj790;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, La790;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La790;

    iget v1, v0, La790;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La790;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La790;

    invoke-direct {v0, p0, p2}, La790;-><init>(Lb790;Lmy9;)V

    :goto_0
    iget-object p2, v0, La790;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La790;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, La790;->v:I

    iget v2, v0, La790;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lb790;->h:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v2, p0, Lb790;->c:Lj890;

    iget-object v2, v2, Lj890;->X0:Ljqf;

    iget-object v4, v2, Ljqf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Ljqf;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v6, "has_seen_stream_likes_indicator"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v3, v2, Ljqf;->c:Z

    iget-object v2, v2, Ljqf;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    :goto_1
    iput v5, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->l:I

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setScaleY(F)V

    new-instance v4, Lg780;

    sget-object v6, Ln7h;->n:Lj7h;

    invoke-direct {v4, p2, v6}, Lg780;-><init>(Ljava/lang/Object;Lxqj;)V

    new-instance v6, Lh780;

    invoke-direct {v6}, Lh780;-><init>()V

    iput-object v6, v4, Lg780;->s:Lh780;

    const v7, 0x44bb8000    # 1500.0f

    invoke-virtual {v6, v7}, Lh780;->b(F)V

    iget-object v6, v4, Lg780;->s:Lh780;

    invoke-virtual {v6, v2}, Lh780;->a(F)V

    new-instance v6, Lg780;

    sget-object v8, Ln7h;->m:Lj7h;

    invoke-direct {v6, p2, v8}, Lg780;-><init>(Ljava/lang/Object;Lxqj;)V

    new-instance v8, Lh780;

    invoke-direct {v8}, Lh780;-><init>()V

    iput-object v8, v6, Lg780;->s:Lh780;

    invoke-virtual {v8, v7}, Lh780;->b(F)V

    iget-object v7, v6, Lg780;->s:Lh780;

    invoke-virtual {v7, v2}, Lh780;->a(F)V

    new-instance v2, Ld790;

    const/4 v7, 0x3

    invoke-direct {v2, v4, v7}, Ld790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Ln7h;->b(Lm7h;)V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v7, 0xc8

    invoke-virtual {p2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2}, Lg780;->f(F)V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    instance-of p1, p1, Li790;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lb790;->e:Lpg4;

    iget-object p1, p1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.stream.likes.indicator.onboarding.likes.count"

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    move v2, p1

    move p1, v5

    :goto_2
    if-ge p1, v2, :cond_a

    iput v2, v0, La790;->u:I

    iput p1, v0, La790;->v:I

    iput v3, v0, La790;->y:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    iget-object p2, p0, Lb790;->g:Lm2q;

    new-instance v4, Ld6r;

    sget-object v5, Lu690;->a:Lu690;

    invoke-direct {v4, v5}, Ld6r;-><init>(Lu690;)V

    iget-object p2, p2, Lm2q;->c:Ljava/lang/Object;

    check-cast p2, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v4}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c(Le6r;)V

    :cond_9
    add-int/2addr p1, v3

    goto :goto_2

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lb790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb790;->b:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lb790;->c:Lj890;

    invoke-virtual {v1}, Lj890;->D2()Le6r;

    move-result-object v2

    iget-object v3, p0, Lb790;->g:Lm2q;

    iget-object v4, v3, Lm2q;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2, p1, p2}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f(Le6r;FF)V

    :cond_2
    iget-object p1, v3, Lm2q;->c:Ljava/lang/Object;

    check-cast p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c(Le6r;)V

    :cond_3
    invoke-virtual {p0}, Lb790;->b()V

    iput-object p4, v1, Lj890;->z1:Ljava/lang/String;

    iput-object p3, v1, Lj890;->A1:Ljava/lang/String;

    iget-object p0, v1, Lj890;->v1:Llz60;

    invoke-virtual {p0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p0, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez p0, :cond_5

    :goto_0
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    return-void
.end method
