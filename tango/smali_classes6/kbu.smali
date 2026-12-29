.class public final synthetic Lkbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Ll510;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lmdo;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLl510;ZFLkotlin/jvm/functions/Function0;Lmdo;ZZZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbu;->a:Lqav;

    iput p2, p0, Lkbu;->b:F

    iput-boolean p3, p0, Lkbu;->c:Z

    iput-object p4, p0, Lkbu;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkbu;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lkbu;->f:Z

    iput-object p7, p0, Lkbu;->g:Ll510;

    iput-boolean p8, p0, Lkbu;->h:Z

    iput p9, p0, Lkbu;->i:F

    iput-object p10, p0, Lkbu;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lkbu;->k:Lmdo;

    iput-boolean p12, p0, Lkbu;->l:Z

    iput-boolean p13, p0, Lkbu;->m:Z

    iput-boolean p14, p0, Lkbu;->n:Z

    iput-boolean p15, p0, Lkbu;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lkbu;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lkbu;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lkbu;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkbu;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Llhb;->v:Ly0o;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    move-object v13, v2

    check-cast v13, Lill;

    invoke-virtual {v13, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v0, Lkbu;->b:F

    iget-object v3, v0, Lkbu;->a:Lqav;

    invoke-static {v2, v3, v7}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v20, 0xee

    iget-boolean v15, v0, Lkbu;->c:Z

    iget-object v2, v0, Lkbu;->d:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    iget-object v3, v0, Lkbu;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v20}, Liy7;->f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    move v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_1

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v13, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v13, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v16, Lnav;->a:Lnav;

    iget-boolean v12, v0, Lkbu;->f:Z

    iget-object v6, v0, Lkbu;->g:Ll510;

    if-eqz v12, :cond_2

    const v12, -0x1836ec72

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    move-object v12, v8

    iget-object v8, v6, Ll510;->m:Ljava/lang/String;

    move-object/from16 v30, v13

    const/4 v13, 0x6

    move-object/from16 v17, v9

    iget-boolean v9, v0, Lkbu;->h:Z

    move-object/from16 v18, v10

    iget v10, v0, Lkbu;->i:F

    move-object/from16 v19, v11

    iget-object v11, v0, Lkbu;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v12

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    move-object/from16 v37, v17

    move-object/from16 v36, v18

    move-object/from16 v34, v19

    move-object/from16 v12, v30

    invoke-static/range {v8 .. v13}, Lv8b;->a(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v13, v12

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v34, v11

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    const v8, -0x18327e67

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->c()J

    move-result-wide v8

    invoke-static {v15, v8, v9, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x4

    iget-object v8, v0, Lkbu;->k:Lmdo;

    const/4 v10, 0x0

    move-object/from16 v11, v30

    invoke-static/range {v8 .. v13}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v13, v11

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    :goto_2
    iget-boolean v8, v0, Lkbu;->l:Z

    if-nez v8, :cond_4

    iget-boolean v9, v0, Lkbu;->m:Z

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move v9, v7

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v9, 0x1

    :goto_4
    iget-boolean v10, v0, Lkbu;->n:Z

    if-eqz v10, :cond_5

    if-nez v8, :cond_5

    const/16 v19, 0x1

    goto :goto_5

    :cond_5
    move/from16 v19, v7

    :goto_5
    iget-boolean v10, v6, Ll510;->r:Z

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v2, 0x40c00000    # 6.0f

    move/from16 v16, v10

    sget-object v10, Lb05;->a:Lb05;

    if-eqz v16, :cond_6

    const v9, -0x182ba117

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    const v9, 0x7f0801b6

    invoke-static {v9, v13, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-virtual {v10, v15, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v14

    invoke-static {v14, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v14

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v14, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    const/16 v17, 0x8

    const/16 v18, 0x3c

    move v14, v8

    move-object v8, v9

    move-object/from16 v20, v10

    move-object v9, v11

    const-wide/16 v10, 0x0

    move/from16 v21, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v39, p2

    move-object/from16 v38, v1

    move/from16 p2, v3

    move-object/from16 v1, v20

    move/from16 v3, v22

    move-object/from16 v2, v23

    move-object/from16 v16, v30

    invoke-static/range {v8 .. v18}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    move-object/from16 v16, v35

    move-object/from16 v35, v6

    move-object/from16 v6, v16

    move/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move v3, v7

    move-object/from16 v7, v34

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v40, v39

    goto/16 :goto_8

    :cond_6
    move-object/from16 v39, p2

    move-object/from16 v38, v1

    move/from16 p2, v3

    move v3, v8

    move-object v1, v10

    move-object v2, v15

    if-eqz v9, :cond_8

    iget-boolean v8, v6, Ll510;->i:Z

    if-eqz v8, :cond_8

    const v8, -0x18261183

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v1, v2, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->d()J

    move-result-wide v11

    sget-object v15, Le750;->a:Ld750;

    invoke-static {v8, v11, v12, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v9, v11, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    invoke-static {v14, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_7

    move-object/from16 v14, v39

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v15, v34

    goto :goto_7

    :cond_7
    move-object/from16 v14, v39

    invoke-virtual {v13}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v13, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v35

    invoke-static {v13, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v36

    invoke-static {v11, v13, v12, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v11, v37

    invoke-static {v13, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const-string v8, "vault_sent_media_indicator"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const v8, 0x7f0805f4

    const/4 v9, 0x0

    invoke-static {v8, v13, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v16

    move-object/from16 v39, v14

    const/16 v14, 0x1b8

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move v10, v9

    const/4 v9, 0x0

    move-object/from16 v18, v35

    move-object/from16 v35, v6

    move-object/from16 v6, v18

    move/from16 v18, v3

    move v3, v10

    move-object/from16 v40, v39

    move-object v10, v7

    move-object/from16 v7, v34

    move-wide/from16 v41, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v5, v11

    move-object v4, v12

    move-wide/from16 v11, v41

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v16, v35

    move-object/from16 v35, v6

    move-object/from16 v6, v16

    move/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move v3, v7

    move-object/from16 v7, v34

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-object/from16 v40, v39

    const v8, -0x1818f585

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    :goto_8
    sget-object v8, Lcu9;->c:Lfe4;

    invoke-virtual {v1, v2, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->o:Lde4;

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v3}, Lj42;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v10, v3, v12, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v10, v9, v13, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_9

    move-object/from16 v12, v40

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, v40

    invoke-virtual {v13}, Lill;->s0()V

    :goto_9
    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, Lkbu;->p:Z

    iget-boolean v9, v0, Lkbu;->q:Z

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v9, :cond_d

    const v9, 0x5d305051

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v2, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v11

    if-eqz v18, :cond_a

    iget-object v9, v0, Lkbu;->r:Ljava/lang/Integer;

    :goto_a
    move/from16 v14, v18

    goto :goto_b

    :cond_a
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v14}, Lill;->g(Z)Z

    move-result v15

    move-object/from16 v3, v17

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 v16, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    new-instance v8, Las;

    const/16 v15, 0x9

    invoke-direct {v8, v14, v3, v2, v15}, Las;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v2, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v8

    move/from16 v8, v16

    const/16 v16, 0x180

    const/16 v17, 0x60

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v12

    move-object/from16 v15, v30

    move/from16 v12, p2

    invoke-static/range {v8 .. v17}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    move/from16 v36, v8

    move-object v13, v15

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_c

    :cond_d
    move-object/from16 v18, v2

    move/from16 v36, v8

    move-object v2, v10

    move-object v3, v12

    const/4 v9, 0x0

    const v8, 0x5d36fac5

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_c
    if-eqz v19, :cond_f

    const v8, 0x5d37c15d

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    const v8, 0x7f0804a0

    invoke-static {v8, v13, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v9, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const-string v10, "vault_media_edit_properties"

    invoke-static {v9, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v25

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_e

    invoke-static {v13}, Lrl6;->c(Lill;)La6w;

    move-result-object v9

    :cond_e
    move-object/from16 v26, v9

    check-cast v26, Lz5w;

    const/16 v29, 0x0

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v2, v0, Lkbu;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v31}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v9

    const/16 v17, 0x8

    const/16 v18, 0x3c

    const-wide/16 v10, 0x0

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v2, v16

    move-object/from16 v16, v30

    invoke-static/range {v8 .. v18}, Lewy;->h(Lzxy;Lqav;JJFFLlr8;II)V

    move-object/from16 v13, v16

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_d
    const/4 v8, 0x1

    goto :goto_e

    :cond_f
    move-object/from16 v2, v18

    const v8, 0x5d4141e5

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v13, v8}, Lill;->q(Z)V

    move-object/from16 v8, v35

    iget-object v10, v8, Ll510;->l:Ljava/lang/String;

    if-nez v10, :cond_10

    const v3, -0x18020ec5

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move-object v4, v8

    goto/16 :goto_10

    :cond_10
    const v9, -0x18020ec4

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    sget-object v9, Lcu9;->g:Lfe4;

    invoke-virtual {v1, v2, v9}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v9, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->d()J

    move-result-wide v11

    sget-object v14, Le750;->a:Ld750;

    invoke-static {v9, v11, v12, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12, v11, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->k:Lee4;

    new-instance v14, Ln42;

    new-instance v15, Lj42;

    move-object/from16 v35, v8

    const/4 v8, 0x0

    invoke-direct {v15, v8}, Lj42;-><init>(I)V

    const/4 v8, 0x1

    invoke-direct {v14, v11, v8, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v8, 0x36

    invoke-static {v14, v12, v13, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v13, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v13}, Lill;->s0()V

    :goto_f
    invoke-static {v13, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v2, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v4, 0x7f080434

    const/4 v9, 0x0

    invoke-static {v4, v13, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    sget-wide v11, Lta8;->l:J

    const/16 v14, 0xdb8

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, v35

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v16, Lykk;->l:Lykk;

    const/16 v32, 0x0

    const v33, 0x1ffbe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move-object v8, v3

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_10
    iget-object v8, v4, Ll510;->e:Ljava/lang/String;

    if-nez v8, :cond_12

    const v1, -0x17efe6b5

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_11

    :cond_12
    const v3, -0x17efe6b4

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    sget-object v3, Lcu9;->i:Lfe4;

    invoke-virtual {v1, v2, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v13, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->d()J

    move-result-wide v3

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v1, v3, v4, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v9, v11, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    sget-object v16, Lykk;->l:Lykk;

    const/16 v32, 0x0

    const v33, 0x1ffbc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_11
    iget-boolean v0, v0, Lkbu;->o:Z

    if-nez v0, :cond_13

    if-nez v36, :cond_13

    const v0, -0x17e5cfa7

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->b()J

    move-result-wide v0

    const v3, 0x3f23d70a    # 0.64f

    invoke-static {v0, v1, v3}, Lta8;->b(JF)J

    move-result-wide v0

    move-object/from16 v3, v38

    invoke-static {v2, v0, v1, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v13, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_12
    const/4 v8, 0x1

    goto :goto_13

    :cond_13
    const/4 v9, 0x0

    const v0, -0x17e20725

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_14

    :cond_14
    invoke-virtual {v13}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
