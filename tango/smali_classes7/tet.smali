.class public abstract Ltet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzma0;

    sget-object v6, Lcg3;->a:Lcg3;

    const/4 v7, 0x0

    const-string v1, "All-Stars"

    const-string v2, "all_stars"

    const-string v3, "https://resources.tango.me/navigation/ic_star_yellow.png"

    const-string v4, ""

    const-string v5, "all_stars_tab_hub"

    invoke-direct/range {v0 .. v7}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    new-instance v1, Lzma0;

    sget-object v7, Ldg3;->a:Ldg3;

    const/4 v8, 0x0

    const-string v2, "Match"

    const-string v3, "dating_match"

    const-string v4, "https://resources.tango.me/navigation/ic_heart_red.png"

    const-string v5, ""

    const-string v6, "match_tab_hub"

    invoke-direct/range {v1 .. v8}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    new-instance v2, Lzma0;

    new-instance v8, Leg3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const-string v3, "Games"

    const-string v4, "games_tab_name"

    const-string v5, "https://resources.tango.me/navigation/ic_games_purple.png"

    const-string v6, ""

    const-string v7, "games_tab_hub"

    invoke-direct/range {v2 .. v9}, Lzma0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg3;Lana0;)V

    filled-new-array {v0, v1, v2}, [Lzma0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltet;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lqav;Ljava/util/List;FLosn;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x52740c16

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v8, p3

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x4000

    goto :goto_1

    :cond_1
    const/16 v3, 0x2000

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v10, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v3, 0x10000

    :goto_2
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v5, 0x12492

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v3, v15}, Ldx20;->c(FFF)F

    move-result v5

    move/from16 v11, p2

    invoke-static {v11, v3, v15}, Ldx20;->c(FFF)F

    move-result v6

    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v12, 0x42400000    # 48.0f

    invoke-static {v12, v7, v5}, Lxhb;->N(FFF)F

    move-result v5

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->c()Lsl8;

    move-result-object v16

    move/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Lsl8;->a()J

    move-result-wide v4

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->c()Lsl8;

    move-result-object v7

    iget-object v7, v7, Lsl8;->n:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    move/from16 v18, v12

    iget-wide v12, v7, Lta8;->a:J

    invoke-static {v6, v4, v5, v12, v13}, Llwa;->C(FJJ)J

    move-result-wide v4

    const v7, 0x3f333333    # 0.7f

    invoke-static {v15, v7, v6}, Lxhb;->N(FFF)F

    move-result v7

    sub-float v12, v18, v17

    const/4 v6, 0x5

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v3, v12, v3, v13, v6}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/high16 v15, 0x42600000    # 56.0f

    const/4 v3, 0x3

    const/high16 v19, 0x70000

    sget-object v13, Lkr8;->a:Le0i;

    const/4 v14, 0x2

    if-le v12, v3, :cond_8

    const v3, -0x2e77a70b    # -7.3201E10f

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    invoke-static {v1, v15}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v6}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v12

    new-instance v15, Ln42;

    new-instance v3, Lj42;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lj42;-><init>(I)V

    move/from16 v20, v0

    const/4 v0, 0x1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v15, v6, v0, v3}, Ln42;-><init>(FZLo42;)V

    const/4 v0, 0x0

    invoke-static {v14, v6, v0}, Lvqs;->k(IFF)Lmsy;

    move-result-object v0

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v6, v17

    invoke-virtual {v10, v6}, Lill;->c(F)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v10, v4, v5}, Lill;->e(J)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v10, v7}, Lill;->c(F)Z

    move-result v14

    or-int/2addr v3, v14

    const v14, 0xe000

    and-int v14, v20, v14

    move-object/from16 v17, v0

    const/16 v0, 0x4000

    if-ne v14, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v0, v3

    and-int v3, v20, v19

    const/high16 v14, 0x20000

    if-ne v3, v14, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    or-int v0, v0, v16

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v13, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v9

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v2, Lqet;

    move-wide/from16 v21, v4

    move v4, v6

    move-wide/from16 v5, v21

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v9}, Lqet;-><init>(Ljava/util/List;FJFLosn;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v9

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v2, v12

    const/16 v12, 0x6180

    const/16 v13, 0x1ea

    move-object v11, v10

    move-object v10, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v15

    move-object/from16 v4, v17

    invoke-static/range {v2 .. v13}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_8
    move/from16 v20, v0

    move v3, v7

    move-object v0, v9

    move-object v11, v10

    const/4 v2, 0x0

    move-wide v7, v4

    move/from16 v4, v17

    const v5, -0x2e6bd128

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v1, v15}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v5, v6}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v9, v6, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    new-instance v6, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v2}, Lj42;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v6, v9, v2, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    const/4 v9, 0x6

    invoke-static {v6, v2, v11, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v11, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v11, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v11, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x46518a2f

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzma0;

    new-instance v5, Lipq;

    const/4 v6, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v5, v14, v6}, Lipq;-><init>(FZ)V

    and-int v6, v20, v19

    const/high16 v15, 0x20000

    if-ne v6, v15, :cond_a

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_c

    if-ne v9, v13, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    new-instance v9, Lret;

    const/4 v6, 0x0

    invoke-direct {v9, v0, v2, v6}, Lret;-><init>(Lkotlin/jvm/functions/Function1;Lzma0;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v20, 0x3

    and-int v10, v10, v19

    move-object v14, v11

    move v11, v10

    move-object v10, v14

    move v14, v6

    move-wide/from16 v21, v7

    move-object/from16 v8, p3

    move v7, v3

    move-object v3, v2

    move-object v2, v5

    move-wide/from16 v5, v21

    invoke-static/range {v2 .. v11}, Ltet;->b(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move v3, v7

    move-object v11, v10

    move-wide v7, v5

    goto :goto_9

    :cond_d
    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v14, v2, v14}, Lub50;->t(Lill;ZZZ)V

    goto :goto_d

    :cond_e
    move-object v0, v9

    move-object v11, v10

    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lydt;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lydt;-><init>(Lqav;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p9

    move-object/from16 v15, p8

    check-cast v15, Lill;

    const v0, -0x51783c0e

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v3}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    move-wide/from16 v12, p3

    if-nez v5, :cond_7

    invoke-virtual {v15, v12, v13}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    move/from16 v6, p5

    if-nez v5, :cond_9

    invoke-virtual {v15, v6}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    move-object/from16 v7, p6

    if-nez v5, :cond_b

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v9

    move-object/from16 v8, p7

    if-nez v5, :cond_d

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v0, v5

    :cond_d
    const v5, 0x92493

    and-int/2addr v5, v0

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-eq v5, v10, :cond_e

    move v5, v14

    goto :goto_8

    :cond_e
    move v5, v11

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v5, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    const/4 v5, 0x3

    shr-int/2addr v0, v5

    const/16 v16, 0x0

    move/from16 v33, v14

    move v14, v6

    move v6, v11

    move-object v11, v7

    move/from16 v7, v33

    invoke-static/range {v10 .. v16}, Lx3h;->q(Lqav;Losn;JFLlr8;I)Lqav;

    move-result-object v16

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_f

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v10

    :cond_f
    move-object/from16 v17, v10

    check-cast v17, Lz5w;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-static {v14, v5, v12, v13, v6}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v22, 0x1c

    const/16 v19, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v15, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v7, v15, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_10

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v15}, Lill;->s0()V

    :goto_9
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v15, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v15, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v15, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v15, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lnav;->a:Lnav;

    move/from16 v17, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0, v14, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v14, Lcu9;->k:Lee4;

    new-instance v0, Ln42;

    new-instance v1, Lj42;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lj42;-><init>(I)V

    move-object/from16 v16, v5

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1}, Ln42;-><init>(FZLo42;)V

    const/16 v1, 0x36

    invoke-static {v0, v14, v15, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v1, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v9, v15, Lill;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    invoke-static {v15, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v15, v13, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v17, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v15, v0}, Lbna0;->b(Lzma0;Llr8;I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v11, :cond_14

    :cond_12
    new-instance v3, Lcs1;

    invoke-direct {v3}, Lcs1;-><init>()V

    iget-object v4, v2, Lzma0;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lzma0;->a:Ljava/lang/String;

    :cond_13
    invoke-virtual {v3, v0}, Lcs1;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcs1;->l()Les1;

    move-result-object v4

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v4

    check-cast v10, Les1;

    iget-object v0, v2, Lzma0;->f:Lfg3;

    sget-object v3, Ldg3;->a:Ldg3;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v11, v16

    goto :goto_c

    :cond_15
    instance-of v3, v0, Leg3;

    if-eqz v3, :cond_16

    new-instance v0, Lpjb0;

    const-string v3, "9"

    invoke-direct {v0, v3}, Lpjb0;-><init>(Ljava/lang/String;)V

    sget-object v19, Lyf3;->d:Lyf3;

    new-instance v20, Luf3;

    invoke-direct/range {v20 .. v20}, Luf3;-><init>()V

    const-wide/16 v23, 0x0

    const/16 v25, 0x38

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    invoke-static/range {v17 .. v25}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    :goto_b
    move-object v11, v5

    goto :goto_c

    :cond_16
    move-object/from16 v17, v16

    sget-object v3, Lcg3;->a:Lcg3;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v19, Lyf3;->e:Lyf3;

    new-instance v0, Luf3;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v3, v4}, Luf3;-><init>(FF)V

    const-wide/16 v23, 0x0

    const/16 v25, 0x38

    sget-object v18, Lmph;->a:Lmph;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v25}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v5

    goto :goto_b

    :goto_c
    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v12

    const/16 v31, 0x6180

    const v32, 0x3aff8

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v10 .. v32}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v29

    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    invoke-virtual {v15, v7}, Lill;->q(Z)V

    goto :goto_d

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_18
    invoke-virtual {v15}, Lill;->Z()V

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lpet;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpet;-><init>(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method
