.class public final synthetic Ln7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7z;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ld7z;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7z;->b:Ld7z;

    iput-object p2, p0, Ln7z;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ld7z;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Ln7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7z;->b:Ld7z;

    iput-object p2, p0, Ln7z;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ln7z;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Ln7z;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ln7z;->b:Ld7z;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lr7z;->d(Ld7z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v6, v4, 0x3

    const/4 v12, 0x2

    if-eq v6, v12, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v4, v2

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v4, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lkb8;->a:Lx7h;

    invoke-virtual {v9, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhb8;

    iget-wide v10, v8, Lhb8;->n:J

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v6, v10, v11, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v8, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v8, v10, v9, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v9, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v9, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v9, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v9, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v9, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v0, Ld7z;->Y0:Lef80;

    sget-object v14, Lz100;->a:Lz100;

    const/16 v17, 0x30

    const/16 v18, 0x2

    const/4 v15, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v20

    iget-object v6, v0, Ld7z;->c1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lqrj;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v13 .. v18}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v21

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v6, v13, :cond_2

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v9, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ld7w;

    invoke-interface {v6}, Ld7w;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v6}, Ld7w;->component2()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v8, :cond_5

    const v6, 0x51918a87

    invoke-virtual {v9, v6}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    if-ne v8, v13, :cond_4

    :cond_3
    new-instance v8, Lq7z;

    invoke-direct {v8, v0, v3, v15, v5}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const-string v3, "pin_check_complete"

    invoke-static {v9, v3, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v3, 0x519431fc

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    :goto_2
    const v3, 0x7f070aad

    invoke-static {v9, v3}, Lhxy;->x(Llr8;I)F

    move-result v3

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v9, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v0, Ld7z;->b1:Lef80;

    const/16 v10, 0x30

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v3

    move-object/from16 v16, v9

    iget-object v6, v0, Ld7z;->Z0:Lpa50;

    invoke-static/range {v6 .. v11}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v6

    const v7, 0x7f141390

    invoke-static {v9, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lz100;

    invoke-virtual {v9, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_6

    if-ne v10, v13, :cond_7

    :cond_6
    new-instance v10, Lvbt;

    const/16 v8, 0x1b

    invoke-direct {v10, v14, v8}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move v14, v3

    move-object/from16 v18, v9

    move-object v3, v15

    move v15, v6

    move-object v6, v13

    move-object v13, v7

    invoke-static/range {v13 .. v19}, Lr7z;->f(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;Llr8;I)V

    new-instance v7, Lipq;

    invoke-direct {v7, v4, v2}, Lipq;-><init>(FZ)V

    invoke-static {v9, v7}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x519fcbee

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, Lq7z;

    invoke-direct {v8, v4, v0, v3}, Lq7z;-><init>(Landroidx/fragment/app/FragmentActivity;Ld7z;Lmy9;)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const-string v3, "biometric"

    invoke-static {v9, v3, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_a
    const v3, 0x51a529dc

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    new-instance v7, Lyzw;

    const/16 v3, 0x16

    invoke-direct {v7, v0, v3}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lg0q;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v6, :cond_e

    :cond_d
    new-instance v8, Lb5z;

    const/4 v3, 0x5

    invoke-direct {v8, v0, v3}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lg0q;

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    if-ne v7, v6, :cond_10

    :cond_f
    new-instance v7, Lnwy;

    invoke-direct {v7, v12, v0, v4}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, Lr7z;->c(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const v0, 0x7f070102

    invoke-static {v9, v0}, Lhxy;->x(Llr8;I)F

    move-result v0

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-interface/range {v20 .. v20}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz100;

    invoke-static {v0, v9, v5}, Lr7z;->a(Lz100;Llr8;I)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_11
    invoke-virtual {v9}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
