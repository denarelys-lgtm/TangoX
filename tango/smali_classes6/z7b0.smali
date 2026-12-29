.class public abstract Lz7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo4b0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo4b0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lz7b0;->a:Lx7h;

    return-void
.end method

.method public static final a(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v0, 0x6855d2c7

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    or-int/lit16 v0, v0, 0x6000

    const/high16 v10, 0x30000

    and-int/2addr v10, v6

    if-nez v10, :cond_9

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v0, v10

    :cond_9
    move v10, v0

    const v0, 0x12493

    and-int/2addr v0, v10

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v0, v11, :cond_a

    move v0, v13

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v8, v11, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lz7b0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/pool/SrtConnectionPool;

    if-nez v0, :cond_b

    const-string v0, "There is no SrtConnectionPool provided"

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lx7b0;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lx7b0;-><init>(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_b
    move-object v11, v1

    move-object v14, v5

    sget-object v1, Llc00;->b:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh00;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v2, v15, :cond_c

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v8}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lj7a;

    invoke-static {v14, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-static {v11, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v6, v10, 0x380

    if-ne v6, v9, :cond_d

    move/from16 v16, v13

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    or-int v3, v3, v16

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    and-int/lit8 v12, v10, 0x70

    if-ne v12, v4, :cond_e

    move v4, v13

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v10

    const/16 v12, 0x4000

    if-ne v4, v12, :cond_f

    move v4, v13

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v3, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v15, :cond_11

    :cond_10
    move-object v4, v2

    move-object v2, v0

    goto :goto_d

    :cond_11
    move-object v2, v1

    move v12, v6

    move-object/from16 v1, p2

    goto :goto_e

    :goto_d
    new-instance v0, Lvaf;

    move-object/from16 v3, p2

    move v12, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v7}, Lvaf;-><init>(Lkh00;Lme/tango/media/srt/pool/SrtConnectionPool;Lie90;Lj7a;Ld7w;Ljava/lang/String;Ld7w;)V

    move-object v2, v1

    move-object v1, v3

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_e
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v12, v9, :cond_12

    move v12, v13

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v15, :cond_14

    :cond_13
    new-instance v4, Ls2b0;

    const/4 v3, 0x3

    invoke-direct {v4, v3, v1, v2}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v10, 0x6

    and-int/lit8 v6, v2, 0x70

    const/16 v7, 0x14

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p3

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lbxc;->e(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_10

    :cond_15
    move-object v11, v1

    move-object v14, v5

    move-object v5, v8

    invoke-virtual {v5}, Lill;->Z()V

    :goto_10
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lx7b0;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v1, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v7}, Lx7b0;-><init>(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_9

    :cond_16
    return-void
.end method
