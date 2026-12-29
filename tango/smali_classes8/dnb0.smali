.class public final synthetic Ldnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ldnb0;->a:I

    iput-object p2, p0, Ldnb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldnb0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfpb0;Lds1;Lzm1;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ldnb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldnb0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldnb0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ldnb0;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Ldhe0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ld22;

    iget-object v2, v1, Ldhe0;->f:Lfm3;

    iget-object v2, v2, Lfm3;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    sget-object v2, Ldhe0;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "koinApplication: no Banuba resources path provided, video editor SDK cannot be initialized"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Lme/tango/video_editor/presentation/VideoEditorRouterImpl$BanubaInitializationException;

    const-string v3, "No Resources path provided"

    invoke-direct {v2, v3, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Ldhe0;->h:Lwfx;

    invoke-static {v2, v3}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    :cond_2
    sget-object v2, Ldhe0;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "koinApplication: starting Koin for video editor SDK"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Lyxd0;

    invoke-direct {v2, v6, v1, v0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lmwe;->p:Lmwe;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lubq;

    invoke-direct {v0}, Lubq;-><init>()V

    sget-object v3, Lmwe;->q:Ltbq;

    if-nez v3, :cond_4

    sput-object v0, Lmwe;->r:Lubq;

    iget-object v3, v0, Lubq;->a:Ltbq;

    sput-object v3, Lmwe;->q:Ltbq;

    invoke-virtual {v2, v0}, Lyxd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lubq;->a:Ltbq;

    invoke-virtual {v2}, Ltbq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_4
    :try_start_1
    new-instance v0, Lorg/koin/core/error/KoinAppAlreadyStartedException;

    const-string v2, "A Koin Application has already been started"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2}, Lffe0;->D2()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "video_editor_screen_alert_back"

    const-string v2, "click"

    const-string v3, "go_back"

    invoke-interface {v0, v1, v2, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2}, Lffe0;->O2()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v9, Laee0;

    const/16 v2, 0xb

    invoke-direct {v9, v1, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v10, Laee0;

    const/16 v2, 0xc

    invoke-direct {v10, v1, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const v5, 0x7f141f36

    const v6, 0x7f080f50

    const v7, 0x7f141f9c

    const v8, 0x7f0810fc

    invoke-static/range {v3 .. v10}, Lm5n;->r(Landroid/content/res/Resources;Landroid/view/LayoutInflater;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q0:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lthh;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lffe0;->S2(Lthh;)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->A:Lu20;

    new-array v2, v7, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Loey;

    iget-object v4, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v4

    :goto_1
    iget-object v4, v8, Lbce0;->w1:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lpbe0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v2, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    instance-of v1, v1, Lmbe0;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->X3(Z)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lkjc0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    sget-object v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v6, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v0, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i:I

    div-int/2addr v0, v6

    int-to-float v10, v0

    const v0, 0x7f060181

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v3, 0x7f060180

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v2

    :pswitch_9
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;

    sget v2, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->p:I

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x7f06017b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->f:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lold0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqi90;

    invoke-direct {v2, v1, v0, v8}, Lqi90;-><init>(Lold0;Ljava/lang/String;Lmy9;)V

    invoke-static {v1, v8, v8, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Llhd0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lihd0;

    sget-object v2, Llhd0;->b:Lwqs;

    invoke-virtual {v1}, Llhd0;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Llhd0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lihd0;

    sget-object v2, Llhd0;->b:Lwqs;

    invoke-virtual {v1}, Llhd0;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ltx70;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lu3d0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-boolean v2, v1, Lu3d0;->d:Z

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v7, v1, Lu3d0;->d:Z

    iget-object v1, v1, Lu3d0;->b:Landroid/os/Handler;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lp0d0;

    iget-object v2, v0, Lp0d0;->e:Ljava/lang/String;

    iget-object v0, v0, Lp0d0;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Ll0d0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Ll0d0;->W0:Lef80;

    :cond_8
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lk0d0;

    iget v5, v4, Lk0d0;->a:I

    iget-boolean v6, v4, Lk0d0;->c:Z

    iget-object v4, v4, Lk0d0;->d:Ljava/lang/String;

    new-instance v8, Lk0d0;

    invoke-direct {v8, v4, v5, v7, v6}, Lk0d0;-><init>(Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v0, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0d0;

    iget-object v1, v1, Ll0d0;->U0:Lusa;

    iget-object v6, v0, Lk0d0;->d:Ljava/lang/String;

    iget v0, v0, Lk0d0;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, Lusa;->a:Lpbd0;

    const-string v4, "click"

    const-string v5, "sg_trophy_quest_entrypoint_trophies_amount"

    const-string v7, "config_id"

    invoke-interface/range {v3 .. v8}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lvuc0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lebm;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lvoc0;

    iget-object v0, v0, Lvoc0;->S0:Lmwy;

    iget v0, v0, Lmwy;->a:I

    iget-object v1, v1, Lebm;->a:Lmh30;

    check-cast v1, Ldhf;

    new-instance v2, Lpmc0;

    invoke-direct {v2, v0}, Lpmc0;-><init>(I)V

    iget-object v0, v1, Ldhf;->g:Laj2;

    invoke-virtual {v0, v2}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lznc0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lanc0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkpq;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lxmc0;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebm;

    iget-object v0, v0, Lxmc0;->S0:Lmwy;

    iget v0, v0, Lmwy;->a:I

    iget-object v1, v1, Lebm;->a:Lmh30;

    check-cast v1, Ldhf;

    new-instance v2, Lpmc0;

    invoke-direct {v2, v0}, Lpmc0;-><init>(I)V

    iget-object v0, v1, Ldhf;->g:Laj2;

    invoke-virtual {v0, v2}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    check-cast v1, Llp60;

    iget-object v2, v1, Llp60;->a:Ljava/lang/String;

    invoke-static {v2}, Leqa0;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Llp60;->b:Ljava/lang/String;

    const-string v3, " from ["

    const-string v4, "]"

    invoke-static {v2, v3, v1, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v2, "obtainSessionToken() "

    const-string v3, " -> "

    invoke-static {v2, v0, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Ljua0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, Ljua0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lxwb0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lxwb0;->W0:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwb0;

    iget-boolean v3, v3, Lwwb0;->a:Z

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwb0;

    iget-boolean v3, v3, Lwwb0;->d:Z

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    iput-object v0, v1, Lxwb0;->a1:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwwb0;

    const/4 v13, 0x0

    const/16 v14, 0x17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v14}, Lwwb0;->a(Lwwb0;Ljava/lang/String;IZLjava/lang/String;I)Lwwb0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lxwb0;->b1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "onCopyClick: resolving invitation link"

    invoke-static {v3, v2, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lpga0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v8, v2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v8, v8, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lfy7;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, Lfy7;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lfy7;->c:J

    sub-long v4, v2, v4

    iget-wide v6, v1, Lfy7;->a:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-wide v2, v1, Lfy7;->c:J

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lds1;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Lzm1;

    iget-object v1, v1, Lds1;->a:Ljava/lang/Object;

    check-cast v1, Lt7r;

    instance-of v2, v1, Ls7r;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Ls7r;

    iget-object v2, v2, Ls7r;->c:Lh8r;

    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Lh8r;->a(Lt7r;)V

    goto :goto_5

    :cond_f
    :try_start_2
    check-cast v1, Ls7r;

    iget-object v1, v1, Ls7r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzm1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_10
    instance-of v0, v1, Lr7r;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lr7r;

    iget-object v0, v0, Lr7r;->c:Lh8r;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lh8r;->a(Lt7r;)V

    :catch_0
    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ldnb0;->b:Ljava/lang/Object;

    check-cast v1, Lanb0;

    iget-object v0, v0, Ldnb0;->c:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v9, v0, Ljxo;->a:J

    invoke-virtual {v1}, Lanb0;->m()Lvyx;

    move-result-object v0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_19

    iget-wide v13, v0, Lvyx;->a:J

    invoke-virtual {v1}, Lanb0;->q()Les1;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_9

    :cond_12
    iget-object v0, v1, Lanb0;->s:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpn;

    const/4 v15, -0x1

    if-nez v0, :cond_13

    move v0, v15

    goto :goto_6

    :cond_13
    sget-object v16, Lcnb0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    :goto_6
    if-eq v0, v15, :cond_19

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    if-eq v0, v5, :cond_15

    if-eq v0, v6, :cond_15

    if-ne v0, v4, :cond_14

    invoke-virtual {v1}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v4, v0, Lmnb0;->b:J

    sget v0, Lfqb0;->c:I

    and-long/2addr v4, v15

    :goto_7
    long-to-int v0, v4

    goto :goto_8

    :cond_14
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v1}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v4, v0, Lmnb0;->b:J

    sget v0, Lfqb0;->c:I

    shr-long v4, v4, v17

    goto :goto_7

    :goto_8
    iget-object v4, v1, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ln3r;->d()Lbpb0;

    move-result-object v4

    if-nez v4, :cond_16

    goto/16 :goto_9

    :cond_16
    iget-object v5, v1, Lanb0;->d:Ln3r;

    if-eqz v5, :cond_19

    iget-object v5, v5, Ln3r;->a:Lwhg;

    iget-object v5, v5, Lwhg;->b:Ljava/lang/Object;

    check-cast v5, Les1;

    if-nez v5, :cond_17

    goto :goto_9

    :cond_17
    iget-object v1, v1, Lanb0;->b:Lazx;

    invoke-interface {v1, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    iget-object v1, v5, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v7, v1}, Ldx20;->d(III)I

    move-result v0

    invoke-virtual {v4, v13, v14}, Lbpb0;->d(J)J

    move-result-wide v7

    shr-long v7, v7, v17

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v4, v4, Lbpb0;->a:Lapb0;

    iget-object v5, v4, Lapb0;->b:Lgrv;

    invoke-virtual {v5, v0}, Lgrv;->d(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lapb0;->h(I)F

    move-result v7

    invoke-virtual {v4, v0}, Lapb0;->i(I)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v8, v4}, Ldx20;->c(FFF)F

    move-result v4

    invoke-static {v9, v10, v2, v3}, Ljxo;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_18

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long v2, v9, v17

    long-to-int v2, v2

    div-int/2addr v2, v6

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v5, v0}, Lgrv;->f(I)F

    move-result v1

    invoke-virtual {v5, v0}, Lgrv;->b(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v17

    and-long v2, v3, v15

    or-long v11, v0, v2

    :cond_19
    :goto_9
    new-instance v8, Lvyx;

    invoke-direct {v8, v11, v12}, Lvyx;-><init>(J)V

    :goto_a
    return-object v8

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
