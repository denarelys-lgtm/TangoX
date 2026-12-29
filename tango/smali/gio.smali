.class public final synthetic Lgio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgio;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgio;->b:Z

    iput-object p2, p0, Lgio;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgio;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 13
    iput p5, p0, Lgio;->a:I

    iput-boolean p1, p0, Lgio;->b:Z

    iput-object p2, p0, Lgio;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgio;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lgio;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lgio;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lgio;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lgio;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v4, v3, v1, v2}, Lfxa0;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v4, v3, v1, v2}, Lxhb;->i(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/2addr v5, v2

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v1, v5, :cond_1

    new-instance v1, Lgho;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Lgho;-><init>(I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xe

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    move-object v6, v14

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v10, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb8;

    iget-wide v11, v11, Lhb8;->n:J

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v1, v11, v12, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, -0x14092b86

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v0

    iget-object v0, v0, La3g0;->l:Lyed0;

    new-instance v11, Ln6r;

    const/16 v12, 0x10

    invoke-direct {v11, v0, v12}, Ln6r;-><init>(Lv1g0;I)V

    invoke-static {v6, v11}, Loo2;->B(Lqav;Lv1g0;)Lqav;

    move-result-object v14

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x1407257c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    move-object v14, v6

    :goto_1
    invoke-interface {v1, v14}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->l:Lyed0;

    invoke-static {v0, v1}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v1, v11, v13, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_3

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lill;->s0()V

    :goto_2
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v13, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x43180000    # 152.0f

    invoke-static {v6, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v13, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, 0x7f08096e

    invoke-static {v0, v13, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const v2, 0x43918000    # 291.0f

    const/high16 v7, 0x42e00000    # 112.0f

    invoke-static {v2, v7, v9}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v9, Lq0o;

    invoke-direct {v9, v7}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v2, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const/16 v17, 0x38

    const/16 v18, 0x78

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v35, v9

    move-object v9, v0

    move-object/from16 v0, v35

    move-object/from16 v36, v11

    move-object/from16 v35, v16

    move-object/from16 v37, v20

    move-object/from16 v16, v31

    move-object v11, v2

    move-object/from16 v2, v19

    invoke-static/range {v9 .. v18}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v13, v16

    const v9, 0x7f140a14

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v9, v13, v13, v6}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->i:Lzqb0;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb8;

    iget-wide v11, v11, Lhb8;->a:J

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v6, v15, v14, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    new-instance v14, Lq0o;

    invoke-direct {v14, v7}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v10, v14}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    new-instance v14, Ldjb0;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ldjb0;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbf8

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v23

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v38, v29

    const/16 v29, 0x0

    move/from16 v39, v32

    const/16 v32, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v31

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x7f140a13

    invoke-static {v9, v10, v13, v13, v6}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v9

    sget-object v30, Ls6d0;->l:Lzqb0;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhb8;

    iget-wide v11, v10, Lhb8;->a:J

    const/4 v14, 0x0

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v6, v15, v14, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    new-instance v10, Lq0o;

    invoke-direct {v10, v7}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v8, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    new-instance v8, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v8, v14}, Ldjb0;-><init>(I)V

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v31

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Lq42;->d:Ll42;

    const/16 v11, 0x36

    invoke-static {v10, v7, v13, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_4

    move-object/from16 v12, v37

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    invoke-static {v13, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v35

    invoke-static {v10, v13, v1, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v1, v36

    invoke-static {v13, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    move/from16 v17, v39

    move/from16 v15, v39

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    move/from16 v24, v15

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, Leio;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lvqs;->f:Lrm8;

    const/16 v14, 0xc30

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v0, v0, Lhb8;->f:J

    invoke-static {v0, v1}, Llwa;->H(J)I

    move-result v0

    const/16 v22, 0x0

    const/16 v25, 0x2

    const/high16 v15, 0x42200000    # 40.0f

    move/from16 v23, v15

    move-object/from16 v20, v6

    move/from16 v21, v15

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    invoke-virtual {v13, v0}, Lill;->d(I)Z

    move-result v1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v2, Lfio;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v3}, Lfio;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    new-instance v0, Luvn;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Luvn;-><init>(I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v13

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    move-object/from16 v12, v31

    invoke-static/range {v9 .. v14}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v13, v12

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
