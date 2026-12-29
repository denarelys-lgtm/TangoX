.class public final synthetic Lwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lwl0;->a:I

    iput-object p1, p0, Lwl0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwl0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 10
    iput p4, p0, Lwl0;->a:I

    iput-object p1, p0, Lwl0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwl0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lwl0;->a:I

    const/4 v3, 0x2

    iget-object v4, v0, Lwl0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lwl0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lnt60;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Ltcb;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v4, v1, v2}, Lscb;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v6, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Le750;->c(FFFF)Ld750;

    move-result-object v6

    new-instance v1, Lwl0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v4, v2}, Lwl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4d9c366d

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7d

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v6, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v6, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v6, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    const/16 v10, 0x30

    invoke-static {v9, v8, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_3

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v12, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v6, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    const v7, 0x7f060186

    move-object/from16 p2, v11

    invoke-static {v12, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v10

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v6, v10, v11, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-static {v12, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v12, v6}, Lnyy;->o(Llr8;Lqav;)V

    const-string v6, "deleteAccountHeader"

    invoke-static {v1, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const v7, 0x7f140077

    move v10, v7

    invoke-static {v12, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v28, Ls6d0;->a:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffc

    move-object/from16 v16, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    move-object/from16 v26, v22

    const-wide/16 v21, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move-object/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v30

    const/16 v30, 0x30

    move-object/from16 v2, v34

    move-object/from16 v34, v4

    move-object v4, v2

    move-object/from16 v38, p2

    move-object v5, v8

    move-object/from16 v2, v35

    const/high16 v3, 0x41800000    # 16.0f

    move-object v8, v6

    move-object/from16 v6, v33

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v15, Lcu9;->k:Lee4;

    const v7, 0x7f06016d

    invoke-static {v12, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v8

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v8, v9, v10}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v16

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, Lwia;

    const/4 v8, 0x5

    invoke-direct {v9, v0, v8}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v3, v8, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v9, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v9, v15, v12, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v7, v12, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    invoke-static {v12, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v2, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v7, v38

    invoke-static {v12, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0807e9

    const/4 v8, 0x0

    invoke-static {v0, v12, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const v8, 0x7f06014f

    invoke-static {v12, v8}, Lx3h;->s(Llr8;I)J

    move-result-wide v16

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v14, 0x4

    move v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v18, v13

    const/16 v13, 0x38

    move-object v11, v7

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v40, v10

    move-wide/from16 v10, v16

    move-object/from16 v41, v18

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move/from16 v35, v13

    invoke-static {v1, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v7, v11

    const-wide/16 v37, 0x0

    cmpl-double v7, v7, v37

    const-string v39, "invalid weight; must be greater than zero"

    if-lez v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-static/range {v39 .. v39}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v7, Lipq;

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v11, v42

    if-lez v8, :cond_8

    move/from16 v8, v42

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    invoke-direct {v7, v8, v9}, Lipq;-><init>(FZ)V

    sget-object v8, Lcu9;->m:Lde4;

    move-object/from16 v10, v36

    const/4 v9, 0x0

    invoke-static {v10, v8, v12, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    invoke-static {v12, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v2, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f141396

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v28, Ls6d0;->k:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v36, v30

    const/16 v30, 0x0

    move-object/from16 v43, v36

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v36, v28

    move-object/from16 v12, v29

    const v7, 0x7f141395

    invoke-static {v12, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v28, Ls6d0;->o:Lzqb0;

    const v8, 0x7f060156

    invoke-static {v12, v8}, Lx3h;->s(Llr8;I)J

    move-result-wide v9

    const v32, 0x1fffa

    move v11, v8

    const/4 v8, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v44, v30

    const/16 v30, 0x0

    move/from16 v3, v44

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const v7, 0x7f08069b

    move v9, v7

    const/4 v8, 0x0

    invoke-static {v9, v12, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    invoke-static {v12, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v10

    move v8, v9

    const/4 v9, 0x0

    const/4 v14, 0x4

    move v13, v8

    const/4 v8, 0x0

    move v3, v13

    move/from16 v13, v35

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v12, v15, v1, v7, v12}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v1, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    const v9, 0x7f06016d

    invoke-static {v12, v9}, Lx3h;->s(Llr8;I)J

    move-result-wide v9

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v9, v10, v11}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v14

    move-object/from16 v7, v34

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    move-object/from16 v8, v40

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lwia;

    const/4 v8, 0x6

    invoke-direct {v9, v7, v8}, Lwia;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v8, v14, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const-string v8, "deleteAccountOption"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    move-object/from16 v9, v41

    move-object/from16 v8, v43

    const/16 v11, 0x30

    invoke-static {v9, v8, v12, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    invoke-static {v12, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v2, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0806f7

    const/4 v8, 0x0

    invoke-static {v0, v12, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const v0, 0x7f06012d

    invoke-static {v12, v0}, Lx3h;->s(Llr8;I)J

    move-result-wide v10

    const/4 v9, 0x0

    const/4 v14, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move/from16 v35, v13

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v12, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v1, v11

    cmpl-double v1, v1, v37

    if-lez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-static/range {v39 .. v39}, Lhqo;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v8, Lipq;

    cmpl-float v1, v11, v42

    if-lez v1, :cond_e

    move/from16 v11, v42

    :cond_e
    const/4 v15, 0x1

    invoke-direct {v8, v11, v15}, Lipq;-><init>(FZ)V

    const v10, 0x7f140077

    invoke-static {v12, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v0}, Lx3h;->s(Llr8;I)J

    move-result-wide v9

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v36

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/4 v8, 0x0

    invoke-static {v3, v12, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v7

    const v3, 0x7f060156

    invoke-static {v12, v3}, Lx3h;->s(Llr8;I)J

    move-result-wide v10

    const/4 v9, 0x0

    const/4 v14, 0x4

    const/4 v8, 0x0

    move/from16 v13, v35

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v7, v4

    move v15, v5

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lai1;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v7, v4

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_10

    const/4 v3, 0x1

    :goto_c
    const/4 v15, 0x1

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v8, 0x0

    invoke-static {v0, v7, v1, v8}, Lai1;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v7, v4

    const/4 v8, 0x0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_12

    const/4 v8, 0x1

    :cond_12
    const/4 v15, 0x1

    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lx70;

    invoke-direct {v2, v0, v15}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x278ca1aa

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    new-instance v0, Lx70;

    invoke-direct {v0, v7, v3}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x7c91b468

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/16 v31, 0x0

    const/16 v32, 0x1ffa

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x186

    move-object/from16 v29, v1

    invoke-static/range {v16 .. v32}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_f

    :cond_13
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
