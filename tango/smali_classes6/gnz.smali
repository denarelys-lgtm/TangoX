.class public final synthetic Lgnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:Ljava/time/LocalDate;

.field public final synthetic d:Ljava/time/LocalDate;

.field public final synthetic e:Ly5w;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ly5w;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p6, p0, Lgnz;->a:I

    iput-object p1, p0, Lgnz;->b:Ljava/time/LocalDate;

    iput-object p2, p0, Lgnz;->c:Ljava/time/LocalDate;

    iput-object p3, p0, Lgnz;->d:Ljava/time/LocalDate;

    iput-object p4, p0, Lgnz;->e:Ly5w;

    iput-object p5, p0, Lgnz;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lgnz;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/lit8 v2, v5, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v6

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->a()J

    move-result-wide v7

    new-instance v16, Lgnz;

    const/16 v22, 0x0

    iget-object v1, v0, Lgnz;->b:Ljava/time/LocalDate;

    iget-object v2, v0, Lgnz;->c:Ljava/time/LocalDate;

    iget-object v3, v0, Lgnz;->d:Ljava/time/LocalDate;

    iget-object v4, v0, Lgnz;->e:Ly5w;

    iget-object v0, v0, Lgnz;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lgnz;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ly5w;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, v16

    const v1, 0xd673dac

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x79

    const/4 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lkld;->e:Lfo8;

    sget-object v5, Lkld;->k:Lxq8;

    sget-object v6, Lkld;->g:Lfo8;

    sget-object v7, Lkld;->h:Lfo8;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/2addr v9, v3

    move-object v12, v8

    check-cast v12, Lill;

    invoke-virtual {v12, v9, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v12, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v12, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_3

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lill;->s0()V

    :goto_2
    invoke-static {v12, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v5, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Lq42;->g:Lcm3;

    sget-object v11, Lcu9;->k:Lee4;

    const/16 v13, 0x36

    invoke-static {v10, v11, v12, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v2, v12, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    invoke-static {v12, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v5, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lgnz;->e:Ly5w;

    move-object v3, v2

    check-cast v3, Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v9

    iget-object v10, v0, Lgnz;->c:Ljava/time/LocalDate;

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    const/4 v13, 0x4

    const/high16 v15, 0x42400000    # 48.0f

    sget-object v4, Lkr8;->a:Le0i;

    if-le v9, v11, :cond_6

    const v9, 0x723ea05e

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    new-instance v9, Lry4;

    invoke-direct {v9, v2, v13}, Lry4;-><init>(Ly5w;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v17, Ll5n;->k:Lrm8;

    move-object v9, v10

    const v10, 0x180006

    const/16 v11, 0x3e

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v36, v9

    move-object/from16 v37, v19

    move/from16 v9, v20

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v36, v10

    move-object/from16 v37, v14

    move v9, v15

    const/4 v10, 0x0

    const v11, 0x72451f59

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-static {v8, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    invoke-static {v12, v11}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v3}, Li1z;->j()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->d:Lzqb0;

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v12, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->f()J

    move-result-wide v13

    const/16 v34, 0x0

    const v35, 0x1fffa

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    move-wide v12, v13

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v32

    invoke-virtual {v3}, Li1z;->j()I

    move-result v10

    iget-object v11, v0, Lgnz;->d:Ljava/time/LocalDate;

    invoke-virtual {v11}, Ljava/time/LocalDate;->getYear()I

    move-result v13

    if-ge v10, v13, :cond_8

    const v9, 0x724aeedd

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    new-instance v9, Lry4;

    const/4 v10, 0x5

    invoke-direct {v9, v2, v10}, Lry4;-><init>(Ly5w;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v17, Ll5n;->l:Lrm8;

    const v10, 0x180006

    move-object v2, v11

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    move-object v2, v11

    const/4 v10, 0x0

    const v11, 0x72517199

    invoke-virtual {v12, v11}, Lill;->f0(I)V

    invoke-static {v8, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v12, v9}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    :goto_5
    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x1

    invoke-static {v12, v10, v8, v9, v12}, Lhkj;->A(Lill;ZLnav;FLill;)V

    iget-object v9, v0, Lgnz;->b:Ljava/time/LocalDate;

    invoke-virtual {v9}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual {v3}, Li1z;->j()I

    move-result v11

    if-ne v10, v11, :cond_9

    const/16 v21, 0x1

    goto :goto_6

    :cond_9
    const/16 v21, 0x0

    :goto_6
    const v10, 0x2a5a9a8a

    invoke-virtual {v12, v10}, Lill;->f0(I)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    :goto_7
    if-ge v10, v11, :cond_15

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    sget-object v13, Lq42;->a:Lk42;

    sget-object v15, Lcu9;->j:Lee4;

    const/4 v11, 0x0

    invoke-static {v13, v15, v12, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    move-object/from16 v22, v2

    move-object/from16 p2, v3

    iget-wide v2, v12, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v12, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_a

    move-object/from16 v14, v37

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    move-object/from16 v14, v37

    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v5, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x74a44ab2

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x3

    if-ge v2, v3, :cond_14

    mul-int/lit8 v3, v10, 0x3

    add-int/2addr v3, v2

    const/4 v11, 0x1

    add-int/2addr v3, v11

    invoke-virtual/range {p2 .. p2}, Li1z;->j()I

    move-result v13

    invoke-static {v13, v3, v11}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Li1z;->j()I

    move-result v11

    invoke-virtual/range {v36 .. v36}, Ljava/time/LocalDate;->getYear()I

    move-result v15

    if-gt v11, v15, :cond_c

    invoke-virtual/range {p2 .. p2}, Li1z;->j()I

    move-result v11

    invoke-virtual/range {v36 .. v36}, Ljava/time/LocalDate;->getYear()I

    move-result v15

    if-ne v11, v15, :cond_b

    invoke-virtual/range {v36 .. v36}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v11

    if-lt v3, v11, :cond_b

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v11, 0x1

    :goto_b
    invoke-virtual/range {p2 .. p2}, Li1z;->j()I

    move-result v15

    move-object/from16 v23, v1

    invoke-virtual/range {v22 .. v22}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    if-lt v15, v1, :cond_e

    invoke-virtual/range {p2 .. p2}, Li1z;->j()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/time/LocalDate;->getYear()I

    move-result v15

    if-ne v1, v15, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v1

    if-gt v3, v1, :cond_d

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v1, 0x1

    :goto_d
    if-eqz v21, :cond_f

    invoke-virtual {v9}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v15

    if-ne v3, v15, :cond_f

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :goto_e
    if-eqz v11, :cond_10

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    :goto_f
    sget-object v11, Lbg5;->a:Lmsy;

    if-eqz v3, :cond_11

    const v3, 0x1ff1202d

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->b()Lj05;

    move-result-object v11

    invoke-virtual {v11}, Lj05;->d()J

    move-result-wide v15

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    goto :goto_10

    :cond_11
    const/4 v11, 0x0

    const v3, 0x1ff33a32

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-static {v15, v12, v11}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v15

    :goto_10
    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->i()J

    move-result-wide v19

    const/16 v17, 0x5

    move v3, v10

    const-wide/16 v10, 0x0

    move/from16 v18, v1

    move-object v1, v13

    move-object/from16 v37, v14

    const/16 v24, 0x4

    move-wide/from16 v38, v15

    move-object/from16 v16, v12

    move-wide/from16 v12, v38

    move-wide/from16 v14, v19

    invoke-static/range {v10 .. v17}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v14

    move-object/from16 v12, v16

    new-instance v11, Lipq;

    const/4 v10, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v10}, Lipq;-><init>(FZ)V

    iget-object v10, v0, Lgnz;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_12

    if-ne v13, v4, :cond_13

    :cond_12
    new-instance v13, Lhnz;

    invoke-direct {v13, v10, v1}, Lhnz;-><init>(Lkotlin/jvm/functions/Function1;Ljava/time/LocalDate;)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lp5i;

    const/16 v15, 0x13

    invoke-direct {v13, v1, v15}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6e83d671

    invoke-static {v1, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1e8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v1, v18

    move-object/from16 v18, v12

    move v12, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v20}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v12, v18

    add-int/lit8 v2, v2, 0x1

    move v10, v3

    move-object/from16 v1, v23

    move-object/from16 v14, v37

    goto/16 :goto_9

    :cond_14
    move-object/from16 v23, v1

    move v3, v10

    move-object/from16 v37, v14

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/16 v24, 0x4

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    add-int/lit8 v2, v3, 0x1

    move-object/from16 v3, p2

    move v10, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v11, v24

    goto/16 :goto_7

    :cond_15
    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v12, v10}, Lill;->q(Z)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v12}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
