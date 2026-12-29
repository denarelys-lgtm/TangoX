.class public final synthetic Ltq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Ltq2;->a:I

    iput-object p1, p0, Ltq2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltq2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 10
    iput p3, p0, Ltq2;->a:I

    iput-boolean p1, p0, Ltq2;->b:Z

    iput-object p2, p0, Ltq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ltq2;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;

    iget-boolean p0, p0, Ltq2;->b:Z

    invoke-static {v0, p0}, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;->c(Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Laha0;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v1, v0, Laha0;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Laha0;->c:Lu9x;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu9x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Llqh;->a:Llqh;

    iget-object v0, v0, Laha0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-static {v0, p0}, Lupe0;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->h3:Leo4;

    iget-object v4, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->u3:Landroid/view/View;

    if-eqz p0, :cond_1

    iget p0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W0:I

    iget-object v1, v3, Leo4;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln47;

    iget-object v1, v1, Ln47;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "stream.live.chat.max.height.percentage"

    const v5, 0x3eb33333    # 0.35f

    invoke-interface {v1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v3

    const-string v5, "stream.live.chat.min.rows"

    invoke-interface {v1, v5, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr v1, p0

    float-to-int p0, v1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->P2:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v7, v0, Lme/tango/stream/live_panel/LivePanelFragment;->R0:Landroid/view/View;

    iget-boolean v8, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    iget-boolean v9, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->z3:Z

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->U4()Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, Leo4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZZ)I

    move-result p0

    :goto_0
    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->r3:Landroid/view/View;

    invoke-virtual {v0, v1, p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y4(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Ltq2;->b:Z

    iget-object p0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    sget-object v1, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p0

    iget-object p0, p0, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P1:Lkpq;

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt410;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lg810;

    invoke-direct {v2, p0}, Lg810;-><init>(Z)V

    check-cast v1, Lf6f;

    invoke-virtual {v1, v0, v2}, Lf6f;->b(Landroid/content/Context;Ll810;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lmu5;

    iget-boolean p0, p0, Ltq2;->b:Z

    iput-boolean p0, v0, Lmu5;->G:Z

    if-eqz p0, :cond_5

    iget p0, v0, Lmu5;->L:I

    if-ne p0, v1, :cond_5

    invoke-virtual {v0, v4}, Lmu5;->v(Z)V

    :cond_5
    return-void

    :pswitch_5
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llt5;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-boolean v0, v1, Llt5;->a:Z

    if-ne v0, p0, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean p0, v1, Llt5;->a:Z

    if-eqz p0, :cond_7

    iget-boolean p0, v1, Llt5;->b:Z

    if-eqz p0, :cond_8

    iget-object p0, v1, Llt5;->c:Lut5;

    const-string v0, "updateSessionConfigAsync"

    new-instance v2, Lds5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lpi40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lds5;->c:Lpi40;

    new-instance v3, Lgs5;

    invoke-direct {v3, v2}, Lgs5;-><init>(Lds5;)V

    iput-object v3, v2, Lds5;->b:Lgs5;

    const-class v5, Lot5;

    iput-object v5, v2, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v5, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v6, Lp2;

    const/16 v7, 0x18

    invoke-direct {v6, v7, p0, v2}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v2, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    new-instance v0, Lw0;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Llt5;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0, v2}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v4, v1, Llt5;->b:Z

    goto :goto_2

    :cond_7
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "The camera control has became inactive."

    invoke-direct {p0, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Llt5;->g:Lds5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v3, v1, Llt5;->g:Lds5;

    :cond_8
    :goto_2
    return-void

    :pswitch_6
    iget-boolean v0, p0, Ltq2;->b:Z

    iget-object p0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    sget-object v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object v0

    invoke-virtual {v0}, Liv8;->s()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object v1

    invoke-virtual {v0, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    :cond_9
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object p0

    new-instance v0, Lqz4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    invoke-virtual {p0, v0}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object v2

    invoke-virtual {v0, v2}, Liv8;->v(Lcg80;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->O3()Lcg80;

    move-result-object v0

    new-instance v2, Lqz4;

    invoke-direct {v2, v1}, Lqz4;-><init>(I)V

    invoke-virtual {v0, v2}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->M3()Liv8;

    move-result-object v0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf25;

    invoke-virtual {v0, p0}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    :goto_3
    return-void

    :pswitch_7
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lww2;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v0, v0, Lww2;->a:Lax2;

    iput-boolean p0, v0, Lax2;->q:Z

    iget p0, v0, Lax2;->g:I

    if-ne p0, v2, :cond_b

    invoke-virtual {v0}, Lax2;->a()V

    :cond_b
    return-void

    :pswitch_8
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v0, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lub30;

    iget-boolean v1, v0, Lub30;->V:Z

    if-eq v1, p0, :cond_c

    iput-boolean p0, v0, Lub30;->V:Z

    invoke-virtual {v0}, Lub30;->H()V

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio source silenced transitions to the same state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Recorder"

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Ltq2;->c:Ljava/lang/Object;

    check-cast v0, Ln9g;

    iget-boolean p0, p0, Ltq2;->b:Z

    iget-object v0, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iget-boolean v1, v0, Llgi;->c0:Z

    if-ne v1, p0, :cond_d

    goto :goto_5

    :cond_d
    iput-boolean p0, v0, Llgi;->c0:Z

    iget-object v0, v0, Llgi;->m:Lzcr;

    new-instance v1, Lhgi;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhgi;-><init>(ZI)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Lzcr;->f(ILwcr;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
