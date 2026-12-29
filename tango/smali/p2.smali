.class public final synthetic Lp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lp2;->a:I

    iput-object p2, p0, Lp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw2g0;Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;Lqok;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lp2;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lut5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lfv5;

    invoke-virtual {v0, p0}, Lut5;->i(Ltt5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/SessionConfig$ErrorListener;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/SessionConfig;

    sget-object v1, Landroidx/camera/core/impl/SessionConfig$SessionError;->SESSION_ERROR_SURFACE_NEEDS_RESET:Landroidx/camera/core/impl/SessionConfig$SessionError;

    invoke-interface {v0, p0, v1}, Landroidx/camera/core/impl/SessionConfig$ErrorListener;->onError(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lmu5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Use case "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " INACTIVE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v1, p0}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseInactive(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmu5;->x()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lst5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/TotalCaptureResult;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lst5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt5;

    invoke-interface {v3, p0}, Ltt5;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :pswitch_4
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lut5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {v0}, Lut5;->k()J

    move-result-wide v1

    new-instance v3, Lds5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpi40;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lds5;->c:Lpi40;

    new-instance v4, Lgs5;

    invoke-direct {v4, v3}, Lgs5;-><init>(Lds5;)V

    iput-object v4, v3, Lds5;->b:Lgs5;

    const-class v5, Lot5;

    iput-object v5, v3, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v5, Lpt5;

    invoke-direct {v5, v1, v2, v3}, Lpt5;-><init>(JLds5;)V

    invoke-virtual {v0, v5}, Lut5;->a(Ltt5;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "waitForSessionUpdateId:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v4, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v4, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lncr;Lds5;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lut5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget-object v0, v0, Lut5;->y:Lrt5;

    iget-object v1, v0, Lrt5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lrt5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lhx5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lor5;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "setCameraConfiguration"

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lor5;->c1:Lly5;

    check-cast p0, Lnfg;

    iget-object p0, p0, Lnfg;->V0:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onCameraConfigurationResult: no camera configuration, closing the call screen"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :goto_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    sget-object v1, Lqqz;->h:Lqqz;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lqqz;->h:Lqqz;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v6

    :goto_4
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object v0

    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->z:Lr950;

    if-eqz v1, :cond_8

    move-object v6, v1

    :cond_8
    iget-object v1, v6, Lr950;->a:Lsl50;

    invoke-virtual {v0, v1}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v0

    new-instance v1, Lsq5;

    invoke-direct {v1, p0, v3}, Lsq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;I)V

    new-instance v2, La40;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkhb;->w:Lval;

    invoke-virtual {v0, v2, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    check-cast v0, Luc9;

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->P:Luc9;

    :cond_9
    return-void

    :pswitch_8
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lmq5;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v5, 0xd

    packed-switch v3, :pswitch_data_1

    :pswitch_9
    goto/16 :goto_e

    :pswitch_a
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140396

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_b
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14036e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_c
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14036d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14036c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_e
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140389

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_f
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140365

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f14036f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz p0, :cond_a

    move-object v6, p0

    :cond_a
    sget-object p0, Lmq5;->m:Lmq5;

    invoke-virtual {v6, p0}, Lqq5;->d(Lmq5;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "onVideoActive: "

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    sget-object v0, Lmq5;->l:Lmq5;

    invoke-virtual {v6, v0}, Lqq5;->d(Lmq5;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->B0()V

    goto/16 :goto_e

    :pswitch_13
    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz p0, :cond_d

    move-object v6, p0

    :cond_d
    invoke-virtual {v6, v0}, Lqq5;->d(Lmq5;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v6

    :goto_5
    sget-object v2, La730;->f:La730;

    invoke-virtual {v0, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v0, v6

    :goto_6
    sget-object v2, Lmq5;->g:Lmq5;

    invoke-virtual {v0, v2}, Lqq5;->d(Lmq5;)V

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "onDialingVideo: "

    invoke-static {v3, v0, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-virtual {v6, v2}, Lqq5;->d(Lmq5;)V

    iput-boolean v4, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->Q:Z

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->I2()V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object p0

    invoke-virtual {p0}, Lor5;->S2()V

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_12
    move-object v0, v6

    :goto_7
    sget-object v3, La730;->f:La730;

    invoke-virtual {v0, v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "onVideoCallStarted: "

    invoke-static {v4, v0, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v6

    :goto_8
    invoke-virtual {v0, v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    move-object v0, v6

    :goto_9
    sget-object v1, Lmq5;->f:Lmq5;

    invoke-virtual {v0, v1}, Lqq5;->d(Lmq5;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->B0()V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxq5;

    invoke-direct {v1, p0, v6, v5}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_e

    :pswitch_16
    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    move-object v0, v6

    :goto_a
    sget-object v1, La730;->f:La730;

    invoke-virtual {v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    move-object v0, v6

    :goto_b
    invoke-virtual {v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    move-object v0, v6

    :goto_c
    sget-object v1, Lmq5;->e:Lmq5;

    invoke-virtual {v0, v1}, Lqq5;->d(Lmq5;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lxq5;

    invoke-direct {v1, p0, v6, v5}, Lxq5;-><init>(Lcom/sgiggle/app/new_calls/CallV3Activity;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_e

    :pswitch_17
    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->A:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    move-object v1, v6

    :goto_d
    sget-object v2, La730;->f:La730;

    invoke-virtual {v1, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz p0, :cond_1a

    move-object v6, p0

    :cond_1a
    invoke-virtual {v6, v0}, Lqq5;->d(Lmq5;)V

    goto :goto_e

    :pswitch_18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140367

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->m0(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_19
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :goto_e
    return-void

    :pswitch_1a
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lc35;

    iget-object v1, v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->U0:Lv25;

    if-eqz v1, :cond_1b

    move-object v8, v1

    goto :goto_f

    :cond_1b
    move-object v8, v6

    :goto_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    iget-object v11, p0, Lc35;->u:Landroid/widget/FrameLayout;

    new-instance v12, Lw15;

    const/4 p0, 0x5

    invoke-direct {v12, v0, p0}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv25;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "initHappyMomentsView"

    invoke-static {v1, v0, p0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-static {v9}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v10

    iget-object p0, v8, Lv25;->d:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v7, Lk20;

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-direct/range {v7 .. v14}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, p0, v6, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Le10;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lltx;

    iget-object v2, v0, Le10;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object p0, p0, Lltx;->b:Ljava/lang/String;

    if-eqz p0, :cond_1d

    invoke-static {v0}, Ll5n;->k(Le10;)Z

    move-result p0

    if-eqz p0, :cond_1d

    move v1, v4

    :cond_1d
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ld0l;

    const/16 v2, 0x78

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    iget-object v1, p0, Ld0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v5

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    iget-object v0, p0, Ld0l;->k:Landroid/widget/Button;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Ld0l;->d:Landroid/widget/Button;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {p0, v0}, [Landroid/widget/Button;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_1e
    return-void

    :pswitch_1e
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lwo3;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lwo3;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    return-void

    :pswitch_1f
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lo40;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Llbd;

    iget-object v1, v0, Lo40;->f:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Llbd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lo40;->f:Ljava/lang/Object;

    new-instance v1, Lfe3;

    invoke-direct {v1, v0, p0, v5}, Lfe3;-><init>(Lo40;Ljava/lang/Object;I)V

    iget-object p0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lmka0;

    iget-object v0, p0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {p0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    :goto_11
    return-void

    :pswitch_20
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Recorder"

    const-string v2, "Error occurred after audio source started."

    invoke-static {v1, v2, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p0, Landroidx/camera/video/internal/audio/AudioSourceAccessException;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Ll16;

    invoke-virtual {v0, p0}, Ll16;->accept(Ljava/lang/Object;)V

    :cond_20
    return-void

    :pswitch_21
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iget-wide v0, v0, Lax2;->t:D

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Lub30;

    iput-wide v0, p0, Lub30;->a0:D

    return-void

    :pswitch_22
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget v1, v0, Lax2;->g:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v5, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v6}, Lax2;->b(Lnsh;)V

    iget-object v1, v0, Lax2;->e:Lu670;

    iget-object v1, v1, Lu670;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v1, v0, Lax2;->d:Lea5;

    iget-object v3, v1, Lea5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_12

    :cond_22
    iget-object v3, v1, Lea5;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Lca5;

    invoke-direct {v4, v1, v2}, Lca5;-><init>(Lea5;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_12
    invoke-virtual {v0}, Lax2;->e()V

    invoke-virtual {v0, v2}, Lax2;->d(I)V

    :goto_13
    invoke-virtual {p0, v6}, Lds5;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    :goto_14
    return-void

    :pswitch_23
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lnsh;

    iget v1, v0, Lax2;->g:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v5, :cond_24

    if-eq v1, v3, :cond_23

    goto :goto_15

    :cond_23
    const-string p0, "AudioSource is released"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    iget-object v1, v0, Lax2;->l:Lnsh;

    if-eq v1, p0, :cond_25

    invoke-virtual {v0, p0}, Lax2;->b(Lnsh;)V

    :cond_25
    :goto_15
    return-void

    :pswitch_24
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Ln9g;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Luyc;

    monitor-enter p0

    monitor-exit p0

    iget-object p0, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast p0, Ligi;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    iget-object p0, p0, Ligi;->a:Llgi;

    iget-object p0, p0, Llgi;->s:Lpbd;

    iget-object v0, p0, Lpbd;->d:Llwb;

    iget-object v0, v0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Luku;

    invoke-virtual {p0, v0}, Lpbd;->l(Luku;)Lmf1;

    move-result-object v0

    new-instance v1, Lec9;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Law8;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Loo2;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Law8;->f()Z

    return-void

    :pswitch_26
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltv1;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Ltv1;->a()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ltv1;->a()V

    throw p0

    :pswitch_27
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lgi1;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lei1;->h(Lgi1;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_28
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lba0;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    check-cast v0, Lz90;

    iget-boolean v1, v0, Lz90;->d:Z

    if-eqz v1, :cond_28

    iget-object v0, v0, Lz90;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_26

    goto :goto_16

    :cond_26
    move-object v1, v6

    :goto_16
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lve;

    invoke-direct {v1, p0, v4, v6, v5}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_28
    return-void

    :pswitch_29
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lo00;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Ln9g;

    iget-object v1, v0, Lo00;->j1:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Ll00;

    invoke-direct {v2, v0, p0, v6}, Ll00;-><init>(Lo00;Ln9g;Lmy9;)V

    invoke-static {v0, v1, v6, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2a
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object v1, p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->r0:Lkotlin/Lazy;

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw;

    invoke-virtual {v2}, Lzw;->r()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_29

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_17

    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2a
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lqok;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lqok;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw;

    invoke-virtual {v1}, Lrar;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_2b
    :goto_17
    invoke-virtual {p0}, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->O3()Lqx;

    move-result-object p0

    invoke-virtual {p0}, Lqx;->L2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_18

    :catchall_2
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_18
    return-void

    :pswitch_2b
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lqok;

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lqok;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    invoke-virtual {v0, p0}, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->N3(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_19

    :catchall_3
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_19
    return-void

    :pswitch_2c
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Llok;

    iget-object p0, p0, Llok;->r:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->T0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v6}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, Lp2;->b:Ljava/lang/Object;

    check-cast v0, Lsce0;

    iget-object p0, p0, Lp2;->c:Ljava/lang/Object;

    check-cast p0, Lzy1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget v2, v0, Lsce0;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "VideoDecoderWorker_thread_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lzy1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne v2, p0, :cond_2c

    const/16 p0, -0xf

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_1a

    :cond_2c
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_1a
    invoke-virtual {v0}, Lsce0;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_17
        :pswitch_13
        :pswitch_13
        :pswitch_9
        :pswitch_13
        :pswitch_9
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
