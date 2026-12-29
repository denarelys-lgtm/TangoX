.class public abstract Lqk20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x7f08038c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f08038d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f08038e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f08038f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f080390

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f080391

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqk20;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 29

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x39741328

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_3

    move v4, v13

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    and-int/2addr v0, v13

    invoke-virtual {v11, v0, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const-string v4, "questClaimBoxScreen"

    invoke-static {v0, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v4, v15, :cond_4

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_4
    check-cast v4, Lz5w;

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_5

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_6

    const-string v0, "DQ_Claim_Week_Loop_opt.lottie"

    :goto_5
    move-object v7, v3

    goto :goto_6

    :cond_6
    const-string v0, "DQ_Claim_Day_Loop_opt.lottie"

    goto :goto_5

    :goto_6
    new-instance v3, Lxxs;

    invoke-direct {v3, v0}, Lxxs;-><init>(Ljava/lang/String;)V

    move-object v0, v7

    const/4 v7, 0x0

    const/16 v8, 0x3e

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v12, v11

    move-object v11, v0

    move-object v0, v6

    move-object v6, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-static/range {v3 .. v8}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v3

    invoke-virtual {v3}, Lwxs;->d()Loxs;

    move-result-object v3

    if-eqz v2, :cond_7

    const v4, -0x51d14925

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    const v4, -0x2bedf8c4

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    const v4, -0x117a71e6

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    sget-object v4, Lbi1;->c:Lfv8;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    sget-object v5, Lqk20;->a:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {v1, v7}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lill;->d(I)Z

    move-result v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v15, :cond_9

    :cond_8
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v6, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroid/graphics/Bitmap;

    sget-object v4, Lsys;->I:Landroid/graphics/Bitmap;

    const-string v5, "box1.png"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v4, v8, v5, v6, v7}, Lclb;->I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Llr8;I)Lkys;

    move-result-object v4

    filled-new-array {v4}, [Lkys;

    move-result-object v4

    invoke-static {v4, v6}, Lclb;->H([Lkys;Llr8;)Ljys;

    move-result-object v4

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    :goto_7
    const v10, 0x8000

    move-object v7, v11

    const v11, 0x3fbfbe

    move-object v8, v6

    move-object v6, v4

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/high16 v9, 0x180000

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v11}, Lxhb;->u(Loxs;Lqav;ILjys;ZLlr8;III)V

    move-object v6, v8

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v4, Lq42;->c:Ll42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v6, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_8
    invoke-static {v6, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v13, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_b

    const v0, 0x7f141ada

    goto :goto_9

    :cond_b
    const v0, 0x7f141ae8

    :goto_9
    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->e()Lddn;

    move-result-object v1

    invoke-virtual {v1}, Lddn;->b()J

    move-result-wide v4

    new-instance v1, Lta8;

    invoke-direct {v1, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->a()J

    move-result-wide v4

    new-instance v0, Lta8;

    invoke-direct {v0, v4, v5}, Lta8;-><init>(J)V

    filled-new-array {v1, v0}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v5, 0x2

    invoke-static {v14, v1, v4, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->d:Ljava/lang/Object;

    check-cast v4, Lzqb0;

    const/high16 v10, 0x40000000    # 2.0f

    const v12, 0x180180

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    move-object v11, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v3 .. v12}, Lhqa0;->a(Ljava/lang/String;Le95;Lqav;Lzqb0;JIFLlr8;I)V

    move-object v6, v11

    const/high16 v0, 0x43b40000    # 360.0f

    const v3, 0x7f141ae6

    invoke-static {v0, v3, v6, v6, v14}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->f:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v4, 0x0

    move-object v8, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object v4, v1

    goto :goto_a

    :cond_c
    move-object v6, v11

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lvl1;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lvl1;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
