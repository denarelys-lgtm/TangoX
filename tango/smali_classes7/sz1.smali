.class public final synthetic Lsz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lsz1;->a:I

    iput-object p1, p0, Lsz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsz1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsz1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsz1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxdg0;Ljava/lang/String;JLjava/lang/Object;Ldhg0;Lceg0;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lsz1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lsz1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lsz1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lsz1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lsz1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lxdg0;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lsz1;->d:Ljava/lang/Object;

    iget-object v4, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v4, Ldhg0;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Lceg0;

    iget-object v1, v1, Lxdg0;->d:Ljava/lang/Object;

    check-cast v1, Lffg0;

    invoke-virtual {v1, v2, v3, v4, v0}, Lffg0;->h(Ljava/lang/String;Ljava/lang/Object;Ldhg0;Lceg0;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, La1f0;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, La1f0;->l:Leb40;

    iget-object v7, v1, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v6}, Leb40;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v1, v1, La1f0;->k:Llc40;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    new-instance v6, Ljb40;

    invoke-virtual {v7}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v7

    iget-object v7, v7, Lvx80;->a:Ljava/lang/String;

    new-instance v8, Lub40;

    invoke-direct {v8, v7, v4, v5, v0}, Lub40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v2, v8, v0}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-static {v1, v3, v6}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lefa0;

    invoke-direct {v0, v3, v1, v2, v4}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lhae0;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/processing/SurfaceEdge;

    iget-object v3, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/core/impl/CameraInternal;

    iget-object v4, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v4, Liae0;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v5

    if-ne v3, v5, :cond_1

    invoke-virtual {v2, v3}, Landroidx/camera/core/processing/SurfaceEdge;->createSurfaceRequest(Landroidx/camera/core/impl/CameraInternal;)Landroidx/camera/core/SurfaceRequest;

    move-result-object v2

    iput-object v2, v1, Lhae0;->f:Landroidx/camera/core/SurfaceRequest;

    sget-object v2, Liae0;->b:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v4, v2}, Landroidx/camera/core/impl/ReadableConfig;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvje0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lhae0;->f:Landroidx/camera/core/SurfaceRequest;

    invoke-interface {v2, v3, v0}, Lvje0;->a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    invoke-virtual {v1}, Lhae0;->sendTransformationInfoIfReady()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v3, Lx230;

    iget-object v6, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v7, Ln370;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, v3, La770;->l:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld230;

    iget-object v9, v9, Ld230;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move v2, v10

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v2, v10, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld230;

    iget-boolean v3, v3, Ld230;->d:Z

    if-nez v3, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_b

    const v2, 0x7f0b14b2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v7, Ln370;->b:Landroid/view/LayoutInflater;

    if-nez v2, :cond_9

    goto/16 :goto_6

    :cond_9
    const/4 v3, 0x2

    new-array v8, v3, [I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v8, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    div-int/2addr v10, v3

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v8, v10

    if-lt v8, v3, :cond_b

    sub-int/2addr v9, v10

    if-gt v9, v0, :cond_b

    new-instance v0, Lt230;

    invoke-direct {v0, v2, v6}, Lt230;-><init>(Landroid/view/LayoutInflater;Ljava/lang/String;)V

    iput-object v0, v7, Ln370;->c:Lt230;

    iget-object v2, v0, Lt230;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz130;

    iget-object v2, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070263

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v0, Lt230;->a:Lwk8;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lwk8;->e(II)F

    move-result v5

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v0, Lt230;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "showAtTheCenter: anchor not attached to window, skipping animation"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    new-instance v3, Ll230;

    invoke-direct {v3, v1, v0, v2, v5}, Ll230;-><init>(Landroid/view/View;Lt230;FF)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_6
    return-void

    :pswitch_3
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v4, Lio/intercom/android/sdk/Intercom$Visibility;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v2, v3, v4, v0}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->d(Lio/intercom/android/sdk/overlay/OverlayPresenter;Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/Intercom$Visibility;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v0, Lsz1;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lsz1;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lsz1;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvo80;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Ld8s;

    invoke-direct/range {v2 .. v7}, Ld8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo80;)V

    const-string v1, "LuckyWheelHostFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lh9h;

    iget-object v1, v0, Lsz1;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Loja0;

    iget-object v1, v0, Lsz1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Loja0;

    iget-object v1, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    iget-object v0, v3, Loja0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v4, Loja0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lh9h;->b(Loja0;Loja0;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lz99;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Luhc0;

    iget-object v6, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v6, Loej;

    iget-object v7, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v7, Luhc0;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Loej;

    iget-object v8, v1, Lz99;->c:Lfr00;

    sget-object v9, Luhc0;->a:Luhc0;

    iget-object v10, v8, Lfr00;->c:Ljava/lang/Object;

    check-cast v10, Lp1p;

    iget-object v11, v8, Lfr00;->b:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Lh600;

    sget-object v11, Luhc0;->b:Luhc0;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Luhc0;->c:Luhc0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move v14, v5

    goto :goto_7

    :cond_c
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_7
    if-eqz v14, :cond_d

    move v4, v5

    goto :goto_8

    :cond_d
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_8
    if-eqz v4, :cond_e

    move v4, v5

    goto :goto_9

    :cond_e
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_9
    const/16 v14, 0x8

    if-eqz v4, :cond_f

    new-instance v2, Lb570;

    invoke-interface {v6}, Loej;->g()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v14, v3, v15, v10}, Lb570;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v5

    goto :goto_a

    :cond_10
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_a
    if-eqz v4, :cond_11

    new-instance v2, Lb570;

    invoke-interface {v0}, Loej;->g()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v14, v3, v15, v10}, Lb570;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_11
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v11, Ldc6;

    invoke-interface {v6}, Loej;->g()Ljava/io/File;

    move-result-object v13

    invoke-interface {v0}, Loej;->g()Ljava/io/File;

    move-result-object v14

    const/4 v12, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v2, v11

    goto :goto_f

    :cond_12
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v5

    goto :goto_b

    :cond_13
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_b
    if-eqz v4, :cond_14

    move v4, v5

    goto :goto_c

    :cond_14
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_c
    if-eqz v4, :cond_15

    move v4, v5

    goto :goto_d

    :cond_15
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_d
    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_e
    const/4 v4, 0x4

    if-eqz v5, :cond_17

    new-instance v2, Ljk4;

    invoke-direct {v2, v4}, Ljk4;-><init>(I)V

    goto :goto_f

    :cond_17
    iget-object v5, v8, Lfr00;->c:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lp1p;

    sget-object v5, Lo1p;->b:Lo1p;

    sget-object v6, Lo1p;->c:Lo1p;

    filled-new-array {v5, v6}, [Lo1p;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lqa0;

    invoke-direct {v11, v3, v2, v7}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v9, 0x4

    invoke-static/range {v8 .. v13}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    new-instance v2, Ljk4;

    invoke-direct {v2, v4}, Ljk4;-><init>(I)V

    :goto_f
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v0, v1, Lz99;->f:Loej;

    return-void

    :pswitch_7
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lrk8;

    iget-object v2, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Lrk8;

    invoke-virtual {v1}, Lrk8;->b()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v1, Lrk8;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v1, Lrk8;->b:Ljava/lang/Throwable;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1a

    :cond_18
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1a
    :goto_10
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lrk8;->a(Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Lrk8;->e()V

    :cond_1c
    :goto_11
    return-void

    :pswitch_8
    iget-object v1, v0, Lsz1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/TangoApplication;

    iget-object v3, v0, Lsz1;->c:Ljava/lang/Object;

    check-cast v3, Ltz1;

    iget-object v6, v0, Lsz1;->d:Ljava/lang/Object;

    check-cast v6, Ln7a0;

    iget-object v7, v0, Lsz1;->e:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lsz1;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1d

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1d

    goto :goto_12

    :cond_1d
    move v5, v2

    :goto_12
    sget-object v1, Locd;->a:Locd;

    sget-object v0, Lwy3;->c:Lwy3;

    const-string v3, "is_ui_started"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Locd;->b(Lwy3;Landroid/os/Bundle;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "onAppStarted: isUiStarted="

    monitor-enter v1

    :try_start_2
    sget-object v7, Locd;->b:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v7, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :catchall_1
    move-exception v0

    goto/16 :goto_1b

    :cond_1e
    :goto_13
    sput-boolean v5, Locd;->d:Z

    sget-object v3, Locd;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg02;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwy3;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwy3;->values()[Lwy3;

    move-result-object v10

    array-length v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwy3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwy3;->values()[Lwy3;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v9

    move v13, v2

    :goto_15
    if-ge v13, v12, :cond_20

    aget-object v14, v9, v13

    iget-boolean v15, v14, Lwy3;->a:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    move-object v11, v4

    :goto_16
    if-nez v11, :cond_22

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    iget-object v9, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v5, :cond_23

    goto :goto_17

    :cond_23
    move v9, v10

    :goto_17
    if-eqz v5, :cond_24

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v10

    goto :goto_19

    :cond_24
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_25

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_25

    move v10, v2

    goto :goto_19

    :cond_25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v2

    :cond_26
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwy3;

    iget-boolean v12, v12, Lwy3;->a:Z

    if-eqz v12, :cond_26

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_27

    goto :goto_18

    :cond_27
    invoke-static {}, Lga8;->p()V

    throw v4

    :cond_28
    move v10, v11

    :goto_19
    sget-object v11, Locd;->b:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v13, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_29

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAppStarted: category="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requiredCount="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", currentCount="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v12, v13, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    if-ne v9, v10, :cond_2b

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v9, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const-string v10, "onAppStarted: onAllEventsCompleted"

    invoke-static {v14, v2, v9, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v2, Locd;->f:Lmcd;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lmcd;->a:Lwd4;

    invoke-interface {v2, v8, v7}, Lwd4;->f1(Lg02;Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_2c
    monitor-exit v1

    iget-object v0, v6, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    iget-object v0, v0, Lcom/sgiggle/app/TangoApplication;->A:Lkpq;

    if-eqz v0, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v0, v4

    :goto_1a
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz1;

    iget-object v0, v0, Lrz1;->a:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :goto_1b
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
