.class public final synthetic Lo600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo600;->c:J

    iput-boolean p3, p0, Lo600;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJ)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lo600;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo600;->b:Z

    iput-wide p2, p0, Lo600;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget v1, v0, Lo600;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-wide v6, v0, Lo600;->c:J

    iget-boolean v0, v0, Lo600;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    const v0, -0x3a10d030

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v0, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x3a0ecd8a

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v5, v1, v3}, Lngz;->i(Lqav;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v8, v4

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v8, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v8

    sget-wide v20, Lgrb0;->c:J

    sget-wide v32, Lta8;->l:J

    const-wide/16 v38, 0x10

    cmp-long v2, v8, v38

    sget-object v40, Lnnb0;->a:Lnnb0;

    if-eqz v2, :cond_4

    new-instance v2, Lpb8;

    invoke-direct {v2, v8, v9}, Lpb8;-><init>(J)V

    goto :goto_3

    :cond_4
    move-object/from16 v2, v40

    :goto_3
    sget-object v8, Lcu9;->m:Lde4;

    const/4 v9, 0x6

    sget-object v10, Lq42;->e:Lbpg;

    invoke-static {v10, v8, v14, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v14, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_5

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v14, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v14, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v14, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41000000    # 8.0f

    move/from16 v25, v23

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v11

    move-object/from16 v12, v22

    move/from16 v41, v23

    move/from16 v42, v24

    sget-object v5, Lq42;->a:Lk42;

    sget-object v4, Lcu9;->j:Lee4;

    invoke-static {v5, v4, v14, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    move-object/from16 p0, v4

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v5, p0

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lill;->s0()V

    goto :goto_5

    :goto_6
    invoke-static {v14, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f080702

    const/4 v5, 0x0

    invoke-static {v3, v14, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    const/16 v15, 0x1b8

    const/16 v16, 0x0

    const-string v10, "Diamond"

    move-object v1, v12

    move-wide v12, v3

    invoke-static/range {v9 .. v16}, Ld9o;->a(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v3, 0x43132653

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    new-instance v3, Lcs1;

    invoke-direct {v3}, Lcs1;-><init>()V

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f141c63

    invoke-static {v6, v4, v14}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_8

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    if-ne v8, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, -0x1

    :goto_8
    const-string v6, " "

    const/16 v22, 0x0

    if-lez v7, :cond_9

    const v8, 0x3d7e602

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->f:Lzqb0;

    iget-object v15, v7, Lzqb0;->a:Lq280;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lonb0;->a()J

    move-result-wide v16

    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v18

    invoke-interface {v2}, Lonb0;->b()F

    move-result v19

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v27, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    invoke-static/range {v15 .. v37}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcs1;->k(Lq280;)I

    move-result v7

    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v7}, Lcs1;->g(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v7}, Lcs1;->g(I)V

    throw v0

    :cond_9
    const v7, 0x3de4334

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    :goto_9
    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->a:Lfq5;

    iget-object v8, v8, Lfq5;->d:Ljava/lang/Object;

    check-cast v8, Lzqb0;

    iget-object v15, v8, Lzqb0;->a:Lq280;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lonb0;->a()J

    move-result-wide v16

    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v18

    invoke-interface {v2}, Lonb0;->b()F

    move-result v19

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v27, v20

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    invoke-static/range {v15 .. v37}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v8

    move-wide/from16 v29, v20

    invoke-virtual {v3, v8}, Lcs1;->k(Lq280;)I

    move-result v8

    :try_start_1
    invoke-virtual {v3, v4}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v3, v8}, Lcs1;->g(I)V

    invoke-virtual {v3}, Lcs1;->l()Les1;

    move-result-object v9

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v28}, Lvob0;->c(Les1;Lqav;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;II)V

    move-object/from16 v14, v26

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    const v3, -0x5d01c58c

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    new-instance v3, Lcs1;

    invoke-direct {v3}, Lcs1;-><init>()V

    const v4, -0x5d01c0ed

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->c:Ljava/lang/Object;

    check-cast v4, Lzqb0;

    iget-object v4, v4, Lzqb0;->a:Lq280;

    sget-object v8, Lpjs;->a:Lx7h;

    invoke-virtual {v14, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le95;

    sget-wide v48, Lgrb0;->c:J

    sget-wide v60, Lta8;->l:J

    if-nez v8, :cond_a

    goto :goto_a

    :cond_a
    instance-of v9, v8, Lmx70;

    const/high16 v10, 0x7fc00000    # Float.NaN

    if-eqz v9, :cond_b

    check-cast v8, Lmx70;

    iget-wide v8, v8, Lmx70;->a:J

    invoke-static {v8, v9, v10}, Lnqa0;->w(JF)J

    move-result-wide v8

    cmp-long v10, v8, v38

    if-eqz v10, :cond_c

    new-instance v10, Lpb8;

    invoke-direct {v10, v8, v9}, Lpb8;-><init>(J)V

    move-object/from16 v40, v10

    goto :goto_a

    :cond_b
    instance-of v9, v8, Liu60;

    if-eqz v9, :cond_e

    new-instance v9, Lg95;

    check-cast v8, Liu60;

    invoke-direct {v9, v8, v10}, Lg95;-><init>(Liu60;F)V

    move-object/from16 v40, v9

    :cond_c
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v40 .. v40}, Lonb0;->a()J

    move-result-wide v44

    invoke-interface/range {v40 .. v40}, Lonb0;->c()Le95;

    move-result-object v46

    invoke-interface/range {v40 .. v40}, Lonb0;->b()F

    move-result v47

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-wide/from16 v55, v48

    move-object/from16 v43, v4

    invoke-static/range {v43 .. v65}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcs1;->k(Lq280;)I

    move-result v4

    if-eqz v0, :cond_d

    const v0, -0x198f73cb

    :try_start_2
    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f141c64

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcs1;->e(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    const/4 v5, 0x0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_d
    const v0, -0x198d3b23

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f141c5c

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcs1;->e(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    invoke-virtual {v3, v4}, Lcs1;->g(I)V

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    const v0, -0x5d017861

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lzqb0;

    iget-object v15, v0, Lzqb0;->a:Lq280;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lonb0;->a()J

    move-result-wide v16

    invoke-interface {v2}, Lonb0;->c()Le95;

    move-result-object v18

    invoke-interface {v2}, Lonb0;->b()F

    move-result v19

    move-object/from16 v23, v31

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    move-wide/from16 v27, v29

    move-wide/from16 v20, v29

    move-object/from16 v29, v31

    move-object/from16 v30, v31

    move-object/from16 v22, v31

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    invoke-static/range {v15 .. v37}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcs1;->k(Lq280;)I

    move-result v2

    const v0, 0x7f141c65

    :try_start_3
    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcs1;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3, v2}, Lcs1;->g(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    invoke-virtual {v3}, Lcs1;->l()Les1;

    move-result-object v9

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    const/16 v24, 0x0

    const/16 v27, 0x2

    move/from16 v25, v41

    move-object/from16 v22, v1

    move/from16 v23, v41

    move/from16 v26, v42

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    const/16 v27, 0x30

    const v28, 0x3fffc

    const-wide/16 v11, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v28}, Lvob0;->c(Les1;Lqav;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;II)V

    move-object/from16 v14, v26

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v2}, Lcs1;->g(I)V

    throw v0

    :goto_c
    invoke-virtual {v3, v4}, Lcs1;->g(I)V

    throw v0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    const/4 v5, 0x0

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v8}, Lcs1;->g(I)V

    throw v0

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
