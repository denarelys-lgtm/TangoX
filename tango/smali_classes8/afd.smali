.class public final synthetic Lafd;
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

    .line 9
    iput p2, p0, Lafd;->a:I

    iput-object p1, p0, Lafd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls3f;Landroid/app/ActivityManager$AppTask;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lafd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lafd;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lafd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    return-void

    :pswitch_1
    check-cast p0, Lorg/webrtc/EglRenderer;

    invoke-static {p0}, Lorg/webrtc/EglRenderer;->f(Lorg/webrtc/EglRenderer;)V

    return-void

    :pswitch_2
    check-cast p0, Lp0e;

    sget-object v0, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    invoke-static {p0}, Lorg/webrtc/EglBase14Impl$EglConnection;->a(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    return-void

    :pswitch_4
    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    invoke-static {p0}, Lorg/webrtc/EglBase10Impl$EglConnection;->b(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    return-void

    :pswitch_5
    check-cast p0, Llivekit/org/webrtc/g;

    sget-object v0, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Llivekit/org/webrtc/g;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Llivekit/org/webrtc/g;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Llivekit/org/webrtc/g;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Llivekit/org/webrtc/g;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Llivekit/org/webrtc/g;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Llivekit/org/webrtc/g;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Llivekit/org/webrtc/g;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v3, p0, Llivekit/org/webrtc/g;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_6
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    sget v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->M:I

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e()V

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_8
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    invoke-static {p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;)V

    return-void

    :pswitch_9
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    invoke-static {p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->d(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;)V

    return-void

    :pswitch_a
    check-cast p0, Ld6h;

    iget-object v0, p0, Ld6h;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Ld6h;->s(Z)V

    iput-boolean v0, p0, Ld6h;->m:Z

    return-void

    :pswitch_b
    check-cast p0, Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void

    :pswitch_c
    check-cast p0, Lc5g;

    iget-object v0, p0, Lc5g;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lc5g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p0, Lncr;

    invoke-static {p0}, Landroidx/camera/core/impl/DeferrableSurfaces;->a(Lncr;)V

    return-void

    :pswitch_e
    check-cast p0, Lb1g;

    iget-object p0, p0, Lb1g;->g:Lzme0;

    invoke-interface {p0}, Lzme0;->d()V

    return-void

    :pswitch_f
    check-cast p0, Lpie0;

    invoke-interface {p0}, Lpie0;->onEnded()V

    return-void

    :pswitch_10
    check-cast p0, Lpvf;

    invoke-virtual {p0, v1}, Lpvf;->d(Z)V

    return-void

    :pswitch_11
    check-cast p0, Landroidx/camera/core/SurfaceOutput;

    invoke-interface {p0}, Landroidx/camera/core/SurfaceOutput;->close()V

    return-void

    :pswitch_12
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    invoke-static {p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->c(Landroidx/camera/core/processing/DefaultSurfaceProcessor;)V

    return-void

    :pswitch_13
    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lg1l;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_14
    check-cast p0, Landroidx/fragment/app/g;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    const-string v1, "Transition for all operations has completed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmf;

    iget-object v1, v1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/g0;->c(Li380;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_15
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_16
    check-cast p0, Lc47;

    iget-object p0, p0, Lc47;->u:Landroid/view/View;

    const v0, 0x7f080885

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_17
    check-cast p0, Ltwb;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Lfwe0;->a:Lfwe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p0, Landroid/app/ActivityManager$AppTask;

    invoke-static {p0}, Ls3f;->d(Landroid/app/ActivityManager$AppTask;)V

    return-void

    :pswitch_19
    check-cast p0, Ldwe;

    iget-boolean v0, p0, Ldwe;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldwe;->l:Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Llgp;

    if-eqz v0, :cond_3

    iget-object v0, v0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_3
    iput-boolean v1, p0, Ldwe;->m:Z

    :cond_4
    return-void

    :pswitch_1a
    check-cast p0, Lawe;

    iget-boolean v0, p0, Lawe;->q:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lawe;->p:Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Llgp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_5
    iput-boolean v1, p0, Lawe;->q:Z

    :cond_6
    return-void

    :pswitch_1b
    check-cast p0, Lkfd;

    iget-wide v0, p0, Lkfd;->h0:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    iget-object v0, p0, Lkfd;->s:Lnto;

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lf6u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf6u;->j1:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkfd;->h0:J

    :cond_7
    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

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
