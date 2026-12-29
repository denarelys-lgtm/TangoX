.class public final synthetic Ljnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V
    .locals 0

    iput p2, p0, Ljnm;->a:I

    iput-object p1, p0, Ljnm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ljnm;->a:I

    const v2, 0x7f07052f

    const/4 v3, 0x3

    const/16 v4, 0xf

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Ljnm;->b:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v4}, Lcsk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lcom;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lcom;

    goto :goto_0

    :cond_0
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v6, v1

    :cond_1
    invoke-static {v6}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    const-string v2, "Obtain ViewModel on background thread"

    invoke-static {v2, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Le7m;

    invoke-direct {v2, v0, v3}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_0
    check-cast v0, Lcom;

    return-object v0

    :pswitch_0
    new-instance v1, Ltd4;

    iget-object v2, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Q0:Lv4l;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v6

    :goto_1
    iget-object v3, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    iget-object v3, v3, Lbpm;->o1:Lbzm;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v6

    :goto_3
    instance-of v4, v3, Lve60;

    if-eqz v4, :cond_5

    check-cast v3, Lve60;

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    new-instance v4, Ljnm;

    invoke-direct {v4, v0, v5}, Ljnm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    new-instance v5, Lknm;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lknm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-direct {v1, v2, v3, v4, v5}, Ltd4;-><init>(Lv4l;Lve60;Ljnm;Lknm;)V

    move-object v6, v1

    :goto_5
    return-object v6

    :pswitch_1
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "config"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La5h;

    goto :goto_6

    :cond_7
    move-object v1, v6

    :goto_6
    if-nez v1, :cond_9

    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->U0:Lwfx;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    const-string v0, "No theme provided for GiftDrawer"

    invoke-static {v0, v6}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    sget-object v1, Lx4h;->d:Lx4h;

    :cond_9
    return-object v1

    :pswitch_2
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    new-instance v1, Ly9c0;

    new-instance v2, Lknm;

    invoke-direct {v2, v0, v5}, Lknm;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;I)V

    invoke-direct {v1, v2}, Ly9c0;-><init>(Lknm;)V

    return-object v1

    :pswitch_3
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    new-instance v1, Lmoa0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {v1, v0}, Lmoa0;-><init>(I)V

    return-object v1

    :pswitch_4
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    new-instance v1, Lloa0;

    new-instance v7, Lvhk;

    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_a

    move-object v9, v0

    goto :goto_7

    :cond_a
    move-object v9, v6

    :goto_7
    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v8, 0x1

    const-class v10, Lbpm;

    const-string v11, "notifyTabSelected"

    const-string v12, "notifyTabSelected(Ljava/lang/String;)V"

    invoke-direct/range {v7 .. v14}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v7}, Lloa0;-><init>(Lvhk;)V

    return-object v1

    :pswitch_5
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    if-eqz v2, :cond_b

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    goto :goto_8

    :cond_b
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    if-nez v10, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v1, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->V0:Lr0e;

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v1, v6

    :goto_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_10

    instance-of v3, v2, Lly4;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lly4;

    goto :goto_b

    :cond_e
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_f

    invoke-interface {v3}, Lly4;->P0()Lky4;

    move-result-object v0

    goto :goto_d

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lly4;

    if-eqz v2, :cond_11

    check-cast v0, Lly4;

    goto :goto_c

    :cond_11
    move-object v0, v6

    :goto_c
    if-eqz v0, :cond_12

    invoke-interface {v0}, Lly4;->P0()Lky4;

    move-result-object v0

    goto :goto_d

    :cond_12
    move-object v0, v6

    :goto_d
    new-instance v2, Lmca;

    invoke-direct {v2, v4}, Lmca;-><init>(I)V

    new-instance v3, Lmca;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_e

    :cond_13
    const-string v4, "CustomGiftShareBottomSheet"

    invoke-virtual {v10, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_14
    iget-object v1, v1, Lr0e;->a:Lkcb;

    iget-object v11, v1, Lkcb;->a:Lpbd0;

    const/16 v16, 0x0

    const/16 v17, 0x18

    const-string v12, "click"

    const-string v13, "custom_gift_share_entry_cta"

    const/4 v15, 0x0

    move-object v14, v9

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lri1;

    const/4 v8, 0x5

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    sget-object v1, Lr0e;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "openShareBottomSheet: routing through BottomSheetVisibilityControllerV2"

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v1, Lhy4;->b:Lhy4;

    new-instance v2, Lfy4;

    invoke-direct {v2, v4, v7}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lky4;->f(Lhy4;Lfy4;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lri1;->invoke()Ljava/lang/Object;

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_6
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object v0

    iget-object v1, v0, Lcom;->g1:Lbpm;

    if-nez v1, :cond_18

    move-object v1, v6

    :cond_18
    invoke-virtual {v1, v5}, Lbpm;->E2(Z)V

    iget-object v0, v0, Lcom;->b1:Lv4l;

    iget-object v0, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    sget-object v1, Lf9b;->d:Lf9b;

    sget-object v2, Lh9b;->b:Lh9b;

    invoke-interface {v0, v6, v1, v2}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v0, v6

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsom;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v6, v2}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_1a
    iget-object v0, v6, Lbpm;->z1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    return-object v0

    :pswitch_9
    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070709

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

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
