.class public final synthetic Lzat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ld7w;

.field public final synthetic f:Z

.field public final synthetic g:Losn;

.field public final synthetic h:Lg3x;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/fragment/app/Fragment;

.field public final synthetic k:Landroidx/fragment/app/y;

.field public final synthetic l:Lwgt;

.field public final synthetic m:Lgft;

.field public final synthetic n:Lxe80;

.field public final synthetic o:Laet;

.field public final synthetic p:Lvtc0;

.field public final synthetic q:Ld7w;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:La0o;

.field public final synthetic t:Ld7w;

.field public final synthetic u:Ld7w;

.field public final synthetic v:Ld7w;

.field public final synthetic w:Lxe80;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FZFZLd7w;ZLosn;Lg3x;ILandroidx/fragment/app/Fragment;Landroidx/fragment/app/y;Lwgt;Lgft;Lxe80;Laet;Lvtc0;Ld7w;Lkotlin/jvm/functions/Function1;La0o;Ld7w;Ld7w;Ld7w;Lxe80;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzat;->a:F

    iput-boolean p2, p0, Lzat;->b:Z

    iput p3, p0, Lzat;->c:F

    iput-boolean p4, p0, Lzat;->d:Z

    iput-object p5, p0, Lzat;->e:Ld7w;

    iput-boolean p6, p0, Lzat;->f:Z

    iput-object p7, p0, Lzat;->g:Losn;

    iput-object p8, p0, Lzat;->h:Lg3x;

    iput p9, p0, Lzat;->i:I

    iput-object p10, p0, Lzat;->j:Landroidx/fragment/app/Fragment;

    iput-object p11, p0, Lzat;->k:Landroidx/fragment/app/y;

    iput-object p12, p0, Lzat;->l:Lwgt;

    iput-object p13, p0, Lzat;->m:Lgft;

    iput-object p14, p0, Lzat;->n:Lxe80;

    iput-object p15, p0, Lzat;->o:Laet;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzat;->p:Lvtc0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzat;->q:Ld7w;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzat;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzat;->s:La0o;

    move-object/from16 p1, p20

    iput-object p1, p0, Lzat;->t:Ld7w;

    move-object/from16 p1, p21

    iput-object p1, p0, Lzat;->u:Ld7w;

    move-object/from16 p1, p22

    iput-object p1, p0, Lzat;->v:Ld7w;

    move-object/from16 p1, p23

    iput-object p1, p0, Lzat;->w:Lxe80;

    move-object/from16 p1, p24

    iput-object p1, p0, Lzat;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    move-object/from16 v5, p1

    check-cast v5, Lisy;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v13, Lcu9;->a:Lfe4;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lill;

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v15, 0x12

    const/4 v10, 0x1

    if-eq v8, v15, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    and-int/2addr v7, v10

    check-cast v6, Lill;

    invoke-virtual {v6, v7, v8}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_27

    iget-object v7, v0, Lzat;->e:Ld7w;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Legt;

    iget-object v8, v8, Legt;->b:Lkbt;

    iget-object v11, v0, Lzat;->q:Ld7w;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcp5;

    iget-boolean v12, v12, Lcp5;->b:Z

    iget-object v14, v0, Lzat;->n:Lxe80;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lq0h;

    iget v9, v9, Lq0h;->a:F

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Legt;

    iget-object v10, v10, Legt;->a:Ligt;

    iget-boolean v10, v10, Ligt;->a:Z

    move-object/from16 v16, v7

    move v7, v12

    const/4 v12, 0x0

    move-object/from16 v19, v6

    move-object v6, v8

    move v8, v9

    iget v9, v0, Lzat;->a:F

    move-object/from16 v17, v11

    iget-boolean v11, v0, Lzat;->b:Z

    move-object/from16 p2, v16

    move-object/from16 v27, v17

    const/4 v15, 0x0

    invoke-static/range {v5 .. v12}, Lcbt;->c(Lisy;Lkbt;ZFFZZI)Lmsy;

    move-result-object v6

    move/from16 v18, v11

    iget v7, v6, Lmsy;->b:F

    iget v8, v0, Lzat;->c:F

    if-eqz v18, :cond_3

    sget v10, Lhva0;->a:F

    const/high16 v10, 0x42980000    # 76.0f

    add-float/2addr v10, v8

    :goto_2
    move/from16 v17, v10

    goto :goto_3

    :cond_3
    iget v10, v6, Lmsy;->d:F

    goto :goto_2

    :goto_3
    invoke-virtual/range {v19 .. v19}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_4

    new-instance v10, Lqm70;

    invoke-direct {v10}, Lqm70;-><init>()V

    move-object/from16 v12, v19

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object/from16 v12, v19

    :goto_4
    check-cast v10, Lqm70;

    iget-boolean v15, v0, Lzat;->d:Z

    if-eqz v15, :cond_5

    invoke-interface/range {p2 .. p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Legt;

    iget-object v15, v15, Legt;->b:Lkbt;

    invoke-virtual {v10, v15}, Lqm70;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-interface/range {p2 .. p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Legt;

    iget-object v15, v15, Legt;->b:Lkbt;

    invoke-virtual {v10, v15}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v15, p2

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v22, v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_7

    if-ne v7, v11, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v28, v8

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v7, Lbxm;

    move/from16 v28, v8

    const/4 v8, 0x7

    invoke-direct {v7, v15, v8}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const v7, -0x6782bcc1

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    invoke-virtual {v10}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_7
    move-object v8, v7

    check-cast v8, Lxar;

    invoke-virtual {v8}, Lxar;->hasNext()Z

    move-result v10

    move-object/from16 p2, v7

    sget-object v7, Lnav;->a:Lnav;

    move-object/from16 v16, v8

    sget-object v8, Ljnq;->T:Lvcp;

    move/from16 v30, v9

    if-eqz v10, :cond_12

    invoke-virtual/range {v16 .. v16}, Lxar;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkbt;

    const/16 v24, 0x0

    const v9, -0x7539f19a

    invoke-virtual {v12, v9, v10}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Legt;

    iget-object v9, v9, Legt;->b:Lkbt;

    if-ne v10, v9, :cond_8

    const/4 v9, 0x1

    :goto_8
    move-object/from16 v31, v14

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v12, v14}, Lill;->d(I)Z

    move-result v14

    move/from16 v16, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_a

    if-ne v14, v11, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v16, v10

    move-object/from16 v32, v15

    goto :goto_b

    :cond_a
    :goto_a
    invoke-static {v10}, Lmcb;->v0(Lkbt;)Lgb90;

    move-result-object v14

    if-eqz v14, :cond_11

    move-object/from16 v32, v15

    new-instance v15, Lns90;

    move-object/from16 v33, v5

    invoke-static {v14}, Lmcb;->s0(Lgb90;)Lwn50;

    move-result-object v5

    move-object/from16 v34, v6

    const/16 v6, 0x17e

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct {v15, v14, v10, v5, v6}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v15

    :goto_b
    check-cast v14, Lns90;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move/from16 v6, v22

    invoke-virtual {v12, v9}, Lill;->g(Z)Z

    move-result v7

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v11, :cond_c

    :cond_b
    new-instance v10, Lub1;

    const/4 v7, 0x5

    invoke-direct {v10, v9, v7}, Lub1;-><init>(ZI)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    move/from16 v20, v9

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    invoke-static {v12, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    invoke-static {v12, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e

    new-instance v5, Le7p;

    const/16 v7, 0x12

    invoke-direct {v5, v7}, Le7p;-><init>(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    const/16 v7, 0x12

    :goto_d
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lzat;->r:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v12, v9}, Lill;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v11, :cond_10

    :cond_f
    new-instance v9, Ldtq;

    const/16 v8, 0x15

    move-object/from16 v10, v16

    invoke-direct {v9, v8, v5, v10}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v25, 0x180038

    const/16 v19, 0x0

    iget-object v5, v0, Lzat;->s:La0o;

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v25}, Lbzb;->l(Lns90;FZLqav;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;La0o;Llr8;I)V

    move/from16 v5, v18

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    move-object/from16 v7, p2

    move/from16 v22, v6

    move/from16 v9, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto/16 :goto_7

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v24

    :cond_12
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move/from16 v5, v18

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v24, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_13

    invoke-static/range {v24 .. v24}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v6

    check-cast v19, Ld7w;

    iget-boolean v6, v0, Lzat;->f:Z

    iget-object v9, v0, Lzat;->t:Ld7w;

    iget-object v10, v0, Lzat;->u:Ld7w;

    if-nez v6, :cond_14

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_14
    move/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v5, v34

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto/16 :goto_f

    :cond_15
    const v6, 0x774e0a54

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lf9g;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lisy;

    const/16 p2, 0x0

    invoke-interface/range {v16 .. v16}, Lisy;->d()F

    move-result v15

    invoke-interface {v14, v15}, Lf9g;->toPx-0680j_4(F)F

    move-result v14

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf9g;

    move/from16 v25, v5

    move-object/from16 v5, v34

    iget v5, v5, Lmsy;->b:F

    invoke-interface {v15, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    const v15, -0x6780d88b

    invoke-virtual {v12, v15}, Lill;->f0(I)V

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf9g;

    sget-object v16, La3g0;->w:Ljava/util/WeakHashMap;

    move-object/from16 v26, v8

    invoke-static {v12}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v8

    iget-object v8, v8, La3g0;->l:Lyed0;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    invoke-virtual {v8, v6}, Lyed0;->c(Lf9g;)I

    move-result v6

    invoke-interface {v15, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    iget-object v8, v0, Lzat;->v:Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq0h;

    iget v15, v15, Lq0h;->a:F

    cmpl-float v15, v15, p2

    if-lez v15, :cond_16

    move/from16 v16, v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0h;

    iget v8, v8, Lq0h;->a:F

    sub-float v8, v8, v16

    invoke-static {v6, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    goto :goto_e

    :cond_16
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v7, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    :goto_e
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisy;

    invoke-interface {v8}, Lisy;->d()F

    move-result v8

    move/from16 v15, p2

    const/4 v10, 0x1

    invoke-static {v6, v15, v8, v10}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v6

    invoke-virtual {v12, v5}, Lill;->c(F)Z

    move-result v8

    invoke-virtual {v12, v14}, Lill;->c(F)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_17

    if-ne v10, v11, :cond_18

    :cond_17
    new-instance v10, Lhw4;

    const/4 v8, 0x2

    invoke-direct {v10, v8, v5, v14}, Lhw4;-><init>(IFF)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    goto :goto_10

    :goto_f
    const v8, 0x77453a79    # 4.0002674E33f

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    invoke-interface {v10, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v5

    :goto_10
    iget-object v6, v0, Lzat;->g:Losn;

    if-eqz v6, :cond_19

    new-instance v8, Llsn;

    invoke-direct {v8, v6}, Llsn;-><init>(Losn;)V

    goto :goto_11

    :cond_19
    move-object v8, v7

    :goto_11
    invoke-interface {v5, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    move-object/from16 v6, v33

    invoke-static {v5, v6}, Loo2;->A(Lqav;Lisy;)Lqav;

    move-result-object v5

    iget-object v8, v0, Lzat;->h:Lg3x;

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    iget v14, v0, Lzat;->i:I

    invoke-virtual {v12, v14}, Lill;->d(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1b

    if-ne v15, v11, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v14, v19

    const/4 v8, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v15, Lcag;

    const/16 v20, 0x4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v14

    const/4 v8, 0x0

    invoke-direct/range {v15 .. v20}, Lcag;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v14, v19

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v16, v15

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lzat;->j:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, v32

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move-object/from16 p1, v14

    iget-object v14, v0, Lzat;->k:Landroidx/fragment/app/y;

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    if-ne v8, v11, :cond_1d

    :cond_1c
    new-instance v8, Legf;

    const/16 v9, 0x1c

    invoke-direct {v8, v9, v15, v14, v10}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    iget-object v5, v0, Lzat;->l:Lwgt;

    iget-object v5, v5, Lwgt;->W1:Lb4p;

    sget-object v17, Lh4r;->d:Lh4r;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v32

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v33

    invoke-interface {v6}, Lisy;->a()F

    move-result v37

    const/16 v38, 0x7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Legt;

    iget-object v5, v5, Legt;->b:Lkbt;

    iget-object v8, v0, Lzat;->w:Lxe80;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface/range {v32 .. v32}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh4r;

    sget-object v9, Lh4r;->e:Lh4r;

    if-ne v8, v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    :goto_14
    const/16 v22, 0x0

    iget-object v8, v0, Lzat;->m:Lgft;

    move-object/from16 v17, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move/from16 v19, v9

    invoke-static/range {v16 .. v22}, Lmhb;->n(Lqav;Lkbt;ZZLgft;Llr8;I)V

    move-object/from16 v5, v21

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Legt;

    iget-boolean v8, v8, Legt;->e:Z

    if-eqz v8, :cond_22

    const v8, 0x779b3289

    invoke-virtual {v5, v8}, Lill;->f0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    move-object/from16 v9, v31

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v33, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1f

    if-ne v6, v11, :cond_20

    :cond_1f
    new-instance v6, Lb80;

    const/16 v11, 0xc

    invoke-direct {v6, v9, v11}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Legt;

    iget-object v8, v8, Legt;->b:Lkbt;

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcp5;

    iget-boolean v11, v11, Lcp5;->b:Z

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0h;

    iget v9, v9, Lq0h;->a:F

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Legt;

    iget-object v12, v12, Legt;->a:Ligt;

    iget-boolean v12, v12, Ligt;->a:Z

    move-object/from16 v16, v7

    move v7, v11

    const/4 v11, 0x0

    move-object/from16 v17, v10

    move v10, v12

    const/16 v12, 0x180

    move-object/from16 v0, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v31, v14

    move-object/from16 v0, v26

    move-object v14, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v15

    move-object v15, v6

    move-object v6, v8

    move v8, v9

    move/from16 v9, v30

    invoke-static/range {v5 .. v12}, Lcbt;->c(Lisy;Lkbt;ZFFZZI)Lmsy;

    move-result-object v5

    invoke-static {v15, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v14, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v14, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v14}, Lill;->s0()V

    :goto_15
    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    invoke-static {v14, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legt;

    iget-boolean v0, v0, Legt;->h:Z

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v14, v2, v0}, Lzhb;->p(ILlr8;Lqav;Z)V

    const-string v0, "startStreamButton"

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->h:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v0, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v16

    new-instance v0, Lfra0;

    const v1, 0x7f0807dc

    invoke-direct {v0, v1}, Lfra0;-><init>(I)V

    sget-object v18, Lrra0;->b:Lrra0;

    const/16 v29, 0x0

    const/16 v30, 0x3f2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, Lzat;->x:Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x180

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    invoke-static/range {v16 .. v30}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v27

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lill;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto/16 :goto_18

    :cond_22
    move-object v2, v0

    move-object v12, v5

    move-object v5, v6

    move-object v1, v7

    move-object/from16 v16, v10

    move-object/from16 v33, v15

    move-object/from16 v9, v31

    move-object/from16 v31, v14

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legt;

    iget-object v0, v0, Legt;->b:Lkbt;

    iget-object v3, v2, Lzat;->o:Laet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkbt;->d:Lkbt;

    if-ne v0, v4, :cond_26

    const v0, 0x77b8a996

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp5;

    iget-boolean v1, v1, Lcp5;->b:Z

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Legt;

    iget-object v4, v4, Legt;->a:Ligt;

    iget-boolean v4, v4, Ligt;->a:Z

    if-nez v4, :cond_23

    invoke-interface {v5}, Lisy;->d()F

    move-result v4

    add-float v4, v4, v30

    goto :goto_16

    :cond_23
    invoke-interface {v5}, Lisy;->d()F

    move-result v4

    :goto_16
    invoke-interface {v5}, Lisy;->a()F

    move-result v6

    sub-float/2addr v6, v1

    new-instance v1, Lq0h;

    invoke-direct {v1, v6}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    const/4 v15, 0x0

    invoke-direct {v6, v15}, Lq0h;-><init>(F)V

    invoke-virtual {v1, v6}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_24

    move-object v1, v6

    :cond_24
    iget v1, v1, Lq0h;->a:F

    const/4 v7, 0x5

    invoke-static {v15, v4, v15, v1, v7}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v1

    invoke-static {v0, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legt;

    iget-object v1, v1, Legt;->b:Lkbt;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    invoke-interface {v5}, Lisy;->a()F

    move-result v5

    sub-float/2addr v4, v5

    add-float v4, v4, v28

    if-eqz v25, :cond_25

    sget v5, Lhva0;->a:F

    const/high16 v5, 0x41800000    # 16.0f

    add-float v8, v28, v5

    goto :goto_17

    :cond_25
    move/from16 v8, v28

    :goto_17
    new-instance v5, Lq0h;

    invoke-direct {v5, v4}, Lq0h;-><init>(F)V

    new-instance v4, Lq0h;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lq0h;-><init>(F)V

    new-instance v6, Lq0h;

    invoke-direct {v6, v8}, Lq0h;-><init>(F)V

    invoke-static {v5, v4, v6}, Ldx20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lq0h;

    iget v4, v4, Lq0h;->a:F

    const/16 v22, 0x0

    iget-object v2, v2, Lzat;->p:Lvtc0;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v18, v4

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Ldgb;->a(Lqav;Lkbt;FLvtc0;Laet;Llr8;I)V

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_18

    :cond_26
    const/4 v15, 0x0

    const v0, 0x77cbdf34

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_18
    invoke-interface/range {v32 .. v32}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lh4r;

    invoke-interface/range {p1 .. p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/view/View;

    const/16 v21, 0x0

    move-object/from16 v20, v12

    move-object/from16 v18, v31

    move-object/from16 v17, v33

    invoke-static/range {v16 .. v21}, Lcbt;->a(Lh4r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/y;Landroid/view/View;Llr8;I)V

    goto :goto_19

    :cond_27
    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
