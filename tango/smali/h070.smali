.class public final Lh070;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:Lf070;

.field public final synthetic m:Ljtc0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Li070;

.field public final synthetic p:Lj070;


# direct methods
.method public constructor <init>(Lf070;Ljtc0;Lkotlin/jvm/functions/Function1;Li070;Lj070;)V
    .locals 0

    iput-object p1, p0, Lh070;->l:Lf070;

    iput-object p2, p0, Lh070;->m:Ljtc0;

    iput-object p3, p0, Lh070;->n:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lh070;->o:Li070;

    iput-object p5, p0, Lh070;->p:Lj070;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-object v7, v2

    check-cast v7, Lill;

    const v2, -0x5bc2fdb1

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lh070;->l:Lf070;

    iget-object v3, v2, Lf070;->a:Ljava/lang/String;

    const v4, -0x76fa3b37

    invoke-virtual {v7, v4, v3}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v0, Lh070;->o:Li070;

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v4, v11, :cond_1

    iget-object v4, v10, Li070;->i:Ltm70;

    invoke-virtual {v4, v3}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ldz60;

    invoke-direct {v5, v3, v10}, Ldz60;-><init>(Ljava/lang/String;Li070;)V

    invoke-virtual {v4, v3, v5}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v4, v5

    check-cast v4, Ldz60;

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v4

    check-cast v12, Ldz60;

    const v4, -0x76fa2c72

    iget-object v5, v0, Lh070;->m:Ljtc0;

    invoke-virtual {v7, v4, v5}, Lill;->d0(ILjava/lang/Object;)V

    const/4 v13, 0x1

    iget-object v14, v0, Lh070;->n:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v6, v5, Ljtc0;->a:Ln7;

    const v8, -0x684ad4f7

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v11, :cond_3

    :cond_2
    invoke-virtual {v6}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Ljtc0;->i()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v9

    :cond_4
    const v6, 0x594da253

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    iget-object v9, v5, Ljtc0;->d:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    invoke-interface {v14, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    move/from16 v16, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object v15, v7

    move-object v7, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v15

    move/from16 v15, v16

    invoke-static/range {v4 .. v9}, Leg10;->B(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Llr8;I)Lvtc0;

    move-result-object v5

    move-object v7, v8

    invoke-virtual {v4}, Ljtc0;->i()Z

    move-result v6

    if-nez v6, :cond_6

    const v6, 0x2ea2466d

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    iget-object v4, v4, Ljtc0;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const v4, 0x2ea30c69

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const v6, 0x2ea30c6a

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    invoke-virtual {v7, v15}, Lill;->f0(I)V

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    :goto_0
    invoke-virtual {v5, v4}, Ljtc0;->s(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    goto :goto_1

    :cond_6
    const v4, 0x2ea4978b

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    :goto_1
    invoke-virtual {v7, v3}, Lill;->q(Z)V

    move-object v4, v5

    goto :goto_3

    :cond_7
    move v3, v4

    const v4, -0x6846fcb7

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_a

    invoke-virtual {v12}, Ldz60;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    move v5, v13

    goto :goto_2

    :cond_9
    move v5, v3

    :goto_2
    new-instance v6, Lh7w;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v6, v5}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lh7w;

    invoke-virtual {v6, v4}, Lh7w;->n1(Ljava/lang/Boolean;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v6, v5, v7, v3, v4}, Leg10;->H(Ln7;Ljava/lang/String;Llr8;II)Ljtc0;

    move-result-object v4

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v10}, Li070;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, -0x76f9343b

    invoke-virtual {v7, v6, v5}, Lill;->d0(ILjava/lang/Object;)V

    sget-object v5, Lmvd0;->x:Lh5d0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Leg10;->C(Ljtc0;Lg5d0;Ljava/lang/String;Llr8;II)Lzsc0;

    move-result-object v5

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    if-ne v8, v11, :cond_c

    :cond_b
    new-instance v8, Ljz4;

    iget-object v6, v12, Ldz60;->h:Lcz60;

    invoke-direct {v8, v10, v4, v5, v6}, Ljz4;-><init>(Lg070;Ljtc0;Lzsc0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljz4;

    sget-object v4, Le9b0;->r:Luy60;

    iget-object v6, v8, Ljz4;->d:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzsc0;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v8, Ljz4;->d:Ll1z;

    invoke-virtual {v6, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v8, Ljz4;->h:Ll1z;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkz4;->a:Lj780;

    iput-object v5, v8, Ljz4;->f:Lekj;

    :cond_d
    iget-object v5, v8, Ljz4;->e:Ll1z;

    invoke-virtual {v5, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Lh070;->p:Lj070;

    if-ne v4, v11, :cond_e

    new-instance v4, Lfz60;

    invoke-direct {v4, v12, v8, v0, v2}, Lfz60;-><init>(Ldz60;Ljz4;Lj070;Lf070;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lfz60;

    iget-object v5, v2, Lf070;->c:Ll1z;

    invoke-virtual {v5, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lfz60;->d:Ll1z;

    iget-object v6, v4, Lfz60;->b:Lh1z;

    invoke-virtual {v5, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lfz60;->g:Ll1z;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lfz60;->e:Ll1z;

    invoke-virtual {v5, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lfz60;->f:Ll1z;

    sget-object v8, Ld070;->b:Ld070;

    invoke-virtual {v5, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lfz60;->h:Ll1z;

    invoke-virtual {v5, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lh1z;->j()F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v6, v5}, Lh1z;->m(F)V

    invoke-virtual {v4}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    iget-object v0, v0, Li070;->g:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v5

    add-int/2addr v5, v13

    invoke-virtual {v0, v5}, Li1z;->m(I)V

    :goto_4
    iget-object v0, v4, Lfz60;->c:Ll1z;

    invoke-virtual {v0, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lfz60;->i:Ll1z;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    new-instance v0, Lxy60;

    invoke-direct {v0, v4}, Lxy60;-><init>(Lfz60;)V

    invoke-interface {v1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    return-object v0
.end method
