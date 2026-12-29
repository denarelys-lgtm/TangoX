.class public final synthetic Lyr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lyr90;->a:I

    iput-object p1, p0, Lyr90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyr90;Lmva0;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lyr90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr90;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lyr90;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lyr90;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldac0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0}, Ldac0;->getState()Lsac0;

    move-result-object v0

    iget-object v2, v0, Lsac0;->c:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lsac0;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lx9c0;

    move-object/from16 v1, p1

    check-cast v1, Lt4u;

    iget-object v0, v0, Lx9c0;->a:Lq840;

    invoke-virtual {v0}, Lq840;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemq;

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz v0, :cond_0

    check-cast v0, Lmqb;

    invoke-virtual {v0, v1}, Lmqb;->k(Lhzb0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lrmb0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lrmb0;->a:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, Lrmb0;->b:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v0

    neg-float v1, v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lh1z;->j()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lh1z;->m(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lyr90;

    move-object/from16 v1, p1

    check-cast v1, Lzyc0;

    instance-of v2, v1, Ly80;

    if-eqz v2, :cond_3

    check-cast v1, Ly80;

    iget-object v1, v1, Ly80;->o:Lo1;

    invoke-virtual {v0, v1}, Lyr90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_5
    check-cast v0, Lvjb0;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v3, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v1, Ltg1;->a:Landroid/graphics/Canvas;

    check-cast v2, Lsg1;

    iget-object v1, v2, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Liib0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Liib0;->e:Lpld;

    iget-object v0, v0, Liib0;->h:Lis10;

    iget-object v0, v0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "settings.v2.terms.of.use"

    const-string v5, "https://www.tango.me/terms-of-use"

    invoke-interface {v0, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "termsOfUse"

    const/16 v1, 0xe

    invoke-static {v1, v0, v4, v4, v4}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Liib0;->i:Lwn50;

    invoke-static {v0, v4}, Ln4c;->g(Lln50;Lno50;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ljjs;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Ljjs;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "start: job completed, cause="

    invoke-static {v6, v1}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Ljjs;->c:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/widget/input/TangoValueInput;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lme/tango/widget/input/TangoValueInput;->b(Lme/tango/widget/input/TangoValueInput;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lx5b0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    sget-object v1, Lz5b0;->y:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onPlaybackTimeout!"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lx5b0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lme/tango/utils/bottom_sheet/TangoOptionsListBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lbjy;

    iget-object v2, v0, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lb2b0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Lb2b0;->a1:Lef80;

    :cond_7
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li9w;

    long-to-int v6, v3

    const/16 v16, 0x0

    const/16 v17, 0x7fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ldp1;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    new-instance v3, Lw98;

    iget-object v0, v0, Ldp1;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    invoke-direct {v3, v2, v0}, Lw98;-><init>(II)V

    sget-object v0, Lnb60;->a:[Lc1q;

    sget-object v0, Lmb60;->f:Lpb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    const/16 v4, 0x18

    aget-object v2, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ltni;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    iget-object v0, v0, Ltni;->e:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v1, Lxr40;

    invoke-virtual {v1, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lkjw;

    move-object/from16 v1, p1

    check-cast v1, Lx410;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    new-instance v2, Li2b0;

    invoke-virtual {v1}, Lx410;->a()Liek;

    move-result-object v1

    invoke-direct {v2, v1, v4}, Li2b0;-><init>(Liek;La510;)V

    invoke-virtual {v0, v2}, Lkjw;->h(Lzkw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lcom/sgiggle/app/TangoApplication;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    invoke-virtual {v0}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v0

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Laia0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Laia0;->h:Lh1z;

    invoke-virtual {v0, v1}, Lh1z;->m(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lcg00;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_13
    check-cast v0, Lgaa0;

    move-object/from16 v1, p1

    check-cast v1, Ldf3;

    if-nez v1, :cond_8

    iget-boolean v0, v0, Lgaa0;->e:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    move-object/from16 v1, p1

    check-cast v1, Lnoe0;

    iget-object v2, v0, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->Y0:Lk8a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_9
    invoke-virtual {v0, v1}, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->a4(Lnoe0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v1, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    check-cast v0, Le9a0;

    move-object/from16 v1, p1

    check-cast v1, Ld9a0;

    invoke-virtual {v1}, Ld9a0;->b()Le9a0;

    move-result-object v1

    if-ne v1, v0, :cond_a

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;->U0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    if-eqz v3, :cond_b

    move-object v4, v2

    check-cast v4, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    :cond_b
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object v2

    if-eqz v1, :cond_c

    iget-object v3, v2, Lpd;->W0:Lwd4;

    invoke-interface {v3, v1}, Lwd4;->ed(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v2, Lpd;->R0:Lsy70;

    iget-object v3, v2, Lsy70;->d:Ljava/lang/Object;

    check-cast v3, Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8a0;

    iget-boolean v4, v3, Lm8a0;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsy70;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "IS_SUBTITLES_ENABLED_KEY"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_d

    const-string v3, "SELECTED_SUBTITLES_LANGUAGE_KEY"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_d
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lf7a0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lf7a0;->o:Ltx9;

    new-instance v3, Lmty;

    const/16 v5, 0xb

    invoke-direct {v3, v1, v0, v4, v5}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lw3a0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lw3a0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lrzk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, Lrzk;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw630;->J2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    move-object/from16 v1, p1

    check-cast v1, Llc80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_11
    instance-of v3, v1, Lhc80;

    if-eqz v3, :cond_18

    check-cast v1, Lhc80;

    iget-object v1, v1, Lhc80;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "android.permission.RECORD_AUDIO"

    const-string v6, "android.permission.CAMERA"

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_4

    :cond_13
    move-object v3, v4

    :cond_14
    :goto_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getVIDEO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v4

    goto :goto_5

    :cond_15
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getAUDIO_PTT$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object v4

    :cond_16
    :goto_5
    if-eqz v4, :cond_17

    sget-object v1, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-static {v4}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "PermissionFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    const v0, 0x7f140395

    invoke-static {v0, v2}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_6

    :cond_18
    instance-of v0, v1, Lgc80;

    if-eqz v0, :cond_19

    const v0, 0x7f141e92

    invoke-static {v0, v2}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_6

    :cond_19
    instance-of v0, v1, Ljc80;

    if-eqz v0, :cond_1a

    const v0, 0x7f141ba4

    invoke-static {v0, v2}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_6

    :cond_1a
    instance-of v0, v1, Lkc80;

    if-eqz v0, :cond_1b

    const v0, 0x7f141ba5

    invoke-static {v0, v2}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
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
