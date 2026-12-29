.class public final synthetic Lb7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;I)V
    .locals 0

    iput p2, p0, Lb7i;->a:I

    iput-object p1, p0, Lb7i;->b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lb7i;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    iget-object v0, v0, Lb7i;->b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    and-int/2addr v7, v6

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v7, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v1

    iget-object v1, v1, Lx7i;->i1:Lj530;

    invoke-static {v1, v13, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v7, v8, v13, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v13, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v13, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v3

    iget-object v3, v3, Lx7i;->g1:Lef80;

    invoke-static {v3, v13, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu7i;

    instance-of v8, v7, Ls7i;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Ls7i;

    iget-boolean v7, v7, Ls7i;->c:Z

    goto :goto_2

    :cond_2
    instance-of v7, v7, Lt7i;

    if-eqz v7, :cond_19

    move v7, v4

    :goto_2
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu7i;

    instance-of v10, v8, Ls7i;

    if-eqz v10, :cond_3

    check-cast v8, Ls7i;

    goto :goto_3

    :cond_3
    move-object v8, v9

    :goto_3
    if-eqz v8, :cond_4

    iget-object v8, v8, Ls7i;->e:Lj9i;

    goto :goto_4

    :cond_4
    move-object v8, v9

    :goto_4
    sget-object v10, Lg9i;->a:Lg9i;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu7i;

    instance-of v11, v10, Ls7i;

    if-eqz v11, :cond_7

    check-cast v10, Ls7i;

    iget-object v10, v10, Ls7i;->e:Lj9i;

    instance-of v11, v10, Lh9i;

    if-eqz v11, :cond_5

    check-cast v10, Lh9i;

    goto :goto_5

    :cond_5
    move-object v10, v9

    :goto_5
    if-eqz v10, :cond_6

    iget-object v10, v10, Lh9i;->a:Landroid/graphics/Bitmap;

    move-object/from16 v16, v10

    goto :goto_7

    :cond_6
    :goto_6
    move-object/from16 v16, v9

    goto :goto_7

    :cond_7
    instance-of v10, v10, Lt7i;

    if-eqz v10, :cond_18

    goto :goto_6

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v9, v13, v4, v5}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v10

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7i;

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v11, :cond_8

    if-ne v12, v14, :cond_9

    :cond_8
    new-instance v17, Lqid;

    const/16 v23, 0x0

    const/16 v24, 0x19

    const/16 v18, 0x0

    const-class v20, Lx7i;

    const-string v21, "onNextClicked"

    const-string v22, "onNextClicked()V"

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v24}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v17

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lg0q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v7

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v17, Lqid;

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v18, 0x0

    const-class v20, Lx7i;

    const-string v21, "close"

    const-string v22, "close()V"

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v24}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v17

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lg0q;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    move-object v14, v13

    move-object v13, v15

    const/4 v15, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    move-object v10, v5

    move-object v5, v11

    move-object/from16 v11, v25

    invoke-static/range {v9 .. v15}, Lx8b;->c(Lqav;Lu7i;Lvtc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v9, v11

    if-eqz v8, :cond_e

    const v2, 0x72507c64

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v2

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v7, :cond_d

    :cond_c
    new-instance v15, Lqid;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v16, 0x0

    const-class v18, Lx7i;

    const-string v19, "onRetry"

    const-string v20, "onRetry()V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_d
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v14, v4}, Lmcb;->l(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    goto/16 :goto_b

    :cond_e
    const v8, 0x7254c4e5

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    new-instance v8, Lipq;

    invoke-direct {v8, v2, v6}, Lipq;-><init>(FZ)V

    if-nez v16, :cond_f

    const-string v2, "banner_generation_content_loading"

    goto :goto_8

    :cond_f
    const-string v2, "banner_generation_content_loaded"

    :goto_8
    invoke-static {v8, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7i;

    instance-of v8, v2, Ls7i;

    if-eqz v8, :cond_10

    check-cast v2, Ls7i;

    goto :goto_9

    :cond_10
    move-object v2, v5

    :goto_9
    if-eqz v2, :cond_11

    iget-boolean v2, v2, Ls7i;->d:Z

    move v11, v2

    goto :goto_a

    :cond_11
    move v11, v4

    :goto_a
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v2

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    new-instance v17, Lqid;

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const-class v20, Lx7i;

    const-string v21, "collapse"

    const-string v22, "collapse()V"

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v17

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object v2

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_14

    if-ne v8, v7, :cond_15

    :cond_14
    new-instance v17, Lqid;

    const/16 v23, 0x0

    const/16 v24, 0x1d

    const/16 v18, 0x0

    const-class v20, Lx7i;

    const-string v21, "onPublishButtonClick"

    const-string v22, "onPublishButtonClick()V"

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v17

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lg0q;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v13, v16

    move-object/from16 v16, v14

    move-object v14, v5

    invoke-static/range {v9 .. v17}, Lx8b;->a(Lvtc0;Lqav;ZZLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    :goto_b
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lu7i;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v7, :cond_17

    :cond_16
    new-instance v2, Lq9h;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v14

    const/4 v14, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lx8b;->b(Lqav;Lvtc0;Lu7i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v14, v13

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_c

    :cond_18
    move-object v5, v9

    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_19
    move-object v5, v9

    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_1a
    move-object v14, v13

    invoke-virtual {v14}, Lill;->Z()V

    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v5, :cond_1b

    move v4, v6

    :cond_1b
    and-int/2addr v6, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->a()J

    move-result-wide v9

    new-instance v2, Lb7i;

    invoke-direct {v2, v0, v5}, Lb7i;-><init>(Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;I)V

    const v0, -0x361aa0c9

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0xc00006

    const/16 v19, 0x7a

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_e

    :cond_1c
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_1d

    move v4, v6

    :cond_1d
    and-int/2addr v2, v6

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lb7i;

    invoke-direct {v1, v0, v6}, Lb7i;-><init>(Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;I)V

    const v0, 0x4ac450f2    # 6432889.0f

    invoke-static {v0, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
