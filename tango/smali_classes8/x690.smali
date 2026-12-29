.class public final Lx690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb790;


# direct methods
.method public synthetic constructor <init>(Lb790;I)V
    .locals 0

    iput p2, p0, Lx690;->a:I

    iput-object p1, p0, Lx690;->b:Lb790;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lx690;->a:I

    iget-object p0, p0, Lx690;->b:Lb790;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm6r;

    iget-object p1, p0, Lb790;->a:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p0, Lb790;->h:Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->b:F

    iget v1, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->a:F

    iget-boolean v2, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    sub-long/2addr v5, v7

    iget p1, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f:I

    int-to-long v7, p1

    cmp-long p1, v5, v7

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    xor-int/2addr p1, v4

    :goto_1
    if-nez p1, :cond_7

    iget p1, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->l:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput v3, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->l:I

    sub-float p1, v1, v0

    iput p1, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->m:F

    new-instance p1, Lg780;

    new-instance v2, Lnd8;

    const/high16 v5, 0x44960000    # 1200.0f

    invoke-direct {v2, v5}, Lnd8;-><init>(F)V

    invoke-direct {p1, v2}, Lg780;-><init>(Lnd8;)V

    new-instance v2, Lh780;

    invoke-direct {v2}, Lh780;-><init>()V

    iput-object v2, p1, Lg780;->s:Lh780;

    const/high16 v5, 0x43480000    # 200.0f

    invoke-virtual {v2, v5}, Lh780;->b(F)V

    iget-object v2, p1, Lg780;->s:Lh780;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-virtual {v2, v5}, Lh780;->a(F)V

    new-instance v2, Ld790;

    const/4 v5, 0x2

    invoke-direct {v2, p2, v5}, Ld790;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ln7h;->b(Lm7h;)V

    iget-object v2, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->f:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    new-array v0, v5, [F

    aput v2, v0, v3

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lfyi;

    invoke-direct {v1, v4}, Lfyi;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lf790;

    invoke-direct {v1, p2, v3}, Lf790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lg790;

    invoke-direct {v1, p2, v5}, Lg790;-><init>(Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-boolean v3, p2, Lme/tango/streamlikes/presentation/view/stream/StreamLikesIndicator;->n:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-virtual {p1, v1}, Lg780;->f(F)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    invoke-virtual {p0}, Lb790;->a()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lb790;->i:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, p0, Lb790;->f:Lv4r;

    new-instance v1, Lxk80;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p2, v0, v2}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lb790;->i:Lz880;

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj790;

    invoke-virtual {p0, p1, p2}, Lb790;->d(Lj790;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_1
    check-cast p1, Le6r;

    iget-object p0, p0, Lb790;->g:Lm2q;

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c(Le6r;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
