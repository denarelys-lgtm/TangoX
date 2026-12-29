.class public abstract Lsh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Levb0;

    const/high16 v1, -0x3ee00000    # -10.0f

    const/4 v2, 0x0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v0, v2, v3, v1}, Levb0;-><init>(FFF)V

    new-instance v1, Levb0;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v2, v2}, Levb0;-><init>(FFF)V

    new-instance v2, Levb0;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {v2, v5, v3, v4}, Levb0;-><init>(FFF)V

    filled-new-array {v0, v1, v2}, [Levb0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsh9;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lxe80;Llr8;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x7e0374e1

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v8

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh9;

    if-nez p1, :cond_2

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrh9;

    invoke-direct {v0, p0, p2, v2}, Lrh9;-><init>(Lxe80;II)V

    :goto_2
    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    iget-boolean v0, p1, Loh9;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lx8b0;->b:Lx8b0;

    goto :goto_3

    :cond_3
    sget-object v0, Lx8b0;->d:Lx8b0;

    :goto_3
    new-instance v1, Lph9;

    invoke-direct {v1, p1, v8}, Lph9;-><init>(Loh9;I)V

    const p1, 0x564ddd70

    invoke-static {p1, v5, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrh9;

    invoke-direct {v0, p0, p2, v8}, Lrh9;-><init>(Lxe80;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final b(Loh9;Llr8;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x410d3eaf

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v28, p2, v2

    and-int/lit8 v2, v28, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v7, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v2, v6, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v10, "ContentPackGiftMessage"

    invoke-static {v2, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v10, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v10, v11, v7, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v13, v7, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_2

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v7, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v7, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v4}, Lj42;-><init>(I)V

    invoke-direct {v2, v6, v5, v15}, Ln42;-><init>(FZLo42;)V

    sget-object v15, Lcu9;->j:Lee4;

    const/4 v3, 0x6

    invoke-static {v2, v15, v7, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v12, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140420

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/16 v32, 0x1

    const/4 v15, 0x0

    const/16 v33, 0x0

    const/high16 v34, 0x41000000    # 8.0f

    const-wide/16 v16, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move-object/from16 v41, v29

    move-object/from16 v43, v30

    move-object/from16 v48, v31

    move/from16 v0, v32

    move-object/from16 v45, v35

    move-object/from16 v46, v36

    move-object/from16 v47, v37

    move/from16 v1, v38

    move-object/from16 v42, v39

    move-object/from16 v44, v40

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    float-to-double v2, v1

    const-wide/16 v29, 0x0

    cmpl-double v2, v2, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static/range {v31 .. v31}, Lhqo;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v2, Lipq;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v1, v32

    if-lez v3, :cond_5

    move/from16 v9, v32

    goto :goto_5

    :cond_5
    move v9, v1

    :goto_5
    invoke-direct {v2, v9, v0}, Lipq;-><init>(FZ)V

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v2, Lx8b0;->d:Lx8b0;

    new-instance v3, Lph9;

    const/4 v4, 0x2

    move-object/from16 v10, p0

    invoke-direct {v3, v10, v4}, Lph9;-><init>(Loh9;I)V

    const v4, -0x58ae9d04

    invoke-static {v4, v7, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v8, 0x6006

    const/16 v9, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    sget-object v2, Lcu9;->l:Lee4;

    sget-object v3, Lq42;->g:Lcm3;

    const/16 v4, 0x36

    invoke-static {v3, v2, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    move-object/from16 v11, v47

    invoke-static {v7, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v48

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v9, v41

    goto :goto_7

    :cond_6
    move-object/from16 v8, v48

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v42

    invoke-static {v7, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v43

    invoke-static {v3, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v44

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v12, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v12, v15, v0, v13}, Ln42;-><init>(FZLo42;)V

    invoke-static {v12, v6, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v12, v7, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v7, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v7}, Lill;->s0()V

    :goto_8
    invoke-static {v7, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0806c9

    invoke-static {v2, v7, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v11, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-wide v5, Lta8;->l:J

    const/16 v8, 0xdb8

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    iget-object v2, v10, Loh9;->c:Ljava/lang/String;

    move-object/from16 v3, v45

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    move-object/from16 v4, v46

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    const-string v6, "ContentPackGiftMessagePrice"

    invoke-static {v11, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v23, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    float-to-double v2, v1

    cmpl-double v2, v2, v29

    if-lez v2, :cond_8

    goto :goto_9

    :cond_8
    invoke-static/range {v31 .. v31}, Lhqo;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v2, Lipq;

    cmpl-float v3, v1, v32

    if-lez v3, :cond_9

    move/from16 v9, v32

    goto :goto_a

    :cond_9
    move v9, v1

    :goto_a
    invoke-direct {v2, v9, v0}, Lipq;-><init>(FZ)V

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v1, v28, 0xe

    move-object/from16 v10, p0

    invoke-static {v10, v7, v1}, Lsh9;->c(Loh9;Llr8;I)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    move-object v10, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_b
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lph9;

    const/4 v2, 0x3

    move/from16 v3, p2

    invoke-direct {v1, v10, v3, v2}, Lph9;-><init>(Loh9;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Loh9;Llr8;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0xa5c8f79

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v2

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v8, Lcu9;->o:Lde4;

    new-instance v9, Ln42;

    new-instance v10, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v11, 0xc

    invoke-direct {v10, v8, v11}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v9, v8, v5, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v9, v4, v7, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->b:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lzqb0;

    const-wide/high16 v8, 0x4029000000000000L    # 12.5

    invoke-static {v8, v9}, Lbqa0;->T(D)J

    move-result-wide v14

    const/16 v27, 0x0

    const v28, 0xfffffd

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v23

    move-wide/from16 v32, v2

    move v3, v5

    move-wide/from16 v4, v32

    iget-object v2, v0, Loh9;->e:Ljava/lang/String;

    const/16 v26, 0x0

    const v27, 0x1fffa

    move v8, v3

    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v1, v28

    move-object/from16 v31, v30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    iget v2, v0, Loh9;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_4

    const v2, -0x4bd8f03e

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_4
    const v2, -0x4bd8f03d

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v7, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v13, v31

    invoke-static {v13, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    move v1, v6

    invoke-virtual {v7}, Lill;->Z()V

    :goto_6
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lph9;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, Lph9;-><init>(Loh9;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Ljava/util/List;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v8, 0x5b7eb17f

    invoke-virtual {v11, v8}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    or-int/2addr v8, v1

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/2addr v8, v6

    invoke-virtual {v11, v8, v9}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lqh9;

    invoke-direct {v3, v0, v1, v4}, Lqh9;-><init>(Ljava/util/List;II)V

    :goto_2
    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    if-eq v14, v6, :cond_4

    if-eq v14, v2, :cond_3

    filled-new-array {v5, v7, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_3
    filled-new-array {v5, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v15, Lnav;->a:Lnav;

    if-eq v14, v6, :cond_6

    if-eq v14, v2, :cond_5

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v16, 0x0

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41900000    # 18.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41900000    # 18.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    :goto_4
    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v11, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v11, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v11, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x3ef1b85

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    move v2, v4

    :goto_6
    if-ge v2, v14, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Lsh9;->a:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Levb0;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lmdo;

    const/4 v12, 0x0

    const v13, 0xfffe

    invoke-direct {v10, v13, v9, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v11, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->i()J

    move-result-wide v12

    new-instance v4, Ldx9;

    invoke-direct {v4, v12, v13, v6}, Ldx9;-><init>(JI)V

    new-instance v16, Lmdo;

    iget-object v12, v10, Lmdo;->b:Lrdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v13, v10, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x1

    iget-object v10, v10, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    move-object/from16 v29, v10

    move-object/from16 v18, v12

    move-object/from16 v26, v13

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v15, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    iget v9, v8, Levb0;->a:F

    iget v10, v8, Levb0;->b:F

    invoke-static {v9, v10, v4}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v4

    iget v8, v8, Levb0;->c:F

    invoke-static {v4, v8}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v8, 0x3fc00000    # 1.5f

    sget-wide v9, Lta8;->e:J

    invoke-static {v4, v8, v9, v10, v5}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v4

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const-string v8, "ContentPackGiftMessageThumbnail"

    invoke-static {v4, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_8
    move v2, v4

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_7
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lqh9;

    invoke-direct {v3, v0, v1, v6}, Lqh9;-><init>(Ljava/util/List;II)V

    goto/16 :goto_2

    :cond_a
    return-void
.end method
