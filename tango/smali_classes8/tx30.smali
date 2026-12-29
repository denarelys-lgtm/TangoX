.class public final synthetic Ltx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvlh;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvlh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Ltx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltx30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltx30;->b:Lvlh;

    iput-object p4, p0, Ltx30;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltx30;->h:Lrm8;

    iput-object p7, p0, Ltx30;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lvlh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lrm8;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Ltx30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx30;->b:Lvlh;

    iput-object p2, p0, Ltx30;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltx30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltx30;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ltx30;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltx30;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ltx30;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v2, v0, Ltx30;->b:Lvlh;

    iget-object v3, v0, Ltx30;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Ltx30;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Ltx30;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Ltx30;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Ltx30;->h:Lrm8;

    invoke-static/range {v2 .. v10}, Lkwy;->m(Lvlh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v3, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v7, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v7

    iget-object v7, v7, La3g0;->l:Lyed0;

    invoke-static {v3, v7}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v13, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v13, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x42800000    # 64.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-static {v13}, La0q;->M(Llr8;)Loq50;

    move-result-object v12

    invoke-static {v3, v12, v5, v5}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v3

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v13, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-virtual {v12}, Leog;->b()Lpsy;

    move-result-object v12

    invoke-virtual {v12}, Lpsy;->d()Lny50;

    move-result-object v12

    invoke-virtual {v12}, Lny50;->c()F

    move-result v12

    invoke-static {v3, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    sget-object v12, Lq42;->c:Ll42;

    sget-object v14, Lcu9;->m:Lde4;

    invoke-static {v12, v14, v13, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->s0()V

    :goto_2
    invoke-static {v13, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v9, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_3

    invoke-static {v13}, Lb6a;->b(Lill;)Lybk;

    move-result-object v3

    :cond_3
    check-cast v3, Lybk;

    sget-object v5, Lxt8;->q:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx70;

    const-string v7, "emailOtpPageTitle"

    invoke-static {v1, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    move-object/from16 v19, v13

    const/4 v13, 0x6

    const/16 v14, 0x1c

    const v8, 0x7f1405d1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v14}, Lrpa0;->m(Lqav;ILu9l;JLlr8;II)V

    move-object v13, v12

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v13, v8}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v8, v0, Ltx30;->b:Lvlh;

    iget-boolean v9, v8, Lvlh;->e:Z

    if-eqz v9, :cond_4

    const v9, 0x7f140895

    goto :goto_3

    :cond_4
    const v9, 0x7f1405e2

    :goto_3
    const-string v10, "emailOtpPageDescription"

    invoke-static {v1, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    const/4 v14, 0x6

    move-object v11, v15

    const/16 v15, 0x3c

    move/from16 v16, v7

    move-object v12, v8

    move v8, v9

    move-object v7, v10

    const-wide/16 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v3

    move/from16 v3, v16

    invoke-static/range {v7 .. v15}, Lrpa0;->e(Lqav;IJLzqb0;Lu9l;Llr8;II)V

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    invoke-static {v1, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v13, v6}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v7, v2, Lvlh;->a:Lojh;

    const/16 v12, 0x30

    iget-object v9, v0, Ltx30;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ltx30;->f:Lkotlin/jvm/functions/Function1;

    move-object v11, v13

    move-object/from16 v8, v17

    invoke-static/range {v7 .. v12}, Lkwy;->c(Lojh;Lybk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v6, v8

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v13, v7}, Lnyy;->o(Llr8;Lqav;)V

    iget-boolean v7, v2, Lvlh;->g:Z

    if-eqz v7, :cond_5

    const v7, 0x3e2afdc

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Ltx30;->h:Lrm8;

    invoke-virtual {v10, v8, v13, v9}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v1, v3, v13, v8}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v3, 0x3e4c4ea

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_4
    invoke-static {v1, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const-string v7, "continueButton"

    invoke-static {v3, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->c:Ltra0;

    sget-object v9, Lrra0;->a:Lrra0;

    iget-boolean v3, v2, Lvlh;->e:Z

    if-eqz v3, :cond_6

    const v3, 0x7f141382

    goto :goto_5

    :cond_6
    const v3, 0x7f140001

    :goto_5
    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v14, v2, Lvlh;->k:Z

    iget-boolean v2, v2, Lvlh;->j:Z

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v0, Ltx30;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    if-ne v12, v4, :cond_8

    :cond_7
    new-instance v12, Ltgz;

    const/4 v10, 0x2

    invoke-direct {v12, v5, v11, v10}, Ltgz;-><init>(Lgx70;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x30

    const/16 v22, 0x2b8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1b6

    move/from16 v16, v2

    move-object/from16 v19, v13

    move-object v13, v3

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v19

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    new-instance v3, Ltba;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v6, v4, v5}, Ltba;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const-string v2, "backButton"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    iget-object v4, v0, Ltx30;->c:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v8, v13, v2, v4}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iget-object v0, v0, Ltx30;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13, v1, v0}, Ln5n;->q(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
