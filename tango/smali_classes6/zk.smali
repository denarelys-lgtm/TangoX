.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzk;->a:I

    iput-object p2, p0, Lzk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Lzk;->a:I

    iput-object p1, p0, Lzk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lzk;->a:I

    const/16 v2, 0x31

    const/16 v3, 0x14

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lzk;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzk;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lql7;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lai1;->d(Lql7;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lok6;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Li5n;->e(Lok6;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lpk6;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Li5n;->f(Lpk6;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ld7w;

    check-cast v9, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v1, v7}, Lx3h;->j(FLjava/util/List;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lnl7;

    move-object v10, v9

    check-cast v10, Lymd;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lnl7;->b4:Ldqx;

    invoke-static {v2, v1}, Lpj6;->a(Ldqx;Lill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v11, v2

    iget-object v2, v0, Lnl7;->M4:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmi7;

    iget-object v2, v2, Lmi7;->f:Lj530;

    const/4 v6, 0x7

    invoke-static {v2, v5, v1, v7, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    iget-object v8, v0, Lnl7;->N4:Ldqx;

    invoke-static {v8, v1}, Lpj6;->a(Ldqx;Lill;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lzif0;

    iget-object v8, v0, Lnl7;->a4:Ldqx;

    invoke-static {v8, v1}, Lpj6;->a(Ldqx;Lill;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget-object v8, v0, Lnl7;->U4:Lj530;

    invoke-static {v8, v5, v1, v7, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v8

    iget-object v9, v0, Lnl7;->S3:Lj530;

    invoke-static {v9, v5, v1, v7, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdy;

    instance-of v15, v2, Ludy;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lz07;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Loo4;

    invoke-direct {v5, v0, v3}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lg0q;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x200

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v19}, Lymd;->a(Ljava/lang/String;Ljava/lang/String;Lzif0;Landroid/graphics/drawable/Drawable;ZLz07;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lgx70;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lzh6;

    move-object/from16 v2, p2

    check-cast v2, Lna6;

    if-eqz v0, :cond_8

    check-cast v0, Lr5g;

    invoke-virtual {v0}, Lr5g;->a()V

    :cond_8
    iget-object v0, v1, Lzh6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    sget-object v1, Luh6;->b:Luh6;

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_a
    sget-object v1, Luh6;->a:Luh6;

    :goto_5
    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_6
    return-object v5

    :pswitch_5
    check-cast v0, Lwi6;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_b

    move v3, v8

    goto :goto_7

    :cond_b
    move v3, v7

    :goto_7
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v0, v0, Lwi6;->b:Z

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x7ee3c9b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1403c1

    invoke-static {v2, v0, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v10

    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_c
    const v0, -0x7ec982b

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lve5;

    check-cast v9, Lyd5;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lpli;->K(Lve5;Lyd5;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lnd5;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Llhb;->k(Lnd5;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lu9l;

    check-cast v9, Ld05;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    move v3, v7

    :goto_9
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v9, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lr4u;

    check-cast v9, Lu9l;

    move-object/from16 v1, p1

    check-cast v1, Liw90;

    move-object/from16 v2, p2

    check-cast v2, Lvb9;

    new-instance v4, Ld05;

    iget-wide v5, v2, Lvb9;->a:J

    invoke-direct {v4, v1, v5, v6}, Ld05;-><init>(Liw90;J)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lzk;

    invoke-direct {v6, v3, v9, v4}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrm8;

    const v4, -0x19bf96da

    invoke-direct {v3, v6, v4, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-interface {v1, v5, v3}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v2, Lvb9;->a:J

    invoke-interface {v0, v1, v3, v4, v5}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lbn4;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_10

    move v7, v8

    :cond_10
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v14, Lsra0;->d:Lsra0;

    const v2, 0x7f141b64

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, Lum4;

    invoke-direct {v3, v0, v9, v8}, Lum4;-><init>(Lkotlin/jvm/functions/Function1;Lbn4;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0xfaf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v25}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_b

    :cond_13
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lbn4;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_14

    move v7, v8

    :cond_14
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, Lbn4;->c:Lzif0;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v9, v1, v3}, Lrjg0;->e(Lzif0;Lqav;Landroid/graphics/drawable/Drawable;Llr8;I)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ljn1;

    check-cast v9, Lcn3;

    move-object/from16 v1, p1

    check-cast v1, Ln1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, Lcn3;->x:Z

    if-nez v0, :cond_16

    iput-object v2, v9, Lcn3;->y:Ljava/util/HashMap;

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v9, Le95;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lad3;->d(Ljava/lang/String;Le95;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, [Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v9, Lz73;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lte80;

    iget v2, v1, Lte80;->a:I

    iget-object v3, v9, Lz73;->c:Ljava/util/List;

    iget v1, v1, Lte80;->b:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lqav;

    check-cast v9, Lv32;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcbg0;->f(Lqav;Lv32;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lu9l;

    check-cast v9, Lz5n;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_17

    move v7, v8

    :cond_17
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v4, :cond_19

    :cond_18
    new-instance v2, Llx0;

    const/16 v0, 0xd

    invoke-direct {v2, v9, v0}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lib60;

    check-cast v9, Lgi1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lhb60;

    iget-object v0, v0, Lib60;->b:Lx5w;

    iget v3, v2, Lhb60;->f:I

    invoke-virtual {v0, v3}, Lhxo;->a(I)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v1, v2}, Lgi1;->j(ILhb60;)V

    iget-object v0, v9, Lgi1;->g:Lma5;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lp11;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lkhb;->A(Lp11;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lqav;

    check-cast v9, Lirh;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lmvd0;->d(Lqav;Lirh;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lpl7;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lmvd0;->l(Lpl7;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    check-cast v9, Lmp0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v9, v1, v2}, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->d0(Lmp0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ltf0;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Luf0;->a(Ltf0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lxe0;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lk5n;->a(Lxe0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ljj30;

    check-cast v9, Lqav;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lc80;->c(Ljj30;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    check-cast v9, Lf40;

    move-object/from16 v1, p1

    check-cast v1, Lze40;

    move-object/from16 v2, p2

    check-cast v2, Ldn60;

    iget-object v3, v1, Lze40;->a:Lsf5;

    if-nez v3, :cond_1c

    new-instance v3, Lsf5;

    iget-wide v4, v2, Ldn60;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Lxf40;->a:Lxf40;

    invoke-direct {v3, v0, v2, v4}, Lsf5;-><init>(Ljava/lang/String;Ljava/lang/Long;Lxf40;)V

    iput-object v3, v1, Lze40;->a:Lsf5;

    goto :goto_e

    :cond_1c
    const-string v0, "businessRequestStart() called when there is already started/completed business request!"

    invoke-static {v9, v1, v0}, Lf40;->j(Lf40;Lze40;Ljava/lang/String;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    check-cast v9, Ltok;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v2, v9, Ltok;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v1, v2}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->N3(Lw2g0;Lcom/google/android/material/button/MaterialButton;)V

    iget-object v2, v9, Ltok;->A:Landroidx/core/widget/NestedScrollView;

    iget-object v3, v9, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    check-cast v0, Lqok;

    check-cast v9, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v1}, Lnds;->y(Lw2g0;)I

    move-result v2

    iget-object v3, v1, Lw2g0;->a:Lt2g0;

    const/16 v4, 0x287

    invoke-virtual {v3, v4}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    iget v4, v4, Ltto;->d:I

    sget v6, Lnds;->u:I

    invoke-virtual {v3, v6}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    iget v3, v3, Ltto;->d:I

    iget-object v6, v0, Lqok;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lt270;->n(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    sub-int/2addr v5, v3

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    if-le v2, v4, :cond_1d

    iget-object v2, v0, Lqok;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    new-instance v3, Lp2;

    invoke-direct {v3, v1, v9, v0}, Lp2;-><init>(Lw2g0;Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;Lqok;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    :goto_f
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1e
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_10
    return-object v5

    :pswitch_1c
    check-cast v0, Lzif0;

    check-cast v9, Lyj80;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcbg0;->o(Lzif0;Lyj80;Llr8;I)V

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
