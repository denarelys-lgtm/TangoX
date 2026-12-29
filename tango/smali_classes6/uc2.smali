.class public final synthetic Luc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLlgi;Lub00;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Luc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Luc2;->b:Z

    iput-object p3, p0, Luc2;->d:Ljava/lang/Object;

    iput-object p4, p0, Luc2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lds5;Ljava/lang/Object;ZLncr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Luc2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Luc2;->b:Z

    iput-object p4, p0, Luc2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Luc2;->a:I

    iput-object p1, p0, Luc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Luc2;->d:Ljava/lang/Object;

    iput-object p4, p0, Luc2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Luc2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Luc2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luc2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    iget-object v1, p0, Luc2;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;

    iget-object v2, p0, Luc2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean p0, p0, Luc2;->b:Z

    invoke-static {v0, v1, v2, p0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->a(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Luc2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Luc2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Luc2;->e:Ljava/lang/Object;

    check-cast v5, La330;

    iget-boolean p0, p0, Luc2;->b:Z

    sget-object v6, La330;->d:Lwqs;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v7, v5, La330;->a:Lkotlin/Lazy;

    iget-object v8, v5, La330;->a:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La230;

    iget-object v7, v7, La230;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f01003c

    invoke-static {v9, v10}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v9

    if-eqz v9, :cond_0

    xor-int/2addr p0, v2

    invoke-virtual {v9, p0}, Landroid/view/animation/LayoutAnimationController;->setOrder(I)V

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La230;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La230;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La230;

    iget-object v7, v7, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070718

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int v8, v7, p0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "show: visible container rect="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v4, v10, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v6, v6, Lwqs;->a:Lg5b0;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "show: visible anchor rect="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v6, v10, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget v3, v4, Landroid/graphics/Rect;->top:I

    sub-int v6, v3, v8

    iget v10, v9, Landroid/graphics/Rect;->top:I

    if-lt v6, v10, :cond_3

    move v10, v2

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v11

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v8, v9, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    add-int v6, v11, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int v6, v2, v3

    :goto_3
    iget-object p0, v5, La330;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    const/16 v2, 0x31

    invoke-virtual {p0, v0, v2, v1, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_4

    :cond_7
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "submitListAndShow: anchor or container is gone, skipping show"

    invoke-static {v1, p0, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Luc2;->c:Ljava/lang/Object;

    check-cast v0, Lds5;

    iget-object v1, p0, Luc2;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Luc2;->b:Z

    iget-object p0, p0, Luc2;->e:Ljava/lang/Object;

    check-cast p0, Lncr;

    invoke-static {v0, v1, v2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->d(Lds5;Ljava/lang/Object;ZLncr;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Luc2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Luc2;->b:Z

    iget-object v2, p0, Luc2;->d:Ljava/lang/Object;

    check-cast v2, Llgi;

    iget-object p0, p0, Luc2;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lub00;

    invoke-static {v0}, Lofu;->o(Landroid/content/Context;)Lofu;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, p0}, Llgi;->c0(Lnf1;)V

    :cond_a
    invoke-virtual {p0}, Lofu;->q()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lub00;->b:Lfe9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lfe9;->h(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_5
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    iget-object v0, p0, Luc2;->c:Ljava/lang/Object;

    check-cast v0, Lvc2;

    iget-object v4, p0, Luc2;->d:Ljava/lang/Object;

    check-cast v4, Lwc2;

    iget-object v5, p0, Luc2;->e:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Luc2;->b:Z

    const-string v6, "Editor.apply: result commit completed, pendingCommitsCount="

    invoke-virtual {v0}, Lvc2;->c()Z

    move-result v0

    sget-object v7, Lwc2;->g:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->b:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "Editor.apply: innerCommit result="

    invoke-static {v11, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v8, v4, Lwc2;->c:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_2
    iget v9, v4, Lwc2;->d:I

    sub-int/2addr v9, v2

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v4, Lwc2;->d:I

    if-eqz p0, :cond_c

    iget p0, v4, Lwc2;->e:I

    sub-int/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v4, Lwc2;->e:I

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_c
    :goto_6
    iget p0, v4, Lwc2;->d:I

    if-nez p0, :cond_e

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "Editor.apply: result clear cache"

    invoke-static {v10, p0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, v4, Lwc2;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_e
    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v4, Lwc2;->d:I

    iget v4, v4, Lwc2;->e:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pendingClearCommitsCount="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, p0, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    if-eqz v5, :cond_10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :goto_7
    monitor-exit v8

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
