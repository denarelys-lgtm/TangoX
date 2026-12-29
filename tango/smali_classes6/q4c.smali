.class public final synthetic Lq4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p4, p0, Lq4c;->a:I

    iput-object p1, p0, Lq4c;->b:Ljava/lang/Long;

    iput-object p2, p0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;I)V
    .locals 0

    .line 10
    iput p3, p0, Lq4c;->a:I

    iput-object p1, p0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lq4c;->b:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget v1, v0, Lq4c;->a:I

    iget-object v2, v0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    const-string v4, "closeQuestDialogButton"

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v9, 0x36

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lb05;->a:Lb05;

    sget-object v12, Ljnq;->T:Lvcp;

    sget-object v13, Lnav;->a:Lnav;

    const/4 v14, 0x2

    const/4 v3, 0x1

    iget-object v6, v0, Lq4c;->b:Ljava/lang/Long;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v14, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-object v8, v4

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v14, 0x7f080e94

    invoke-static {v14, v1, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v17

    invoke-static {v13, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    sget-object v20, Lcu9;->b:Lfe4;

    sget-object v21, Lp9h;->f:Lrzi;

    const/16 v25, 0x6db8

    const/16 v26, 0x60

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    new-instance v10, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v7}, Lj42;-><init>(I)V

    const/4 v7, 0x1

    invoke-direct {v10, v5, v7, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->n:Lde4;

    invoke-static {v10, v5, v1, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_3

    const v2, 0x3f866a85

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lpqa0;->d(JLlr8;I)V

    :goto_3
    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    const v2, -0x4eb8c38c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    goto :goto_3

    :goto_4
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v19

    const v3, 0x7f141b00

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v38, v4

    check-cast v38, Lzqb0;

    const/16 v41, 0x0

    const v42, 0x1fffa

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    invoke-static/range {v17 .. v42}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f141aff

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v38, v3

    check-cast v38, Lzqb0;

    const v42, 0x1fbfa

    move-object/from16 v30, v4

    invoke-static/range {v17 .. v42}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-static {v4, v3, v13}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->c:Lfe4;

    invoke-virtual {v11, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v4

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v21

    sget-object v24, Lmvd0;->k:Lrm8;

    const/high16 v17, 0x180000

    const/16 v18, 0x3c

    const/16 v20, 0x0

    const/16 v22, 0x0

    iget-object v0, v0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v25}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v8, v4

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_5

    const/4 v3, 0x1

    :goto_6
    const/16 v43, 0x1

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcu9;->e:Lfe4;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f0802e1

    const/4 v15, 0x0

    invoke-static {v7, v1, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v18

    invoke-static {v13, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    sget-object v21, Lcu9;->b:Lfe4;

    sget-object v22, Lp9h;->f:Lrzi;

    const/16 v26, 0x6db8

    const/16 v27, 0x60

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v7, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v15, Lj42;

    const/4 v9, 0x0

    invoke-direct {v15, v9}, Lj42;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {v10, v5, v9, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x36

    invoke-static {v10, v7, v1, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v1}, Lill;->s0()V

    :goto_9
    invoke-static {v1, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v1, v4, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_8

    const v2, -0x4f4c5e2e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lcyy;->e(JLlr8;I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_a

    :cond_8
    const/4 v4, 0x0

    const v2, -0x4f4b0893

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    :goto_a
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v46

    const v3, 0x7f141ad7

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v65, v4

    check-cast v65, Lzqb0;

    const/16 v68, 0x0

    const v69, 0x1fffa

    const/16 v45, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x0

    move-object/from16 v66, v1

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f141ad2

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v65, v3

    check-cast v65, Lzqb0;

    const v69, 0x1fbfa

    move-object/from16 v57, v4

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-static {v4, v3, v13}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->c:Lfe4;

    invoke-virtual {v11, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v4

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5, v2}, Lta8;->b(JF)J

    move-result-wide v4

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v22

    sget-object v25, Lmvd0;->i:Lrm8;

    const/high16 v18, 0x180000

    const/16 v19, 0x3c

    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v0, v0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v26}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_b

    :cond_9
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v7, v3

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v6, v2}, Lrcb;->d(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v7, v3

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v1, v0, v6, v2}, Lrcb;->d(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_a

    const/4 v3, 0x1

    :goto_c
    const/16 v43, 0x1

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "dailySpinsDialogHeader"

    invoke-static {v13, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42f00000    # 120.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v14}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_e
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0809e3

    const/4 v15, 0x0

    invoke-static {v2, v1, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v19

    invoke-virtual {v11, v13}, Lb05;->a(Lqav;)Lqav;

    move-result-object v21

    sget-object v23, Lp9h;->c:Lrzi;

    const/16 v27, 0x6038

    const/16 v28, 0x68

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2, v4, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v9, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/4 v15, 0x1

    invoke-direct {v10, v2, v15, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v2, 0x36

    invoke-static {v10, v9, v1, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_f
    invoke-static {v1, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v7, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_d

    const v2, 0x45d74701

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v15, 0x0

    invoke-static {v2, v3, v1, v15}, Lcyy;->e(JLlr8;I)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_10

    :cond_d
    const/4 v15, 0x0

    const v2, 0x45d89c9c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v15}, Lill;->q(Z)V

    :goto_10
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->d()J

    move-result-wide v46

    const v3, 0x7f141aa4

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->b:Llpb;

    iget-object v4, v4, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v65, v4

    check-cast v65, Lzqb0;

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v68, 0x0

    const v69, 0x1fbfa

    const/16 v45, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x0

    move-object/from16 v66, v1

    move-object/from16 v57, v4

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v4, 0x7f14074b

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v65, v3

    check-cast v65, Lzqb0;

    new-instance v3, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Ldjb0;-><init>(I)V

    move-object/from16 v57, v3

    invoke-static/range {v44 .. v69}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    sget-object v3, Lcu9;->c:Lfe4;

    invoke-virtual {v11, v13, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, -0x3ec00000    # -12.0f

    invoke-static {v5, v4, v3}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->d()J

    move-result-wide v4

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5, v2}, Lta8;->b(JF)J

    move-result-wide v4

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "dailySpinsDialogCloseButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v23

    sget-object v26, Lpqg0;->e:Lrm8;

    const/high16 v19, 0x180000

    const/16 v20, 0x3c

    const/16 v22, 0x0

    const/16 v24, 0x0

    iget-object v0, v0, Lq4c;->c:Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v27}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_11

    :cond_e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
