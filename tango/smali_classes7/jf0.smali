.class public final synthetic Ljf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V
    .locals 0

    iput p2, p0, Ljf0;->a:I

    iput-object p1, p0, Ljf0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ljf0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Ljf0;->b:Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v1

    iget-object v1, v1, Llh0;->g1:Lj530;

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static {v1, v2, v9, v3, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v6

    iget-object v6, v6, Llh0;->p1:Lj530;

    invoke-static {v6, v2, v9, v3, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v12, v9, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v9, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v9, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v9, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v9, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg0;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v5

    iget-object v5, v5, Llh0;->W0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll6d;

    iget-object v5, v5, Ll6d;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li7d;

    invoke-virtual {v5}, Li7d;->i()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v16

    iget-object v5, v0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->m:Llwb;

    if-eqz v5, :cond_2

    move-object/from16 v17, v5

    goto :goto_2

    :cond_2
    move-object/from16 v17, v2

    :goto_2
    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v5, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    new-instance v18, Ll2;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x0

    const-class v21, Llh0;

    const-string v22, "onLeave"

    const-string v23, "onLeave()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v18

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lg0q;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v18, Lh3;

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v19, 0x1

    const-class v21, Llh0;

    const-string v22, "onActionClick"

    const-string v23, "onActionClick(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActionUi;)V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v11, v18

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lg0q;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v10, :cond_8

    :cond_7
    new-instance v5, Ll2;

    const/16 v2, 0x19

    invoke-direct {v5, v0, v2}, Ll2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lg0q;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    if-ne v13, v10, :cond_a

    :cond_9
    new-instance v18, Lh3;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v19, 0x1

    const-class v21, Llh0;

    const-string v22, "onMosGiftClick"

    const-string v23, "onMosGiftClick(Lme/tango/mos/contract_ui/model/ClickActionData;)V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v18

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lg0q;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v10, :cond_c

    :cond_b
    new-instance v18, Ll2;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x0

    const-class v21, Llh0;

    const-string v22, "onFollowClick"

    const-string v23, "onFollowClick()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v18

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lg0q;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_d

    if-ne v15, v10, :cond_e

    :cond_d
    new-instance v18, Ll2;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x0

    const-class v21, Llh0;

    const-string v22, "onEndedScreenClosed"

    const-string v23, "onEndedScreenClosed()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v18

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lg0q;

    invoke-virtual {v0}, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->d0()Llh0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    new-instance v18, Ll2;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const-class v21, Llh0;

    const-string v22, "onStreamerClick"

    const-string v23, "onStreamerClick()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lg0q;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v7, v3

    move-object v3, v6

    move-object v2, v10

    move-object v6, v1

    move-object v10, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v19}, Lpg0;->g(Lzg0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Lda00;Llwb;Llr8;I)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    new-instance v6, Lkf0;

    invoke-direct {v6, v0, v4}, Lkf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_13
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_14

    move v3, v4

    :cond_14
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v5, Lx8b0;->b:Lx8b0;

    new-instance v1, Ljf0;

    invoke-direct {v1, v0, v4}, Ljf0;-><init>(Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;I)V

    const v0, -0x605a31eb

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6006

    const/16 v12, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_15
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
