.class public final synthetic Lmyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf80;

.field public final synthetic c:Lm880;

.field public final synthetic d:Lc4w;


# direct methods
.method public synthetic constructor <init>(Lbf80;Lm880;Lc4w;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lmyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyq;->b:Lbf80;

    iput-object p2, p0, Lmyq;->c:Lm880;

    iput-object p3, p0, Lmyq;->d:Lc4w;

    return-void
.end method

.method public synthetic constructor <init>(Lc4w;Lbf80;Lm880;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyq;->d:Lc4w;

    iput-object p2, p0, Lmyq;->b:Lbf80;

    iput-object p3, p0, Lmyq;->c:Lm880;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyq;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lmyq;->b:Lbf80;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    iget-object v4, v0, Lmyq;->c:Lm880;

    iget-object v0, v0, Lmyq;->d:Lc4w;

    invoke-static {v3, v4, v0, v1, v2}, Lsyq;->d(Lbf80;Lm880;Lc4w;Llr8;I)V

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

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v2

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v4

    iget-object v4, v4, La3g0;->l:Lyed0;

    invoke-static {v1, v4}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v1

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->n:J

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v1, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v14, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    iget-object v10, v0, Lmyq;->d:Lc4w;

    invoke-static {v1, v10, v14, v7}, Lsyq;->k(Lqav;Lc4w;Llr8;I)V

    invoke-static {v3, v14, v7}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyq;

    sget-object v4, Lvyq;->a:Lvyq;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v0, -0x41830ea

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-static {v1, v14, v7}, Lmgb;->k(Lqav;Llr8;I)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    sget-object v1, Luyq;->a:Luyq;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, -0x4162c92

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f141b6d

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f14178c

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljg5;

    const v1, 0x7f1418ea

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lhg5;->b:Lhg5;

    invoke-direct {v12, v1, v3}, Ljg5;-><init>(Ljava/lang/String;Lhg5;)V

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lpyq;

    invoke-direct {v3, v10, v7}, Lpyq;-><init>(Lc4w;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v8, 0x0

    const v9, 0x7f08071e

    move-object v10, v0

    invoke-static/range {v8 .. v16}, Lkfb;->e(Lqav;ILjava/lang/String;Ljava/lang/String;Ljg5;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    instance-of v1, v3, Ltyq;

    if-eqz v1, :cond_6

    const v1, -0x40c36d2

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    move-object v9, v3

    check-cast v9, Ltyq;

    const/4 v13, 0x0

    const/4 v8, 0x0

    iget-object v11, v0, Lmyq;->c:Lm880;

    move-object v12, v14

    invoke-static/range {v8 .. v13}, Lsyq;->c(Lqav;Ltyq;Lc4w;Lm880;Llr8;I)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v14, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_6
    const v0, -0x18e80817

    invoke-static {v0, v14, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
