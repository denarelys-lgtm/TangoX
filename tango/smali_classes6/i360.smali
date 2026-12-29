.class public final synthetic Li360;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Li360;->a:I

    iput-object p2, p0, Li360;->b:Ljava/lang/Object;

    iput-object p3, p0, Li360;->c:Ljava/lang/Object;

    iput-object p4, p0, Li360;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Li360;->a:I

    iput-object p1, p0, Li360;->b:Ljava/lang/Object;

    iput-object p2, p0, Li360;->c:Ljava/lang/Object;

    iput-object p3, p0, Li360;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Li360;->a:I

    iput-object p1, p0, Li360;->b:Ljava/lang/Object;

    iput-object p2, p0, Li360;->d:Ljava/lang/Object;

    iput-object p3, p0, Li360;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Li360;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li360;->c:Ljava/lang/Object;

    iput-object p2, p0, Li360;->b:Ljava/lang/Object;

    iput-object p3, p0, Li360;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqjc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/16 p4, 0x1b

    iput p4, p0, Li360;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li360;->b:Ljava/lang/Object;

    iput-object p2, p0, Li360;->d:Ljava/lang/Object;

    iput-object p3, p0, Li360;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Li360;->a:I

    sget-object v2, Lq42;->c:Ll42;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    const/4 v7, 0x0

    sget-object v8, Ljnq;->T:Lvcp;

    sget-object v9, Lkr8;->a:Le0i;

    sget-object v10, Lnav;->a:Lnav;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Li360;->d:Ljava/lang/Object;

    iget-object v15, v0, Li360;->c:Ljava/lang/Object;

    iget-object v0, v0, Li360;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lg860;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lppa0;->h(Lg860;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lqjc0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lppa0;->i(Lqjc0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lqjc0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v14, v15, v1, v2}, Ltqa0;->j(Lqjc0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/time/LocalDate;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Ltqa0;->c(Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Loso;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lmnb0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v15, v14, v1, v12}, Lw8b0;->e(Loso;Ljava/lang/String;Lmnb0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    move-object v4, v14

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v11, :cond_2

    move v12, v13

    :cond_2
    and-int/2addr v1, v13

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v1, v12}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lvpa0;->c(Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmfo;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v15

    check-cast v21, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v10, v2, v4, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v19

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v17

    const v2, 0x61733ec1

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls3b0;

    iget v4, v4, Ls3b0;->a:I

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v12}, Lill;->q(Z)V

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v9, :cond_7

    :cond_6
    new-instance v4, Ls2b0;

    invoke-direct {v4, v12, v14, v0}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    const/16 v36, 0x7ed8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    sget-object v23, Lw6b0;->a:Lw6b0;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v1

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v36}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    goto :goto_5

    :cond_8
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lhn0;

    check-cast v15, Lqav;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Leqa0;->c(Lhn0;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lisy;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v14, Lu9l;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v11, :cond_9

    move v12, v13

    :cond_9
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v12}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v10, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ldo1;

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->e:Lbpg;

    const/16 v5, 0x36

    invoke-static {v4, v2, v1, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lv750;->a:Lv750;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v0, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ln7a0;

    check-cast v15, Laia0;

    iget-object v1, v15, Laia0;->h:Lh1z;

    check-cast v14, Ld7w;

    move-object/from16 v2, p1

    check-cast v2, Ltf00;

    move-object/from16 v3, p2

    check-cast v3, Lvyx;

    iget-wide v5, v2, Ltf00;->b:J

    iget-wide v7, v2, Ltf00;->c:J

    iget-object v0, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Lfci;

    invoke-virtual {v0, v5, v6, v7, v8}, Lfci;->a(JJ)V

    iget-wide v2, v3, Lvyx;->a:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v15}, Laia0;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    iget-object v3, v15, Laia0;->m:Ll1z;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v3

    add-float/2addr v3, v0

    cmpg-float v0, v3, v4

    if-gez v0, :cond_d

    sget-object v0, Lna6;->b:Lna6;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    cmpl-float v0, v3, v4

    if-lez v0, :cond_e

    sget-object v0, Lna6;->c:Lna6;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    invoke-virtual {v1, v4}, Lh1z;->m(F)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v15, Ld7w;

    check-cast v14, Ld7w;

    move-object/from16 v1, p2

    check-cast v1, Lna6;

    invoke-interface {v15, v7}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqav;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Le6f0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lw5z;->b(Lqav;Ljava/lang/String;Le6f0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lqav;

    check-cast v15, Lsbp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lq8a0;->d(Lqav;Lsbp;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v15

    check-cast v1, Lcd90;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v11, :cond_10

    move v6, v13

    goto :goto_a

    :cond_10
    move v6, v12

    :goto_a
    and-int/2addr v4, v13

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v17, 0x0

    const/16 v19, 0xf

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v2, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Lill;->s0()V

    :goto_b
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v2, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v20

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_12
    move-object v0, v7

    :goto_c
    new-instance v4, Lmdo;

    const v5, 0xfffe

    invoke-direct {v4, v5, v0, v7}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkdo;

    sget-object v7, Lp9h;->c:Lrzi;

    sget-object v15, Lcu9;->b:Lfe4;

    invoke-direct {v5, v7, v15}, Lkdo;-><init>(Lst9;Lm61;)V

    new-instance v19, Lmdo;

    iget-object v7, v4, Lmdo;->b:Lrdo;

    iget-object v15, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v0

    move-object/from16 v34, v4

    move-object/from16 v31, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v21, v19

    invoke-direct/range {v21 .. v37}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v23, 0x30

    const/16 v24, 0x4

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v24}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object v0, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v0, v2, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v4, v2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Lill;->s0()V

    :goto_d
    invoke-static {v2, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2, v10, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v2, v4}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v1, v2, v3}, Ld8z;->i(Lcd90;Llr8;I)V

    invoke-static {v14, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v2, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v1, Lcd90;->e:Ljava/lang/String;

    iget-object v1, v1, Lcd90;->f:Le6f0;

    invoke-static {v0, v1, v2, v12}, Ld8z;->b(Ljava/lang/String;Le6f0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lqav;

    check-cast v15, Lqx4;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lw5z;->r(Lqav;Lqx4;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Lx9l;

    move-object v2, v15

    check-cast v2, Lmv80;

    check-cast v14, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v11, :cond_15

    move v4, v13

    goto :goto_f

    :cond_15
    move v4, v12

    :goto_f
    and-int/2addr v3, v13

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v3, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lmv80;->W0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr9e;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv80;

    iget-object v4, v0, Lfv80;->b:Ljava/lang/Long;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lx9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    invoke-virtual {v5}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lc07;

    check-cast v15, Lj81;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_17

    move v3, v13

    goto :goto_11

    :cond_17
    move v3, v12

    :goto_11
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    instance-of v2, v0, La07;

    if-eqz v2, :cond_1a

    const v2, 0x30c98108

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, La07;

    iget v0, v0, La07;->a:I

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    new-instance v3, Lq980;

    invoke-direct {v3, v15, v14, v13}, Lq980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v1, v7, v3}, Lw6z;->c(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_12

    :cond_1a
    sget-object v2, Lb07;->a:Lb07;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v0, 0x30c9a55d

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v9, :cond_1c

    :cond_1b
    new-instance v2, Lq980;

    invoke-direct {v2, v15, v14, v11}, Lq980;-><init>(Lj81;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v7, v2}, Lw6z;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_12

    :cond_1d
    sget-object v2, Lzz6;->a:Lzz6;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x30c9b837

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_12

    :cond_1e
    const v0, 0x30c976c6

    invoke-static {v0, v1, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lo980;

    check-cast v15, Lqav;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lw6z;->b(Lo980;Lqav;Landroid/graphics/drawable/Drawable;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lp480;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Ll2z;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lp480;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Landroid/view/View;

    check-cast v15, Le770;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    const/16 v2, 0x207

    iget-object v3, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v2}, Lt2g0;->j(I)Ltto;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_20

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v2, Ltto;->a:I

    invoke-virtual {v15, v1}, Le770;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, v2, Ltto;->c:I

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_20
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_13
    return-object v7

    :pswitch_13
    check-cast v0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    check-cast v15, Lxe80;

    check-cast v14, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_21

    move v3, v13

    goto :goto_14

    :cond_21
    move v3, v12

    :goto_14
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_22

    if-ne v5, v9, :cond_23

    :cond_22
    new-instance v5, Lvu70;

    invoke-direct {v5, v0, v12}, Lvu70;-><init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v9, :cond_25

    :cond_24
    new-instance v5, Lvu70;

    invoke-direct {v5, v0, v13}, Lvu70;-><init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v9, :cond_27

    :cond_26
    new-instance v5, Lwu70;

    invoke-direct {v5, v0, v12}, Lwu70;-><init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v9, :cond_29

    :cond_28
    new-instance v5, Lwu70;

    invoke-direct {v5, v0, v13}, Lwu70;-><init>(Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v9, :cond_2b

    :cond_2a
    new-instance v19, Lixm;

    const/16 v25, 0x0

    const/16 v26, 0x14

    const/16 v20, 0x2

    const-class v22, Lyu70;

    const-string v23, "onGameScrolled"

    const-string v24, "onGameScrolled(Ljava/util/List;Lme/tango/social/games/domain/bi/ViewType;)V"

    move-object/from16 v21, v0

    invoke-direct/range {v19 .. v26}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lg0q;

    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function2;

    new-instance v14, Lct50;

    invoke-direct/range {v14 .. v19}, Lct50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v14, v1, v12}, Lhxy;->k(Ljava/lang/String;Ljava/util/List;Lct50;Llr8;I)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lok70;

    check-cast v15, Lqav;

    check-cast v14, Lu9l;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lvvy;->n(Lok70;Lqav;Lu9l;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Low60;

    check-cast v15, Lav30;

    check-cast v14, Lne;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2d

    move v3, v13

    goto :goto_16

    :cond_2d
    move v3, v12

    :goto_16
    and-int/2addr v2, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-boolean v2, v0, Low60;->j:Z

    if-eqz v2, :cond_2e

    const v2, -0x54190bf1

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0, v15, v1, v12}, Lhxy;->h(Low60;Lav30;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_17

    :cond_2e
    const v2, -0x54167d4f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v9, :cond_30

    :cond_2f
    new-instance v3, Lav30;

    const/16 v2, 0x1a

    invoke-direct {v3, v2, v14, v0}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v15, v1, v12}, Lhxy;->f(Low60;Lkotlin/jvm/functions/Function0;Lav30;Llr8;I)V

    invoke-virtual {v1, v12}, Lill;->q(Z)V

    goto :goto_17

    :cond_31
    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Low60;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lav30;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lhxy;->f(Low60;Lkotlin/jvm/functions/Function0;Lav30;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lqav;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lds10;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lhez;->e(Lds10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v11, :cond_32

    move v6, v13

    goto :goto_18

    :cond_32
    move v6, v12

    :goto_18
    and-int/2addr v3, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v10, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v2, v5, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_33

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_33
    invoke-virtual {v1}, Lill;->s0()V

    :goto_19
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lrm8;

    check-cast v15, Lrm8;

    check-cast v14, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v11, :cond_35

    move v6, v13

    goto :goto_1b

    :cond_35
    move v6, v12

    :goto_1b
    and-int/2addr v3, v13

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v10, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v2, v5, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_36

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1c
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_1d

    :cond_37
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Lqcb;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lddz;->k(Ljava/util/List;Ljava/lang/String;Lqcb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/util/ArrayList;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v15, v14, v1, v2}, Lc6z;->l(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
