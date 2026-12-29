.class public final Lme/tango/webrtcconf/ui/WebRtcPipFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Lake0;
.implements Lorg/webrtc/RendererCommon$RendererEvents;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/webrtcconf/ui/WebRtcPipFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Lake0;",
        "Lorg/webrtc/RendererCommon$RendererEvents;",
        "<init>",
        "()V",
        "rtf0",
        "feature_webrtc_conf_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final S0:Lwqs;


# instance fields
.field public P0:Lwfx;

.field public Q0:Lrtf0;

.field public R0:Ljava/lang/String;

.field public p0:Ld8g0;

.field public q0:Lwih;

.field public r0:Lzvf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "WebRtcPipFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearSurface()V
    .locals 5

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "clearSurface"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrtf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {p0}, Lorg/webrtc/SurfaceViewRenderer;->clearImage()V

    :cond_1
    return-void
.end method

.method public final forceVideoPlayerResize(Landroid/graphics/Rect;)V
    .locals 6

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "forceVideoPlayerResize: rect = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrtf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lrtf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lrtf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v4

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0e0744

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b126a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lorg/webrtc/SurfaceViewRenderer;

    sget-object p3, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCreateView: missing surfaceViewRenderer"

    invoke-static {v0, p2, p3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->P0:Lwfx;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    new-instance p0, Ln3o;

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing SurfaceViewRenderer"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ln3o;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    new-instance v2, Lrtf0;

    new-instance v3, Lfwf0;

    invoke-direct {v3, p2}, Lfwf0;-><init>(Lorg/webrtc/SurfaceViewRenderer;)V

    invoke-direct {v2, p2, v3}, Lrtf0;-><init>(Lorg/webrtc/SurfaceViewRenderer;Lfwf0;)V

    const v3, 0x7f0b1626

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->r0:Lzvf0;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    iget-object v4, v4, Lzvf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "rtc.live.party.testmarker.enabled"

    invoke-interface {v4, v5, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v3, v4}, Lopa0;->E(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, "webrtc.accountId"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    iput-object v3, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->R0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "webrtc.needMirror"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    move v0, v4

    :cond_5
    invoke-virtual {p2, v0}, Lorg/webrtc/SurfaceViewRenderer;->setMirror(Z)V

    :try_start_0
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->q0:Lwih;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Lwih;->a()Lorg/webrtc/EglBase;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_a

    iget-object p2, p3, Lwqs;->a:Lg5b0;

    iget-object v0, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onCreateView: couldn\'t get eglBase"

    invoke-static {v2, p2, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p2, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->P0:Lwfx;

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v1

    :goto_4
    new-instance v0, Ln3o;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing EglBase"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ln3o;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object p1

    :cond_a
    invoke-virtual {p2, v0, p0}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    iput-object v2, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_5
    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "onCreateView: couldn\'t init surfaceViewRenderer"

    invoke-static {v2, v0, p3, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->P0:Lwfx;

    if-eqz p0, :cond_c

    move-object v1, p0

    :cond_c
    new-instance p0, Ln3o;

    invoke-direct {p0, p2}, Ln3o;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDestroyView"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrtf0;->b:Lfwf0;

    iget-boolean v0, p0, Lfwf0;->b:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfwf0;->a:Lorg/webrtc/SurfaceViewRenderer;

    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfwf0;->b:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 5

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onFirstFrameRendered"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lpmj;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lpmj;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lpmj;->onFirstFrameRendered()V

    :cond_2
    return-void
.end method

.method public final onFrameResolutionChanged(III)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPause: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrtf0;->b:Lfwf0;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->p0:Ld8g0;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->R0:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-interface {v4, p0}, Ld8g0;->C(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "accountId argument is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onResume: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->Q0:Lrtf0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrtf0;->b:Lfwf0;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->p0:Ld8g0;

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_3
    iget-object p0, p0, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->R0:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-interface {v4, v0, p0}, Ld8g0;->n(Lfwf0;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "accountId argument is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
