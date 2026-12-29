.class public final synthetic Ll16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll16;->a:I

    iput-object p2, p0, Ll16;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll16;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ll16;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ll16;->c:Ljava/lang/Object;

    iget-object p0, p0, Ll16;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    check-cast v3, Ljava/io/File;

    check-cast p1, Lsle0;

    invoke-static {p0, v3, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Ljava/io/File;Lsle0;)V

    return-void

    :pswitch_0
    check-cast p0, Leme0;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lsle0;

    instance-of v0, p1, Lqle0;

    if-eqz v0, :cond_1

    new-instance v0, Lfie0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lqef;->y:Llef;

    sget-object v0, Llef;->a:Llef;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Leme0;->m()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lqef;->g()V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lrle0;

    if-eqz v0, :cond_2

    check-cast p1, Lrle0;

    iget-object p0, p1, Lsle0;->b:Lb53;

    iget-wide p0, p0, Lb53;->a:J

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    iput-wide p0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, Lnle0;

    if-eqz v0, :cond_b

    check-cast p1, Lnle0;

    iget v0, p1, Lnle0;->d:I

    iget-object p1, p1, Lnle0;->c:Lv43;

    iget-object p1, p1, Lv43;->a:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqef;->b()V

    iget-object p1, p0, Leme0;->I:Lg5b0;

    iget-object v1, p0, Leme0;->H:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Video capture ends with error: "

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Leme0;->L:Z

    iget-object v4, p0, Leme0;->H:Ljava/lang/String;

    iget-object v5, p0, Leme0;->I:Lg5b0;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Video capture canceled: "

    invoke-static {p1, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v5, v4, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Leme0;->N:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcme0;

    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v6, v7, p1}, Lcme0;-><init>(JLandroid/net/Uri;)V

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iget-object v3, v3, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v6}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lsi4;->setVideoUrl(Ljava/lang/String;)V

    iget-object v3, p0, Leme0;->E:Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v3

    sget-object v7, Lh4r;->e:Lh4r;

    invoke-virtual {v3, v7}, Lh4r;->a(Lh4r;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6, v1}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_6
    iput-object v0, p0, Leme0;->M:Lcme0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Video capture pending send: "

    invoke-static {p1, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v5, v4, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Leme0;->G:Lbme0;

    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast v0, Lnl7;

    invoke-virtual {v0, v6, v7, p1}, Lnl7;->J3(JLandroid/net/Uri;)V

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Video capture succeeded: "

    invoke-static {p1, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v5, v4, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    iget-object p1, p0, Leme0;->K:Lcc30;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcc30;->close()V

    :cond_9
    iput-object v2, p0, Leme0;->K:Lcc30;

    iget-object p1, p0, Leme0;->J:Lia10;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lia10;->e()V

    :cond_a
    iput-object v2, p0, Leme0;->J:Lia10;

    :cond_b
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lub30;

    check-cast v3, Lds5;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lub30;->U:Ljava/lang/Throwable;

    if-nez v0, :cond_d

    instance-of v0, p1, Landroidx/camera/video/internal/encoder/EncodeException;

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lub30;->x(I)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lub30;->x(I)V

    :goto_2
    iput-object p1, p0, Lub30;->U:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lub30;->H()V

    invoke-virtual {v3, v2}, Lds5;->b(Ljava/lang/Object;)Z

    :cond_d
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const v0, 0x7f0b1223

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_e

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Container is null when trying to show ended state on full screen"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->J1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p1, "stream_ended_dialog"

    invoke-virtual {v1, v0, v3, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->J1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v3, Ltto;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-boolean v2, v2, Ly7s;->p:Z

    if-eqz v2, :cond_12

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget v2, v3, Ltto;->b:I

    iget v4, v3, Ltto;->d:I

    iput v2, v0, Lbbs;->s:I

    const v0, 0x7f0b020a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v2, v3, Ltto;->b:I

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v5, v2, :cond_10

    goto :goto_4

    :cond_10
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v5, v2, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_4
    const v0, 0x7f0b0b1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1, v1, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-object p1, p1, Ly7s;->z:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    invoke-static {p1, v4}, Lt8b;->E(Landroid/view/View;I)V

    new-instance p1, Lp8s;

    invoke-direct {p1, v4}, Lp8s;-><init>(I)V

    invoke-static {p0, p1}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    :cond_12
    :goto_5
    return-void

    :pswitch_4
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    check-cast v3, Landroidx/camera/core/SurfaceOutput;

    check-cast p1, Landroidx/camera/core/SurfaceOutput$Event;

    invoke-static {p0, v3, p1}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;Landroidx/camera/core/SurfaceOutput$Event;)V

    return-void

    :pswitch_5
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    check-cast v3, Landroidx/camera/core/SurfaceOutput;

    check-cast p1, Landroidx/camera/core/SurfaceOutput$Event;

    invoke-static {p0, v3, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->g(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;Landroidx/camera/core/SurfaceOutput$Event;)V

    return-void

    :pswitch_6
    check-cast p0, Landroid/view/Surface;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    invoke-static {p0, v3, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->b(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Landroidx/camera/core/SurfaceRequest$Result;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
