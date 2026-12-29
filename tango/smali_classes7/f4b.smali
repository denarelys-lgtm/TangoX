.class public abstract Lf4b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lm4b;

    new-instance v1, Lhq9;

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lwau;

    const-string v3, "https://example.com/preview1.jpg"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "1"

    const-string v6, ""

    const/4 v9, 0x1

    invoke-direct {v2, v5, v3, v6, v9}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    new-instance v3, Lwau;

    const-string v5, "https://example.com/preview2.jpg"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "2"

    const/4 v10, 0x0

    invoke-direct {v3, v7, v5, v6, v10}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    filled-new-array {v2, v3}, [Lwau;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v2, "preview-pack-1"

    const/16 v3, 0x96

    const-string v5, "A content pack suggestion."

    invoke-direct/range {v1 .. v8}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    const-string v2, "preview-pack-1"

    invoke-direct {v0, v2, v1}, Lm4b;-><init>(Ljava/lang/String;Lhq9;)V

    new-instance v1, Lp4b;

    new-instance v2, Lqpb0;

    const-string v3, "preview-message-1"

    const-string v4, "Hey, how are you?"

    invoke-direct {v2, v3, v4}, Lqpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lp4b;-><init>(Lqpb0;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lq4b;

    aput-object v0, v2, v10

    aput-object v1, v2, v9

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf4b;->a:Ljava/util/List;

    new-instance v1, Lv4b;

    sget-object v2, Llqh;->a:Llqh;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lh4b;->a:Lh4b;

    invoke-direct {v1, v5, v2, v4, v3}, Lv4b;-><init>(Lj4b;Ljava/util/List;Ljava/lang/Integer;I)V

    new-instance v1, Lv4b;

    sget-object v5, Li4b;->a:Li4b;

    invoke-direct {v1, v5, v0, v4, v3}, Lv4b;-><init>(Lj4b;Ljava/util/List;Ljava/lang/Integer;I)V

    new-instance v0, Lv4b;

    invoke-direct {v0, v5, v2, v4, v3}, Lv4b;-><init>(Lj4b;Ljava/util/List;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static final a(Lv4b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p8

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v0, -0x10ba031

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    or-int v11, v0, v2

    const v0, 0x92493

    and-int/2addr v0, v11

    const v2, 0x92492

    if-eq v0, v2, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v10, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v1, Lv4b;->e:Ljava/lang/Integer;

    iget-object v14, v1, Lv4b;->a:Lj4b;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lill;->e(J)Z

    move-result v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v7

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v16, :cond_d

    if-ne v15, v3, :cond_e

    :cond_d
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v12, v13, v7}, Lta8;->b(JF)J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ec60d45

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lta8;

    invoke-direct {v7, v12, v13}, Lta8;-><init>(J)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lta8;

    invoke-direct {v7, v12, v13}, Lta8;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v15, v12}, [Lkotlin/Pair;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v15

    invoke-virtual {v10, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v15

    check-cast v12, Le95;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v7}, Lta8;->b(JF)J

    move-result-wide v4

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    iget-object v0, v0, Lddn;->a:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v6, v0, Lta8;->a:J

    const v0, 0x3e9d2f1b    # 0.307f

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v6

    invoke-virtual {v10, v4, v5}, Lill;->e(J)Z

    move-result v0

    invoke-virtual {v10, v6, v7}, Lill;->e(J)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    if-ne v13, v3, :cond_f

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    :goto_8
    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v0, :cond_11

    int-to-float v13, v15

    const/high16 v19, 0x41000000    # 8.0f

    div-float v13, v13, v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v4, v5, v6, v7}, Llwa;->C(FJJ)J

    move-result-wide v8

    new-instance v13, Lta8;

    invoke-direct {v13, v8, v9}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p1

    move/from16 v9, p8

    const/16 v0, 0x9

    goto :goto_9

    :cond_11
    const/16 v0, 0xe

    const/4 v8, 0x0

    invoke-static {v3, v8, v0}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v13

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v13, Le95;

    sget-object v0, Li4b;->a:Li4b;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v9, Lnav;->a:Lnav;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lv4b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x135c5c45

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    const/high16 v0, 0x43980000    # 304.0f

    invoke-static {v9, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    move/from16 v15, v17

    goto/16 :goto_d

    :cond_12
    const/4 v0, 0x3

    if-nez v2, :cond_13

    const v2, 0x135c6adb

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    invoke-static {v0, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    sget-object v2, Lfxa0;->c:Lrm8;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v2, v4

    goto :goto_b

    :cond_13
    sget-object v4, Lh4b;->a:Lh4b;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x135c8550

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-static {v0, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    new-instance v4, Le4b;

    const/4 v15, 0x0

    invoke-direct {v4, v2, v15, v15}, Le4b;-><init>(Ljava/lang/Integer;IB)V

    const v2, -0x79154df0

    invoke-static {v2, v10, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    const v4, 0x135c9ed2

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-static {v0, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lds0;

    const/4 v7, 0x6

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object v8, v4

    move/from16 v15, v17

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3a9d56ef

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    :goto_d
    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lqav;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v12, v5, v7, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    invoke-static {v3, v13, v5, v7, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    invoke-interface {v3, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v1, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lj42;-><init>(I)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {v3, v0, v10, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v6, v10, Lill;->S:Z

    if-eqz v6, :cond_15

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Lill;->s0()V

    :goto_e
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v10, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v11, 0x70

    move-object/from16 v8, p1

    invoke-static {v14, v8, v5, v10, v0}, Lc6g0;->i(Lj4b;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    if-nez v2, :cond_16

    const v0, 0x51c587e0

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v10, v15}, Lill;->q(Z)V

    const/4 v6, 0x1

    goto :goto_10

    :cond_16
    const/4 v15, 0x0

    const v0, -0x60757fbf

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v6}, Lill;->q(Z)V

    move-object v7, v9

    goto :goto_11

    :cond_17
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v7, p6

    :goto_11
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lzl0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzl0;-><init>(Lv4b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method
