.class public final Lkk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lgk70;

.field public final synthetic b:Lgk70;

.field public final synthetic c:Lloi;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgk70;Lgk70;Lloi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk70;->a:Lgk70;

    iput-object p2, p0, Lkk70;->b:Lgk70;

    iput-object p3, p0, Lkk70;->c:Lloi;

    iput-object p4, p0, Lkk70;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/lit8 v5, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Lkk70;->b:Lgk70;

    iget-object v5, v0, Lkk70;->a:Lgk70;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v4, Lzlv;->d:Lzlv;

    invoke-static {v4, v2}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v11

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lkk70;->c:Lloi;

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v4, :cond_3

    if-ne v9, v15, :cond_4

    :cond_3
    new-instance v9, Lav30;

    const/16 v4, 0x1d

    invoke-direct {v9, v4, v5, v8}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v4, v15, :cond_6

    if-nez v10, :cond_5

    move/from16 v4, v16

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lx3h;->d(F)Ldo1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v4

    check-cast v9, Ldo1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lill;->g(Z)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    if-ne v13, v15, :cond_8

    :cond_7
    new-instance v8, Lis;

    const/4 v13, 0x0

    const/16 v14, 0x16

    invoke-direct/range {v8 .. v14}, Lis;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v8

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v9, Ldo1;->c:Ljr1;

    sget-object v8, Lzlv;->b:Lzlv;

    invoke-static {v8, v2}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v11

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_a

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    const v16, 0x3f4ccccd    # 0.8f

    :goto_3
    invoke-static/range {v16 .. v16}, Lx3h;->d(F)Ldo1;

    move-result-object v8

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v8

    check-cast v9, Ldo1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v2, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v10}, Lill;->g(Z)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    if-ne v12, v15, :cond_c

    :cond_b
    new-instance v8, Lpmn;

    const/16 v13, 0x18

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lpmn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v8

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v14, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v9, Ldo1;->c:Ljr1;

    iget-object v9, v8, Ljr1;->b:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v8, v8, Ljr1;->b:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v4, v4, Ljr1;->b:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v21, 0x0

    const v22, 0x1fff8

    sget-object v16, Lnav;->a:Lnav;

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lx3h;->I(Lqav;FFFFLyu60;I)Lqav;

    move-result-object v4

    invoke-virtual {v2, v10}, Lill;->g(Z)Z

    move-result v8

    invoke-virtual {v2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget-object v0, v0, Lkk70;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v15, :cond_e

    :cond_d
    new-instance v9, Las;

    const/16 v8, 0xd

    invoke-direct {v9, v10, v0, v5, v8}, Las;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v9}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_f

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v2, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v2, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->k:Lxq8;

    iget-boolean v7, v2, Lill;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v5, v2, v5, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_11
    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v2, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v0, v1, v2, v6}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_5

    :cond_12
    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
