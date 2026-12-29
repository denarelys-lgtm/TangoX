.class public final synthetic Lyi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lyi60;->a:I

    iput-object p1, p0, Lyi60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llivekit/org/webrtc/o;Ld0w;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lyi60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyi60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lyi60;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Lyi60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget-wide v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h()V

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;

    invoke-static {p0}, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;->b(Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;)V

    return-void

    :pswitch_1
    check-cast p0, Ld0w;

    iget v0, p0, Ld0w;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/o;

    invoke-virtual {p0}, Llivekit/org/webrtc/o;->release()V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/n;

    iget-object v0, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    new-instance v1, Lifa0;

    invoke-direct {v1, p0, v3}, Lifa0;-><init>(Llivekit/org/webrtc/n;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_3
    check-cast p0, Ljob0;

    iget-object v0, p0, Ljob0;->b:Lgbm;

    iput-object v1, p0, Ljob0;->n:Lyi60;

    iget-object v1, p0, Ljob0;->m:Lj7w;

    iget-object p0, p0, Ljob0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v4, :cond_1

    invoke-virtual {v1}, Lj7w;->g()V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v7, v1, Lj7w;->c:I

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_8

    aget-object v9, v6, v8

    check-cast v9, Liob0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_6

    if-eq v10, v4, :cond_5

    if-eq v10, v2, :cond_3

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_3
    :goto_3
    iget-object v10, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v10, Liob0;->c:Liob0;

    if-ne v9, v10, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v3

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v9, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v9, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lj7w;->g()V

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_9
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Llz40;

    iget-object v1, v1, Llz40;->a:Ljava/lang/Object;

    check-cast v1, Lfcm;

    invoke-virtual {v1}, Lfcm;->d()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lgbm;->d:Ljava/lang/Object;

    check-cast v1, Llz40;

    iget-object v1, v1, Llz40;->a:Ljava/lang/Object;

    check-cast v1, Lfcm;

    invoke-virtual {v1}, Lfcm;->c()V

    :cond_b
    :goto_6
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v0, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lgbm;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_4
    check-cast p0, Lreactor/netty/tcp/TcpServer;

    invoke-static {p0}, Lreactor/netty/tcp/TcpServer;->i(Lreactor/netty/tcp/TcpServer;)V

    return-void

    :pswitch_5
    check-cast p0, Lio/netty/resolver/AddressResolverGroup;

    invoke-virtual {p0}, Lio/netty/resolver/AddressResolverGroup;->close()V

    return-void

    :pswitch_6
    check-cast p0, Lreactor/netty/tcp/TcpClient;

    invoke-static {p0}, Lreactor/netty/tcp/TcpClient;->g(Lreactor/netty/tcp/TcpClient;)V

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_8
    check-cast p0, Ldrs;

    sget-object v0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-virtual {p0}, Ldrs;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lnja0;

    iget-object p0, p0, Lnja0;->a:Lmja0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    return-void

    :pswitch_a
    check-cast p0, Lbja0;

    const-string v0, "Session call super.close()"

    invoke-virtual {p0, v0}, Lbja0;->q(Ljava/lang/String;)V

    iget-object v0, p0, Laja0;->g:Lnlv;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laja0;->b:Lus;

    iget-object v1, v0, Lus;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lus;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laja0;->g:Lnlv;

    iget-object v0, v0, Lnlv;->b:Ljava/lang/Object;

    check-cast v0, Ldto;

    iget-object v0, v0, Ldto;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v0, p0, Laja0;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lyi60;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_b
    check-cast p0, Laja0;

    invoke-virtual {p0, p0}, Laja0;->g(Lzia0;)V

    return-void

    :pswitch_c
    check-cast p0, Laha0;

    iget-object v0, p0, Laha0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Laha0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_e

    invoke-static {v1, v0}, Lupe0;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_e
    iget-object p0, p0, Laha0;->d:Lsoz;

    invoke-virtual {p0}, Lsoz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p0, Lr66;

    invoke-virtual {p0}, Lr66;->f()V

    return-void

    :pswitch_e
    check-cast p0, Landroidx/camera/core/processing/SurfaceProcessorNode;

    invoke-static {p0}, Landroidx/camera/core/processing/SurfaceProcessorNode;->c(Landroidx/camera/core/processing/SurfaceProcessorNode;)V

    return-void

    :pswitch_f
    check-cast p0, Lum90;

    invoke-virtual {p0}, Lum90;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p0, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;

    sget-object v0, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_11
    check-cast p0, Lxy80;

    iget-object v0, p0, Lxy80;->h:Lx25;

    iget-object v0, v0, Lx25;->c:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lxy80;->j()V

    goto :goto_8

    :cond_f
    new-instance v1, Lnw4;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_8
    return-void

    :pswitch_12
    check-cast p0, Loy80;

    iget-object v0, p0, Loy80;->a:Lyy80;

    iget-object p0, p0, Loy80;->b:Lty80;

    iget-object p0, p0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Lyy80;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_13
    check-cast p0, Luw80;

    iget-object p0, p0, Luw80;->h:Lae90;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lae90;->invalidate()V

    :cond_10
    return-void

    :pswitch_14
    check-cast p0, Lp680;

    sget v0, Lp680;->l:I

    iget-object v0, p0, Lp680;->h:Landroid/view/Surface;

    if-eqz v0, :cond_11

    iget-object v2, p0, Lp680;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligi;

    iget-object v3, v3, Ligi;->a:Llgi;

    invoke-virtual {v3, v1}, Llgi;->B0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    iget-object v2, p0, Lp680;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_13
    iput-object v1, p0, Lp680;->g:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, Lp680;->h:Landroid/view/Surface;

    return-void

    :pswitch_15
    check-cast p0, Lgy70;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Lgy70;->a()V

    goto :goto_a

    :cond_14
    new-instance v0, Lnw4;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_16
    check-cast p0, Lxx70;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lxx70;->a()V

    goto :goto_b

    :cond_15
    new-instance v0, Lnw4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_17
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_18
    check-cast p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    iget-object p0, p0, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;->d1:Lmd10;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmd10;->C()V

    :cond_16
    return-void

    :pswitch_19
    check-cast p0, Lww2;

    iget-object p0, p0, Lww2;->a:Lax2;

    iput-boolean v4, p0, Lax2;->q:Z

    iget v0, p0, Lax2;->g:I

    if-ne v0, v2, :cond_17

    invoke-virtual {p0}, Lax2;->a()V

    :cond_17
    return-void

    :pswitch_1a
    check-cast p0, Lmno;

    iput-boolean v3, p0, Lmno;->b:Z

    iget-object v0, p0, Lmno;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->j:Lyqe0;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lyqe0;->f()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v0, p0, Lmno;->a:I

    invoke-virtual {p0, v0}, Lmno;->a(I)V

    goto :goto_c

    :cond_18
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:I

    if-ne v1, v2, :cond_19

    iget p0, p0, Lmno;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    :cond_19
    :goto_c
    return-void

    :pswitch_1b
    check-cast p0, Lfm60;

    invoke-virtual {p0, v3}, Lfm60;->b(I)V

    return-void

    :pswitch_1c
    check-cast p0, Lreactor/netty/transport/ServerTransport;

    invoke-static {p0}, Lreactor/netty/transport/ServerTransport;->g(Lreactor/netty/transport/ServerTransport;)V

    return-void

    :pswitch_1d
    check-cast p0, Lzi60;

    :try_start_2
    iget-object v0, p0, Lzi60;->d:Laj60;

    iget-boolean v0, v0, Laj60;->u:Z

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v0, p0, Lzi60;->d:Laj60;

    invoke-virtual {v0}, Laj60;->b()V

    iget-wide v0, p0, Lzi60;->c:J

    iget-object v2, p0, Lzi60;->d:Laj60;

    iget-wide v5, v2, Laj60;->w:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lzi60;->c:J

    iget-object v0, p0, Lzi60;->d:Laj60;

    iget-object v0, v0, Laj60;->m:Ln72;

    invoke-interface {v0}, Ln72;->release()V

    iget-object v0, p0, Lzi60;->d:Laj60;

    iput-boolean v3, v0, Laj60;->k:Z

    iget v1, v0, Laj60;->l:I

    add-int/2addr v1, v4

    iput v1, v0, Laj60;->l:I

    iget-object v2, v0, Laj60;->a:Lz040;

    iget v5, v2, Lz040;->d:I

    if-ne v1, v5, :cond_1b

    iput v3, v0, Laj60;->l:I

    iget v1, v0, Laj60;->q:I

    add-int/2addr v1, v4

    iput v1, v0, Laj60;->q:I

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_1b
    move v3, v1

    :goto_d
    invoke-virtual {v2, v3}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lneh;

    iget-object v1, p0, Lzi60;->d:Laj60;

    iget-object v2, v1, Laj60;->b:Lywq;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lzi60;->d:Laj60;

    iget-object v5, v4, Laj60;->c:Lk72;

    invoke-virtual {v2, v0, v3, v4, v5}, Lywq;->createAssetLoader(Lneh;Landroid/os/Looper;Lm72;Lk72;)Ln72;

    move-result-object v0

    iput-object v0, v1, Laj60;->m:Ln72;

    iget-object v0, p0, Lzi60;->d:Laj60;

    iget-object v0, v0, Laj60;->m:Ln72;

    invoke-interface {v0}, Ln72;->start()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_f

    :goto_e
    iget-object p0, p0, Lzi60;->d:Laj60;

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {p0, v0}, Laj60;->onError(Landroidx/media3/transformer/ExportException;)V

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method
