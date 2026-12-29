.class public final synthetic Lpgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnj0;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lpgo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgo;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpgo;->b:Lnj0;

    return-void
.end method

.method public synthetic constructor <init>(Lnj0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lpgo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgo;->b:Lnj0;

    iput-object p2, p0, Lpgo;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lpgo;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lpgo;->b:Lnj0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    iget-object v0, v0, Lpgo;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1, v2}, Ljhb;->h(Lnj0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v2

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v4, v5, v14, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const/high16 v34, 0x41400000    # 12.0f

    invoke-static/range {v34 .. v34}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v8, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->c()Lsl8;

    move-result-object v9

    iget-object v9, v9, Lsl8;->s:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta8;

    iget-wide v9, v9, Lta8;->a:J

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v8, v9, v10, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v8, v0, Lpgo;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object/from16 v35, v20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v0, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const-string v9, "AiImageNotification"

    invoke-static {v0, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/16 v9, 0x36

    sget-object v10, Lq42;->a:Lk42;

    invoke-static {v10, v1, v13, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v13, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Lnj0;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v0, v8

    goto :goto_2

    :cond_3
    const v0, 0x1b8ea7b0

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    iget-object v0, v3, Lnj0;->a:Ljava/lang/String;

    new-instance v9, Lmdo;

    const/4 v10, 0x0

    const v11, 0xfffe

    invoke-direct {v9, v11, v0, v10}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lmdo;

    iget-object v10, v9, Lmdo;->b:Lrdo;

    iget-object v11, v9, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v12, v9, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v9, v9, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v0

    move-object/from16 v29, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v0, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x4

    const/4 v10, 0x0

    move v0, v8

    move-object/from16 v8, v16

    move-object/from16 v11, v30

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v13, v11

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    goto :goto_3

    :goto_2
    const v8, 0x1b9358f0

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    :goto_3
    iget-object v8, v3, Lnj0;->c:Ljava/lang/String;

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->e:Lp0e;

    iget-object v9, v9, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v29, v9

    check-cast v29, Lzqb0;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->c()Lsl8;

    move-result-object v9

    invoke-virtual {v9}, Lsl8;->e()J

    move-result-wide v10

    new-instance v9, Lipq;

    invoke-direct {v9, v0, v2}, Lipq;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    move/from16 v0, v17

    const/high16 v32, 0x30000

    const v33, 0x17ff8

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    move/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v31, v27

    const/16 v27, 0x2

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move/from16 v37, v31

    const/16 v31, 0x0

    move-object/from16 v0, v36

    move/from16 v2, v37

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    iget-object v3, v3, Lnj0;->e:Lbk80;

    sget-object v8, Lbk80;->a:Lbk80;

    if-eq v3, v8, :cond_4

    const v0, 0x1b9bc78e

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    new-instance v15, Lf9e0;

    invoke-direct {v15, v1}, Lf9e0;-><init>(Lee4;)V

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/16 v17, 0x0

    move/from16 v18, v34

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    sget-object v15, Lmgq;->h:Lrm8;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v30

    move-object/from16 v8, v35

    invoke-static/range {v8 .. v18}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const v1, 0x1ba5ef8f

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static {v4, v5, v2, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const v1, 0x7f080400

    invoke-static {v1, v13, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->e()J

    move-result-wide v11

    const/16 v14, 0x1b8

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
