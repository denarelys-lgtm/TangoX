.class public final synthetic Lgz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lgz6;->a:I

    iput-object p2, p0, Lgz6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgz6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 12
    iput p1, p0, Lgz6;->a:I

    iput-object p2, p0, Lgz6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbx9;Lh560;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lgz6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgz6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lgz6;->a:I

    iput-object p1, p0, Lgz6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgz6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 15
    iput p4, p0, Lgz6;->a:I

    iput-object p1, p0, Lgz6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgz6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lgz6;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x14

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    sget-object v7, Lkr8;->a:Le0i;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lgz6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgz6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v11, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Lnza;

    invoke-direct {v3, v11, v10}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v9}, Lrcb;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lm9x;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lh8d0;->o(Lm9x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v11, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lj5n;->b(Ljava/util/List;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v11, Lw1y;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_4

    move v9, v10

    :cond_4
    and-int/2addr v2, v10

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, Lxf8;

    const/16 v1, 0x12

    invoke-direct {v2, v1, v11, v0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    sget-object v19, Lvqs;->e:Lrm8;

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    check-cast v11, Lcrk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v1, v0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->U0:Lw2g0;

    iget-object v2, v11, Lcrk;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1, v2}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->N3(Lw2g0;Lcom/google/android/material/button/MaterialButton;)V

    iget-object v2, v11, Lcrk;->J:Landroidx/core/widget/NestedScrollView;

    iget-object v3, v11, Lcrk;->B:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    iget-object v3, v11, Lcrk;->E:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    iget-object v3, v11, Lcrk;->z:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    iget-object v3, v11, Lcrk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    iget-object v3, v11, Lcrk;->C:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Lxpa;

    check-cast v11, Lspa;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_8

    move v3, v10

    goto :goto_3

    :cond_8
    move v3, v9

    :goto_3
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v3, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const-string v3, "create_post_v2_publish_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const v2, 0x7f140626

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    sget-object v13, Ltra0;->a:Ltra0;

    iget-boolean v2, v0, Lxpa;->f:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lxpa;->g:Z

    if-nez v2, :cond_9

    move/from16 v19, v10

    goto :goto_4

    :cond_9
    move/from16 v19, v9

    :goto_4
    iget-boolean v0, v0, Lxpa;->g:Z

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, Lmea;

    invoke-direct {v3, v11, v4}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lg0q;

    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x30

    const/16 v27, 0x2bc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move/from16 v21, v0

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_c
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v11, Ltma;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_d

    move v3, v10

    goto :goto_6

    :cond_d
    move v3, v9

    :goto_6
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v11, Ltma;->a:I

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v3, 0x41000000    # 8.0f

    if-lez v2, :cond_11

    const v2, 0x704eec60

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    new-instance v4, Lwia;

    invoke-direct {v4, v0, v10}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object v2, v12

    const-string v4, "custom_gift_magic_generation_list_button"

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_10

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lill;->s0()V

    :goto_7
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->e:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v2, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v6, v6, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    invoke-static {v5, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->i()J

    move-result-wide v13

    const/16 v21, 0x180

    const/16 v22, 0x38

    const/high16 v15, 0x40400000    # 3.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    iget v3, v11, Ltma;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    invoke-virtual {v4, v2, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const-string v2, "custom_gift_magic_generation_in_progress_count"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_11
    move-object v2, v12

    const v4, 0x705c8b26

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    const v4, 0x7f0805c4

    invoke-static {v4, v1, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v7, :cond_13

    :cond_12
    new-instance v3, Lwia;

    invoke-direct {v3, v0, v8}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v14

    const/16 v18, 0x38

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lnia;

    check-cast v11, Lwd4;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_15

    move v3, v10

    goto :goto_9

    :cond_15
    move v3, v9

    :goto_9
    and-int/2addr v2, v10

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v7, :cond_17

    :cond_16
    new-instance v2, Lkha;

    invoke-direct {v2, v0, v11, v9}, Lkha;-><init>(Lnia;Lwd4;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    sget-object v19, Lm5n;->e:Lrm8;

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lxga;

    check-cast v11, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lwz00;

    if-eqz v11, :cond_19

    sget-object v2, Lwz00;->b:Lwz00;

    :cond_19
    invoke-virtual {v0, v1, v2}, Lxga;->m(ILwz00;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqav;

    check-cast v11, Lbca;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lfxa0;->k(Lqav;Lbca;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Ljava/time/Duration;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lvqs;->e(Ljava/time/Duration;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast v11, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v11, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->h(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v2, v0

    check-cast v2, Lbx9;

    move-object v3, v11

    check-cast v3, Lh560;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_1a

    move v9, v10

    :cond_1a
    and-int/2addr v1, v10

    move-object v4, v0

    check-cast v4, Lill;

    invoke-virtual {v4, v1, v9}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lmx9;->b(Lqav;Lbx9;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v4}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lfx9;

    check-cast v11, Lbx9;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v11, v1, v2}, Lfx9;->a(Lbx9;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lqav;

    check-cast v11, Ldo9;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Llwa;->k(Lqav;Ldo9;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lqav;

    check-cast v11, Lsn9;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, La76;->c(Lqav;Lsn9;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lzm9;

    check-cast v11, Lrdo;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ldb5;->p(Lzm9;Lrdo;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lkj9;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1c

    move v3, v10

    goto :goto_c

    :cond_1c
    move v3, v9

    :goto_c
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Lkj9;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v0, 0x35d9a91f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const v0, 0x7f1405a4

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v7, :cond_1e

    :cond_1d
    new-instance v2, Lj41;

    const/16 v0, 0xd

    invoke-direct {v2, v11, v0}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x1fa

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v22}, Lrdz;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_1f
    const v2, 0x35ddb62b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f12007d

    invoke-static {v3, v2, v0, v1}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v7, :cond_21

    :cond_20
    new-instance v3, Lj41;

    const/16 v2, 0xe

    invoke-direct {v3, v11, v2}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v7, :cond_23

    :cond_22
    new-instance v4, Lj41;

    const/16 v2, 0xf

    invoke-direct {v4, v11, v2}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v4, v1, v9}, Lte70;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_24
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v11, Lqr9;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lnds;->g(Lqr9;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lvo0;

    check-cast v11, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lo5n;->k(Lvo0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lpe3;

    check-cast v11, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_25

    move v9, v10

    :cond_25
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v7, :cond_27

    :cond_26
    new-instance v2, Lqb6;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    if-ne v2, v7, :cond_29

    :cond_28
    new-instance v2, Lm75;

    invoke-direct {v2, v4, v0, v11}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_e

    :cond_2a
    invoke-virtual {v15}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, [Lkotlin/coroutines/CoroutineContext;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput-object v1, v0, v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v11, Lf78;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_2b

    move v2, v10

    goto :goto_f

    :cond_2b
    move v2, v9

    :goto_f
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x7f14050c

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    sget-object v16, Lsra0;->d:Lsra0;

    iget-object v1, v11, Lf78;->b:Le78;

    sget-object v2, Le78;->e:Le78;

    if-ne v1, v2, :cond_2c

    move/from16 v21, v10

    goto :goto_10

    :cond_2c
    move/from16 v21, v9

    :goto_10
    const/16 v26, 0x0

    const/16 v27, 0xbae

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6006

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_11

    :cond_2d
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lx78;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Ll68;->a(Lx78;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v11, Luq70;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Ln5n;->d(Luq70;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v11, Lh1d0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lm5n;->f(Lh1d0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;

    check-cast v11, Lh1d0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_2e

    move v4, v10

    goto :goto_12

    :cond_2e
    move v4, v9

    :goto_12
    and-int/2addr v3, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-ne v5, v7, :cond_30

    :cond_2f
    new-instance v5, Lkl7;

    const/16 v4, 0x8

    invoke-direct {v5, v0, v11, v2, v4}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v7, :cond_32

    :cond_31
    new-instance v3, Llu7;

    invoke-direct {v3, v0, v9}, Llu7;-><init>(Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v1, v9}, Lm5n;->f(Lh1d0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_13

    :cond_33
    invoke-virtual {v1}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;->i0()Laj6;

    move-result-object v0

    invoke-virtual {v0, v11, v1, v2}, Laj6;->H2(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v11, Ls07;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_35

    move v5, v10

    goto :goto_14

    :cond_35
    move v5, v9

    :goto_14
    and-int/2addr v4, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v4

    iget-object v4, v4, Lnl7;->r4:Lj530;

    invoke-static {v4, v2, v1, v9, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lqz6;

    new-instance v2, Lk37;

    invoke-direct {v2, v9, v0, v11}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e1038ce

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const v20, 0x186000

    const/16 v21, 0x2e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "bottomContainer"

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_15

    :cond_36
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkz6;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v11, v1, v2}, Lkvd0;->h(Lkotlin/jvm/functions/Function0;Lkz6;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
