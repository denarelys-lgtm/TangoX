.class public final synthetic Lvdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkdu;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkdu;Lqav;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lvdu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdu;->b:Lkdu;

    iput-object p2, p0, Lvdu;->c:Lqav;

    iput-object p3, p0, Lvdu;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lkdu;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lvdu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdu;->c:Lqav;

    iput-object p2, p0, Lvdu;->b:Lkdu;

    iput-object p3, p0, Lvdu;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lvdu;->a:I

    iget-object v2, v0, Lvdu;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lvdu;->c:Lqav;

    iget-object v0, v0, Lvdu;->b:Lkdu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v4

    invoke-static {v0, v3, v2, v1, v4}, Lzdu;->f(Lkdu;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v5, v8, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v7

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->c()J

    move-result-wide v4

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v10, v14, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v14, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v14, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v0, Lkdu;->d:Ljava/lang/String;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    move v7, v12

    invoke-static {v3, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    iget-boolean v0, v0, Lkdu;->e:Z

    move-object/from16 v16, v9

    const/16 v9, 0x30

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move v8, v7

    move-object/from16 v35, v11

    move-object v11, v14

    move-object/from16 v7, v16

    move v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v9 .. v14}, Lzdu;->c(IILlr8;Lqav;Ljava/lang/String;Z)V

    move-object v14, v11

    invoke-static {v3, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->g()Lxoy;

    move-result-object v9

    invoke-virtual {v9}, Lxoy;->a()J

    move-result-wide v9

    invoke-static {v8, v9, v10, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v14, v6}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v8, Lcu9;->e:Lfe4;

    sget-object v9, Lb05;->a:Lb05;

    invoke-virtual {v9, v3, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const v9, 0x7f070708

    invoke-static {v14, v9}, Lhxy;->x(Llr8;I)F

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v10, v11, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    sget-object v10, Lcu9;->n:Lde4;

    invoke-static {v14, v9}, Lhxy;->x(Llr8;I)F

    move-result v9

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v6}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v11, v9, v13, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x30

    invoke-static {v11, v10, v14, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_2

    move-object/from16 v15, v35

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    move-object/from16 v15, v35

    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    invoke-static {v14, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v7, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x7f070718

    invoke-static {v14, v8}, Lhxy;->x(Llr8;I)F

    move-result v8

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v6}, Lj42;-><init>(I)V

    const/4 v13, 0x1

    invoke-direct {v11, v8, v13, v12}, Ln42;-><init>(FZLo42;)V

    invoke-static {v11, v10, v14, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    invoke-static {v14, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v7, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080552

    invoke-static {v0, v14, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v12

    const v0, 0x7f07070e

    invoke-static {v14, v0}, Lhxy;->x(Llr8;I)F

    move-result v0

    invoke-static {v3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    const/16 v15, 0x38

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v0, 0x7f1412b9

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lzqb0;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v11

    new-instance v0, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbfa

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    sget-object v12, Lvwn;->a:Lvwn;

    new-instance v0, Lojq;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x2f809d80

    invoke-static {v1, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v15, 0x6c00

    const/16 v16, 0x7

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
