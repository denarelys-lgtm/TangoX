.class public final Ldh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Ldh1;->a:I

    iput-object p1, p0, Ldh1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Ljava/lang/Integer;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Ldh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldh1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ldh1;->a:I

    const/4 v2, 0x6

    sget-object v3, Ljnq;->T:Lvcp;

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x7

    sget-object v6, Lkr8;->a:Le0i;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v0, v0, Ldh1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfdb0;

    move-object/from16 v2, p2

    check-cast v2, Lmdb0;

    check-cast v0, Ljeb0;

    iget-object v3, v0, Ljeb0;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfdb0;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v1, v0, Ljeb0;->w:Z

    if-eqz v1, :cond_2

    sget-object v7, Lddb0;->i:Lddb0;

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Ljeb0;->y:Z

    if-eqz v1, :cond_3

    sget-object v7, Lddb0;->h:Lddb0;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Ljeb0;->q:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v7, Lddb0;->g:Lddb0;

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lv4l;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v10

    :goto_2
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    new-instance v3, Ls1t;

    invoke-direct {v3, v0, v5}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v10}, Leg10;->f(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_9

    move v10, v8

    :cond_9
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v0, Lgk70;

    check-cast v0, Llk70;

    iget-object v0, v0, Llk70;->a:Lmk70;

    iget-object v11, v0, Lmk70;->a:Ljava/lang/String;

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_b

    move v3, v8

    goto :goto_5

    :cond_b
    move v3, v10

    :goto_5
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    check-cast v0, Libt;

    iget-object v0, v0, Libt;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v7, v0}, Lwaz;->x(ILlr8;Lqav;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v2, p2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p2

    check-cast v2, Lqo8;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmkw;

    invoke-virtual {v0, v1, v2}, Lmkw;->D2(Landroid/view/View;Lqo8;)V

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v9, :cond_d

    move v10, v8

    :cond_d
    and-int/2addr v5, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v10}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lcu9;->k:Lee4;

    check-cast v0, Leb70;

    iget-object v0, v0, Leb70;->g:Lu9l;

    const/16 v6, 0x36

    sget-object v7, Lq42;->b:Lk42;

    invoke-static {v7, v5, v1, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lill;->s0()V

    :goto_7
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v5, v1, Lill;->S:Z

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v6, v1, v6, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_10
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lv750;->a:Lv750;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lpka0;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v9, :cond_12

    move v5, v8

    goto :goto_9

    :cond_12
    move v5, v10

    :goto_9
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7f141024

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lpka0;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lqav;

    sget-object v5, Ld61;->a:Lmsy;

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/high16 v12, 0x438c0000    # 280.0f

    const/4 v13, 0x0

    const/high16 v14, 0x440c0000    # 560.0f

    invoke-static/range {v11 .. v16}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_13

    if-ne v11, v6, :cond_14

    :cond_13
    new-instance v11, Lyic;

    invoke-direct {v11, v2, v9}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-interface {v5, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Lill;->s0()V

    :goto_a
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v4, v1, Lill;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v5, v1, v5, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_17
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Lrm8;

    invoke-static {v10, v0, v1, v8}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_19

    move v3, v8

    goto :goto_c

    :cond_19
    move v3, v10

    :goto_c
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x2d015bf4

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Lnkw;

    invoke-virtual {v0, v1, v10}, Lnkw;->a(Llr8;I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_1b

    move v4, v8

    goto :goto_e

    :cond_1b
    move v4, v10

    :goto_e
    and-int/2addr v3, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x2f98cfab

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    check-cast v0, Lrm8;

    invoke-static {v2, v0, v1, v10}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, Lill;

    const v2, -0x224e663

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Lfkb0;

    iget v0, v0, Lfkb0;->b:I

    sget-object v2, Lbi1;->c:Lfv8;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1d

    move v3, v8

    goto :goto_10

    :cond_1d
    move v3, v10

    :goto_10
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v0

    iget-object v0, v0, Lnl7;->S3:Lj530;

    invoke-static {v0, v7, v1, v10, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz07;

    invoke-static {v0, v1, v10}, Lu0c;->k(Lz07;Llr8;I)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lsak;

    iget v1, v1, Lsak;->a:I

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1}, Ldbk;->c(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1f

    sget-object v3, Lyt1;->a:Lyt1;

    invoke-virtual {v3, v1, v2}, Lyt1;->a(IZ)I

    move-result v1

    goto :goto_12

    :cond_1f
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    :goto_12
    check-cast v0, Lkh1;

    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
