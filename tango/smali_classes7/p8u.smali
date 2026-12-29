.class public final synthetic Lp8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb9l;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lb9l;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8u;->b:Lb9l;

    iput-object p2, p0, Lp8u;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lb9l;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Lp8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8u;->b:Lb9l;

    iput-object p2, p0, Lp8u;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lp8u;->a:I

    iget-object v2, v0, Lp8u;->b:Lb9l;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    iget-object v0, v0, Lp8u;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, v3}, Ls8u;->d(Lb9l;Lkotlin/jvm/functions/Function0;Llr8;I)V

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

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v4, v3

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v4, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "FULLSCREEN_DATA_ARG"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    if-ne v8, v5, :cond_4

    :cond_3
    invoke-virtual {v2}, Lb9l;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    new-instance v1, Loo8;

    const/16 v15, 0x8

    invoke-direct {v1, v15}, Loo8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_1b

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqo8;

    const v12, 0x1604612f

    invoke-static {v12, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_5

    if-ne v15, v5, :cond_6

    :cond_5
    new-instance v15, Lvpl;

    const/16 v7, 0x1d

    invoke-direct {v15, v7, v1, v8, v11}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-class v1, Lz8u;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v7, v15, v12, v7}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v7

    new-instance v11, Ldqo;

    new-array v8, v6, [Ldse0;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldse0;

    invoke-direct {v11, v7}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    invoke-static {v9, v4}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v8

    check-cast v12, Lhsa;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static/range {v8 .. v13}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lz8u;

    iget-object v4, v1, Lz8u;->X0:Lh530;

    invoke-static {v4, v13}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object v4

    iget-object v1, v1, Lz8u;->W0:Lj530;

    const/4 v7, 0x7

    invoke-static {v1, v14, v13, v6, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    iget v7, v2, Lb9l;->b:I

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, Lk8u;

    invoke-direct {v9, v3, v2, v1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x2

    invoke-static {v7, v9, v13, v6, v8}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v7

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v5, :cond_c

    :cond_b
    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v9

    check-cast v15, Ld7w;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v5, :cond_e

    :cond_d
    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v13, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ld7w;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v10

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ld7w;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    if-ne v8, v5, :cond_12

    :cond_11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v8

    check-cast v2, Ld7w;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_14

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_2

    :cond_13
    const/4 v8, 0x0

    :goto_1
    move-object v12, v13

    goto :goto_3

    :cond_14
    :goto_2
    move v8, v11

    goto :goto_1

    :goto_3
    const/16 v13, 0xc00

    const/16 v14, 0x16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const-string v10, "topBarAlpha"

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v3, v16

    move-object/from16 v19, v17

    move/from16 v6, v18

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v16

    move-object v13, v12

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->b()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v6, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->a:Lfe4;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v11, v13, Lill;->S:Z

    if-eqz v11, :cond_15

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v13}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v13, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v13, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v13, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v13, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v13, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v19

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    if-ne v8, v5, :cond_17

    :cond_16
    new-instance v8, Lul0;

    const/16 v1, 0x16

    invoke-direct {v8, v1, v15, v3, v6}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v8

    check-cast v11, Lu9l;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, Lbxm;

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x40

    move-object v9, v4

    move-object v8, v7

    invoke-static/range {v8 .. v14}, Ls8u;->f(Lawy;Lyuq;Ljava/lang/Integer;Lu9l;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v8, 0x0

    iget-object v12, v0, Lp8u;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v14}, Ls8u;->e(Lqav;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_1a
    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
