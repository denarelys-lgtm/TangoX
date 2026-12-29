.class public final synthetic Lqpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lupc;


# direct methods
.method public synthetic constructor <init>(Lupc;I)V
    .locals 0

    iput p2, p0, Lqpc;->a:I

    iput-object p1, p0, Lqpc;->b:Lupc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqpc;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqpc;->b:Lupc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lupc;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onClickMenu: snooze option selected"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lupc;->e:Lnnc;

    iget-object v2, v0, Lnnc;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Lnnc;->b:Lzif0;

    iget-boolean v4, v0, Lnnc;->c:Z

    iget-object v6, v0, Lnnc;->e:Ljava/util/List;

    iget-object v7, v0, Lnnc;->f:Llnc;

    iget-object v8, v0, Lnnc;->g:Ljava/lang/CharSequence;

    iget v9, v0, Lnnc;->h:I

    new-instance v1, Lnnc;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v9}, Lnnc;-><init>(Ljava/lang/CharSequence;Lzif0;ZZLjava/util/List;Llnc;Ljava/lang/CharSequence;I)V

    iput-object v1, p0, Lupc;->e:Lnnc;

    iget-object v0, p0, Lupc;->f:Lcoc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcoc;->a(Lnnc;)V

    :cond_1
    iget-object v0, p0, Lupc;->a:Llho;

    new-instance v1, Ll54;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ll54;-><init>(Ljava/lang/Object;II)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-wide v2, p0, Lupc;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lupc;->h:J

    :cond_2
    instance-of v0, p1, Lcoc;

    if-eqz v0, :cond_3

    check-cast p1, Lcoc;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lupc;->e:Lnnc;

    invoke-virtual {p1, v0}, Lcoc;->a(Lnnc;)V

    :cond_4
    iget-object p1, p0, Lupc;->f:Lcoc;

    if-eqz p1, :cond_b

    iget-wide v2, p0, Lupc;->h:J

    cmp-long v0, v2, v4

    iget-object v2, p0, Lupc;->c:Lknc;

    if-nez v0, :cond_5

    iget-wide v3, v2, Lknc;->g:J

    goto :goto_1

    :cond_5
    iget-wide v3, v2, Lknc;->g:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lupc;->h:J

    sub-long/2addr v5, v7

    sub-long/2addr v3, v5

    :goto_1
    long-to-float v0, v3

    const v3, 0x3f75c28f    # 0.96f

    mul-float/2addr v0, v3

    iget-wide v4, v2, Lknc;->g:J

    long-to-float v2, v4

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-lez v4, :cond_a

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lupc;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    float-to-int v1, v0

    const/4 v3, 0x0

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lupc;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    new-instance v4, Lrpc;

    invoke-direct {v4, p1, v2, v3}, Lrpc;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    iget-object p1, p0, Lupc;->g:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    float-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_9
    iget-object p0, p0, Lupc;->g:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_a
    :goto_2
    sget-object p0, Lupc;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createTimerUpdater: skipped, totalMillis="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", millisLeft="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lcoc;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcoc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lupc;->f:Lcoc;

    invoke-virtual {v0, p0}, Lcoc;->setInvitationEventsListener(Lonc;)V

    new-instance p1, Lb7a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p0}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
