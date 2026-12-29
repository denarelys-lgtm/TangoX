.class public final synthetic Lsgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lvgz;

.field public final synthetic b:F

.field public final synthetic c:Lmgz;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lybk;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lgx70;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvgz;FLmgz;Ljava/lang/String;Lybk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lgx70;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgz;->a:Lvgz;

    iput p2, p0, Lsgz;->b:F

    iput-object p3, p0, Lsgz;->c:Lmgz;

    iput-object p4, p0, Lsgz;->d:Ljava/lang/String;

    iput-object p5, p0, Lsgz;->e:Lybk;

    iput-object p6, p0, Lsgz;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lsgz;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsgz;->h:Lgx70;

    iput-object p9, p0, Lsgz;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v12, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v12, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_1

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Luhz;

    iget-object v9, v0, Lsgz;->a:Lvgz;

    iget v10, v9, Lvgz;->g:I

    invoke-direct {v7, v10}, Luhz;-><init>(I)V

    move-object v10, v8

    iget-object v8, v9, Lvgz;->a:Lzhz;

    const-string v11, "paymentMethodCvvInputToastCardLastDigits"

    invoke-static {v4, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    new-instance v16, Ldu0;

    const/16 v22, 0x6

    iget-object v13, v0, Lsgz;->c:Lmgz;

    iget-object v14, v0, Lsgz;->d:Ljava/lang/String;

    iget-object v6, v0, Lsgz;->e:Lybk;

    iget-object v5, v0, Lsgz;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    const v9, -0x7ee877d1

    invoke-static {v9, v12, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v13, 0x6c00

    const/4 v14, 0x4

    const/4 v9, 0x0

    move-object/from16 v25, v11

    move-object v11, v5

    move-object v5, v10

    move-object/from16 v10, v25

    invoke-static/range {v7 .. v14}, Lddz;->b(Luhz;Lzhz;Lqav;Lqav;Lrm8;Llr8;II)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    iget v11, v0, Lsgz;->b:F

    const/4 v13, 0x1

    invoke-direct {v8, v11, v13, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->j:Lee4;

    invoke-static {v8, v9, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lill;->s0()V

    :goto_2
    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v3, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v1, v7

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const-string v2, "invalid weight; must be greater than zero"

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Lipq;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v7, v5

    if-lez v8, :cond_4

    move v8, v5

    :goto_4
    const/4 v13, 0x1

    goto :goto_5

    :cond_4
    move v8, v7

    goto :goto_4

    :goto_5
    invoke-direct {v1, v8, v13}, Lipq;-><init>(FZ)V

    const-string v8, "paymentMethodCvvInputToastBackButton"

    invoke-static {v1, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v11, Lsra0;->c:Lsra0;

    const v9, 0x7f1402a0

    invoke-static {v12, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0xfac

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v23, v3

    iget-object v3, v0, Lsgz;->g:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6030

    move/from16 v18, v7

    move-object v7, v1

    move/from16 v1, v18

    move-object/from16 v18, v3

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v19

    float-to-double v3, v1

    cmpl-double v3, v3, v23

    if-lez v3, :cond_5

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v2, Lipq;

    cmpl-float v3, v1, v5

    if-lez v3, :cond_6

    move v7, v5

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_6
    move v7, v1

    goto :goto_7

    :goto_8
    invoke-direct {v2, v7, v13}, Lipq;-><init>(FZ)V

    const-string v1, "paymentMethodCvvInputToastPayButton"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->a:Ltra0;

    const v1, 0x7f1413a1

    invoke-static {v12, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v6, Lvgz;->d:Z

    iget-boolean v1, v6, Lvgz;->e:Z

    iget-object v2, v0, Lsgz;->h:Lgx70;

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lsgz;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ltgz;

    const/4 v10, 0x0

    invoke-direct {v4, v2, v0, v10}, Ltgz;-><init>(Lgx70;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xaac

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x6030

    move/from16 v16, v1

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, v19

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
