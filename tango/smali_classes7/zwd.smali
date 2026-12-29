.class public final synthetic Lzwd;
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

    iput p1, p0, Lzwd;->a:I

    iput-object p2, p0, Lzwd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzwd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lzwd;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lzwd;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzwd;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwfi;

    check-cast v7, Landroid/net/Uri;

    iget-object v1, v0, Lwfi;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv10;

    invoke-static {v7}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgv10;->e(Libu;)Lhv10;

    move-result-object v1

    iget-object v2, v0, Lwfi;->b:Llgi;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v6}, Llgi;->w0(Lhu3;Z)V

    const-wide/16 v0, 0x0

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v0, v1}, Lqu3;->Y(IJ)V

    invoke-virtual {v2}, Llgi;->a()V

    goto :goto_0

    :cond_0
    new-instance v2, Lyfi;

    iget-object v3, v0, Lwfi;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lyfi;->a()Llgi;

    move-result-object v2

    invoke-virtual {v2}, Llgi;->a()V

    invoke-virtual {v2, v1, v6}, Llgi;->w0(Lhu3;Z)V

    iput-object v2, v0, Lwfi;->b:Llgi;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lt8i;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lr7i;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ls4z;

    check-cast v7, Ld7w;

    iget-boolean v0, v0, Ls4z;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lky9;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lky9;->c:Ljava/lang/Object;

    check-cast v1, Lozh;

    if-nez v1, :cond_1

    new-instance v1, Lozh;

    iget-object v0, v0, Lky9;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Enum;

    array-length v2, v0

    invoke-direct {v1, v7, v2}, Lozh;-><init>(Ljava/lang/String;I)V

    array-length v2, v0

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_4
    check-cast v0, Leiz;

    check-cast v7, Lhgg;

    invoke-interface {v0}, Leiz;->b()Lfiz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfiz;

    :cond_2
    return-object v5

    :pswitch_5
    check-cast v0, Lt32;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lt32;->g:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lhgg;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0, v7}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$EmojiRatingOption;

    invoke-static {v0, v7}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiQuestionKt;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$EmojiRatingOption;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lqm70;

    check-cast v7, Lfnh;

    invoke-virtual {v0, v7}, Lqm70;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v7, Ld7w;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v0

    iget-object v1, v0, Lxch;->u2:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkch;

    iget-boolean v2, v1, Lkch;->a:Z

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lxch;->e1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v1, Lkch;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    move v4, v6

    :cond_4
    invoke-interface {v0, v4}, Lwd4;->Mb(Z)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lnjg;

    check-cast v7, Lljw;

    invoke-virtual {v0, v7, v4}, Lnjg;->e(Lljw;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/ref/WeakReference;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfg;

    if-eqz v0, :cond_5

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    sget-object v2, Lnfg;->d1:Lcom/sgiggle/videoio/VideoSource$Type;

    iget-object v2, v0, Lnfg;->c:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v6, Lgfg;

    invoke-direct {v6, v0, v1, v5, v4}, Lgfg;-><init>(Lnfg;Ljava/lang/Runnable;Lmy9;I)V

    invoke-static {v0, v2, v5, v6, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Landroid/app/Application;

    check-cast v7, Lnfg;

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iget-object v1, v7, Lnfg;->a1:Lffg;

    invoke-virtual {v0, v1, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-object v0

    :pswitch_c
    check-cast v0, Ls0g;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Ls0g;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Validation: account id is changed, existing="

    const-string v2, ", new="

    invoke-static {v1, v0, v2, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lyjb0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemq;

    invoke-interface {v0, v1}, Lyjb0;->p(Lemq;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ltcb;->L(J)J

    move-result-wide v0

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_e
    check-cast v0, Lekb0;

    check-cast v7, Ljkb0;

    iget-object v0, v0, Lekb0;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lhuf;

    check-cast v7, Ldq5;

    iget-object v0, v0, Lhuf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lz4b0;->a(Ldq5;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    move-object v9, v7

    check-cast v9, Lcsf;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, v9, Lcsf;->d:Lv6a;

    iget-object v2, v9, Lcsf;->j:Lef80;

    sget-object v0, Lcsf;->t:Lwqs;

    iget-object v5, v9, Lcsf;->g:Lywc0;

    iget-object v11, v9, Lcsf;->n:Ltrf;

    if-nez v11, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v14, v11, Ltrf;->b:Lv4r;

    iget-object v7, v9, Lcsf;->k:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvn90;

    iget-boolean v7, v7, Lvn90;->a:Z

    if-nez v7, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object v7, v9, Lcsf;->o:Llwb;

    if-nez v7, :cond_8

    move v7, v6

    goto :goto_3

    :cond_8
    move v7, v4

    :goto_3
    iget-object v8, v5, Lywc0;->d:Ljava/lang/String;

    const/4 v12, 0x0

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    iget-object v10, v5, Lywc0;->c:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lpbd0;

    if-eqz v7, :cond_a

    const-string v10, "1"

    :goto_4
    move-object/from16 v20, v10

    goto :goto_5

    :cond_a
    const-string v10, "0"

    goto :goto_4

    :goto_5
    const-string v16, "click"

    const-string v17, "live_audio_translation"

    const-string v19, "stream"

    move-object/from16 v18, v8

    invoke-interface/range {v15 .. v20}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lywc0;->k:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "toggleRequested: enabled="

    invoke-static {v15, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v10, v8, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    iget-object v7, v9, Lcsf;->o:Llwb;

    if-eqz v7, :cond_d

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "toggle: disabled"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v9, v6}, Lcsf;->a(Z)V

    goto/16 :goto_7

    :cond_d
    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v10, "toggle: enabled"

    invoke-static {v8, v7, v0, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v5, Lywc0;->b:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lywc0;->f:Ljava/lang/Long;

    iput-boolean v4, v5, Lywc0;->g:Z

    iput-boolean v6, v5, Lywc0;->h:Z

    const-string v0, "on"

    invoke-virtual {v5, v0, v12}, Lywc0;->a(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v10, Llwb;

    iget-object v0, v11, Ltrf;->a:Lme/tango/media/srt/media/PlaybackSession;

    new-instance v4, Lqwc0;

    iget-object v5, v9, Lcsf;->c:Lt120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmwc0;

    iget-object v7, v9, Lcsf;->h:Ldka0;

    invoke-direct {v4, v5, v7}, Lqwc0;-><init>(Lmwc0;Ldka0;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Llwb;->a:Ljava/lang/Object;

    iput-object v4, v10, Llwb;->b:Ljava/lang/Object;

    new-instance v0, Lwwc0;

    invoke-direct {v0}, Lwwc0;-><init>()V

    iput-object v0, v10, Llwb;->c:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lvn90;

    iget-object v4, v9, Lcsf;->f:Lxwc0;

    invoke-virtual {v4}, Lxwc0;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x2f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v10, v9, Lcsf;->o:Llwb;

    iget-object v0, v10, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Lqwc0;

    invoke-virtual {v11, v0}, Ltrf;->b(Lqwc0;)V

    :cond_10
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lvn90;

    const/16 v20, 0x0

    const/16 v21, 0x19

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lvn90;->a(Lvn90;ZZZLjava/lang/String;FI)Lvn90;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcsf;->e:Lyn90;

    iget-boolean v2, v0, Lyn90;->d:Z

    if-nez v2, :cond_11

    iput-boolean v6, v0, Lyn90;->d:Z

    iget-object v0, v9, Lcsf;->l:Llz60;

    sget-object v2, Lao90;->a:Lao90;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v9, v10, v14}, Lcsf;->b(Llwb;Lv4r;)V

    iget-object v0, v1, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v2, Lurf;

    invoke-direct {v2, v9, v10, v12, v6}, Lurf;-><init>(Lcsf;Llwb;Lmy9;I)V

    invoke-static {v14, v0, v12, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v9, Lcsf;->q:Lz880;

    iget-object v0, v1, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v8, Lbsf;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lbsf;-><init>(Lcsf;Llwb;Ltrf;Lmy9;I)V

    invoke-static {v14, v0, v12, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v10, Llwb;->d:Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lkpq;

    check-cast v7, Luqf;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object v1, v7, Luqf;->b:Lwqs;

    invoke-virtual {v0, v1}, Lcvb;->a(Lwqs;)Lrle;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Ldlf;

    check-cast v7, Lwff;

    new-instance v1, Lref;

    invoke-direct {v1, v7, v5, v6}, Lref;-><init>(Lwff;Lmy9;I)V

    iget-object v2, v7, Lwff;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl60;

    invoke-direct {v0, v1, v2}, Ldl60;-><init>(Lkotlin/jvm/functions/Function1;Lk2o;)V

    return-object v0

    :pswitch_13
    check-cast v0, Led10;

    check-cast v7, Ll8f;

    iget v0, v0, Led10;->e:I

    iget-object v1, v7, Ll8f;->u:Lm7f;

    iget-object v1, v1, Lm7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "profile.display.max.age"

    const/16 v3, 0x50

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v7, Ll8f;->t:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc540;

    invoke-static {v2}, Lcqa0;->p(Lc540;)Z

    move-result v2

    const-string v3, ", maxAgeThreshold="

    const-string v4, ", showUserAge="

    const-string v5, "getProfileInfoSection: age="

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Ltye;

    check-cast v7, Ldq5;

    iget-object v0, v0, Ltye;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lu0x;->a(Ldq5;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Ll2w;

    check-cast v7, Lewe;

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    iget-object v0, v7, Lewe;->h:Ljava/lang/Object;

    check-cast v0, Ltx9;

    new-instance v1, Lwmd;

    const/16 v2, 0x17

    invoke-direct {v1, v7, v5, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lnve;

    check-cast v7, Lz3w;

    iget-object v0, v0, Lnve;->H:Lewe;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lewe;->a:Z

    if-ne v0, v6, :cond_12

    goto :goto_8

    :cond_12
    iget-object v5, v7, Lz3w;->b:Landroid/widget/FrameLayout;

    :goto_8
    return-object v5

    :pswitch_17
    check-cast v0, Lzse;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v0, Lzse;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v0, v7}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->saveAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lcom/tango/stream/proto/client/v2/EventType;

    check-cast v7, Lmuu;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lmuu;->a()Ljava/lang/String;

    move-result-object v5

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GetStreamEventResponse: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Ltpe;

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichTextEvent;

    iget-object v0, v0, Ltpe;->k:Lwfx;

    new-instance v1, Lqhd;

    const/16 v2, 0x12

    invoke-direct {v1, v7, v2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lrhl;

    check-cast v7, Lkje;

    new-instance v1, Layq;

    iget-object v2, v7, Lkje;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luve;

    invoke-direct {v1, v0, v2}, Layq;-><init>(Lrhl;Luve;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Ltie;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Ltie;->b:Laj2;

    new-instance v3, Lbsp;

    iget-object v4, v0, Ltie;->a:Lmwy;

    iget v4, v4, Lmwy;->a:I

    invoke-direct {v3, v4, v7}, Lbsp;-><init>(ILjava/lang/String;)V

    new-instance v4, Ly35;

    iget-object v1, v1, Laj2;->b:Lywy;

    check-cast v1, Lyrp;

    invoke-direct {v4, v1, v3, v2}, Ly35;-><init>(Lywy;Ljava/lang/Object;I)V

    iput-object v4, v0, Ltie;->c:Ly35;

    return-object v4

    :pswitch_1c
    check-cast v0, Laxd;

    check-cast v7, [B

    invoke-virtual {v0, v7}, Laxd;->a([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "process failed with "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
