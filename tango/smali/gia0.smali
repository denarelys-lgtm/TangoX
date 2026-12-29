.class public abstract Lgia0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lol70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkia0;->o:F

    sput v0, Lgia0;->a:F

    sget v1, Lkia0;->v:F

    sput v1, Lgia0;->b:F

    sget v1, Lkia0;->u:F

    sput v1, Lgia0;->c:F

    sget v1, Lkia0;->r:F

    sput v1, Lgia0;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Lgia0;->e:F

    new-instance v0, Lol70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgia0;->f:Lol70;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function2;ZLcia0;Llr8;I)V
    .locals 12

    move-object/from16 v7, p6

    check-cast v7, Lill;

    const v0, -0xfb23c9f

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->g(Z)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6180

    move-object/from16 v9, p5

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v3, 0x10000

    :goto_2
    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    or-int v10, v0, v3

    const v0, 0x92493

    and-int/2addr v0, v10

    const v3, 0x92492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lill;->b0()V

    and-int/lit8 v0, p7, 0x1

    sget-object v3, Lnav;->a:Lnav;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lill;->Z()V

    move-object v11, p2

    move/from16 v5, p4

    goto :goto_5

    :cond_5
    :goto_4
    move-object v11, v3

    :goto_5
    invoke-virtual {v7}, Lill;->r()V

    const v0, 0x696ac19a

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v0, v6, :cond_6

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_6
    check-cast v0, Lz5w;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    if-eqz p1, :cond_7

    sget-object v3, Liyo;->a:Ls0o;

    move-object v2, v0

    sget-object v0, Lj4v;->a:Lj4v;

    move v4, v5

    new-instance v5, Lkz40;

    invoke-direct {v5, v8}, Lkz40;-><init>(I)V

    const/4 v3, 0x0

    move v1, p0

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lvqs;->F0(Lqav;ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v2, v0

    move v4, v5

    :goto_6
    invoke-interface {v11, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->e:Lfe4;

    invoke-static {v0, v1, v8}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    sget v1, Lgia0;->c:F

    sget v3, Lgia0;->d:F

    invoke-static {v1, v3, v0}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v0

    sget-object v1, Lkia0;->m:Lkv60;

    invoke-static {v1, v7}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v6

    shl-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v3, v10, 0x6

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    or-int/lit16 v8, v1, 0x6000

    move v1, p0

    move-object v5, v2

    move v2, v4

    move-object v3, v9

    move-object v4, p3

    invoke-static/range {v0 .. v8}, Lgia0;->b(Lqav;ZZLcia0;Lkotlin/jvm/functions/Function2;Lz5w;Lyu60;Llr8;I)V

    move v4, v2

    move v5, v4

    move-object v3, v11

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lill;->Z()V

    move-object v3, p2

    move/from16 v5, p4

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lf05;

    move v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf05;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function2;ZLcia0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lqav;ZZLcia0;Lkotlin/jvm/functions/Function2;Lz5w;Lyu60;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v9, -0x27fd625d

    invoke-virtual {v0, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v9

    const v12, 0x92492

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_22

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v11, v4, Lcia0;->b:J

    goto :goto_9

    :cond_f
    iget-wide v11, v4, Lcia0;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v11, v4, Lcia0;->j:J

    goto :goto_9

    :cond_11
    iget-wide v11, v4, Lcia0;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v13, v4, Lcia0;->a:J

    goto :goto_a

    :cond_12
    iget-wide v13, v4, Lcia0;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v13, v4, Lcia0;->i:J

    goto :goto_a

    :cond_14
    iget-wide v13, v4, Lcia0;->m:J

    :goto_a
    sget-object v15, Lkia0;->t:Lkv60;

    invoke-static {v15, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v15

    sget v10, Lkia0;->s:F

    if-eqz v3, :cond_16

    move/from16 v16, v9

    if-eqz v2, :cond_15

    iget-wide v8, v4, Lcia0;->c:J

    goto :goto_b

    :cond_15
    iget-wide v8, v4, Lcia0;->g:J

    goto :goto_b

    :cond_16
    move/from16 v16, v9

    if-eqz v2, :cond_17

    iget-wide v8, v4, Lcia0;->k:J

    goto :goto_b

    :cond_17
    iget-wide v8, v4, Lcia0;->o:J

    :goto_b
    invoke-static {v1, v10, v8, v9, v15}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v11, v12, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->a:Lfe4;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_18

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lill;->s0()V

    :goto_c
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->k:Lxq8;

    iget-boolean v1, v0, Lill;->S:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v10, v0, v10, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1a
    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lnav;->a:Lnav;

    sget-object v8, Lcu9;->d:Lfe4;

    sget-object v10, Lb05;->a:Lb05;

    invoke-virtual {v10, v3, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    new-instance v8, Lnub0;

    sget-object v10, Lzlv;->b:Lzlv;

    invoke-static {v10, v0}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v10

    invoke-direct {v8, v6, v2, v10}, Lnub0;-><init>(Lz5w;ZLj780;)V

    invoke-interface {v3, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    sget v8, Lkia0;->q:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x4

    invoke-static {v8, v10, v4, v5, v2}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v4

    invoke-static {v3, v6, v4}, Lomo;->a(Lqav;Lz5w;Lnmo;)Lqav;

    move-result-object v3

    invoke-static {v3, v13, v14, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    invoke-static {v0, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lill;->S:Z

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {v2, v0, v2, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1d
    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p4, :cond_21

    const v1, 0x49a95fff

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    if-eqz p2, :cond_1f

    move-object/from16 v4, p3

    if-eqz p1, :cond_1e

    iget-wide v1, v4, Lcia0;->d:J

    goto :goto_e

    :cond_1e
    iget-wide v1, v4, Lcia0;->h:J

    goto :goto_e

    :cond_1f
    move-object/from16 v4, p3

    if-eqz p1, :cond_20

    iget-wide v1, v4, Lcia0;->l:J

    goto :goto_e

    :cond_20
    iget-wide v1, v4, Lcia0;->p:J

    :goto_e
    sget-object v3, Ltd9;->a:Lx7h;

    invoke-static {v1, v2, v3}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x9

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    move-object/from16 v5, p4

    invoke-static {v1, v5, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    :goto_f
    const/4 v1, 0x1

    goto :goto_10

    :cond_21
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const/4 v15, 0x0

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_11

    :cond_22
    invoke-virtual {v0}, Lill;->Z()V

    :goto_11
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lvf9;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lvf9;-><init>(Lqav;ZZLcia0;Lkotlin/jvm/functions/Function2;Lz5w;Lyu60;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method
