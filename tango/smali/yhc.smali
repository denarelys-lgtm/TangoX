.class public final Lyhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laic;Lvo5;Luo5;Ljava/util/List;Lshc;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyhc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyhc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyhc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyhc;->b:Ljava/lang/Object;

    iput-object p5, p0, Lyhc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lyhc;->a:I

    iput-object p1, p0, Lyhc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyhc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyhc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyhc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lyhc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Luo5;Laic;Lshc;Lybk;I)V
    .locals 0

    .line 18
    iput p6, p0, Lyhc;->a:I

    iput-object p1, p0, Lyhc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyhc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyhc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyhc;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyhc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyhc;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyhc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyhc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyhc;->c:Ljava/lang/Object;

    iput-object p5, p0, Lyhc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyu60;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;Lrm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyhc;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyhc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyhc;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyhc;->b:Ljava/lang/Object;

    iput-object p5, p0, Lyhc;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lyhc;->a:I

    const/4 v2, 0x4

    sget-object v3, Lnav;->a:Lnav;

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x3

    iget-object v6, v0, Lyhc;->b:Ljava/lang/Object;

    iget-object v7, v0, Lyhc;->d:Ljava/lang/Object;

    iget-object v8, v0, Lyhc;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v10, v0, Lyhc;->e:Ljava/lang/Object;

    iget-object v0, v0, Lyhc;->f:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqg4;

    move-object/from16 v2, p2

    check-cast v2, Lbj20;

    check-cast v0, Ljava/util/List;

    check-cast v10, Lx36;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v3, v1, Lqg4;->a:I

    check-cast v7, Lvcl;

    iget-object v4, v7, Lvcl;->i:Lwqs;

    const/4 v5, 0x0

    if-nez v3, :cond_2

    check-cast v6, Ljava/lang/String;

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v2, Lbj20;->a:Ljava/util/List;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "found details: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v8, v9, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lbj20;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/android/payment/domain/repository/ProductDetailsNotFoundException;

    const-string v2, "Product DetailsId is empty, query productId: "

    invoke-static {v2, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lbj20;->a:Ljava/util/List;

    invoke-virtual {v10, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lqg4;->c:Ljava/lang/String;

    const-string v7, "Query product details sync: "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v8, v9, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lme/tango/android/payment/domain/repository/ProductDetailsNotFoundException;

    iget-object v1, v1, Lqg4;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Query productId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, Lnjg;

    check-cast v7, Lljw;

    and-int/2addr v3, v5

    if-ne v3, v11, :cond_6

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Lill;

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    check-cast v0, Lqm70;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Legf;

    invoke-direct {v5, v2, v0, v7, v8}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v1}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    check-cast v10, Lod50;

    new-instance v0, Llr0;

    check-cast v6, Lmjg;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v6, v7}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1da93fb4

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x180

    invoke-static {v7, v10, v0, v1, v2}, Lclb;->j(Lljw;Lod50;Lrm8;Llr8;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Ljava/util/List;

    and-int/lit8 v13, v5, 0x3

    if-eq v13, v11, :cond_9

    move v11, v12

    goto :goto_3

    :cond_9
    move v11, v9

    :goto_3
    and-int/2addr v5, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v11}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    check-cast v7, Laic;

    check-cast v10, Lvo5;

    iget-wide v10, v10, Lvo5;->e:J

    check-cast v0, Luo5;

    iget-object v0, v0, Luo5;->a:Ljava/util/Locale;

    const-string v5, "yMMMM"

    iget-object v7, v7, Laic;->b:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11, v5, v0, v7}, Liqg0;->q(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "-"

    :cond_a
    move-object v12, v0

    sget-object v0, Lvkc;->a:Lmsy;

    invoke-static {v3, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Lo81;

    invoke-direct {v5, v6, v2}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v13

    check-cast v8, Lshc;

    iget-wide v14, v8, Lshc;->e:J

    const/16 v36, 0x0

    const v37, 0x3fff8

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_d
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Lwkc;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_e

    move v3, v12

    goto :goto_5

    :cond_e
    move v3, v9

    :goto_5
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v7}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7}, Lwkc;->c()Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v7, Lus3;->e:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo5;

    iget-wide v2, v2, Lvo5;->e:J

    invoke-virtual {v7}, Lwkc;->b()I

    move-result v17

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_f

    if-ne v11, v4, :cond_10

    :cond_f
    new-instance v11, Lqkc;

    invoke-direct {v11, v7, v9}, Lqkc;-><init>(Lwkc;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    new-instance v9, Lpkc;

    invoke-direct {v9, v7, v12}, Lpkc;-><init>(Lwkc;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v9

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v10

    check-cast v20, Luo5;

    iget-object v4, v7, Lus3;->a:Lkotlin/ranges/IntRange;

    move-object/from16 v22, v0

    check-cast v22, Laic;

    iget-object v0, v7, Lus3;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lh760;

    move-object/from16 v24, v8

    check-cast v24, Lshc;

    move-object/from16 v25, v6

    check-cast v25, Lybk;

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-wide v15, v2

    move-object/from16 v21, v4

    invoke-static/range {v13 .. v27}, Lvkc;->c(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    goto :goto_6

    :cond_13
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v7, Lmjc;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_14

    move v9, v12

    :cond_14
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v7

    check-cast v2, Lojc;

    invoke-virtual {v2}, Lojc;->c()Ljava/lang/Long;

    move-result-object v13

    move-object v3, v7

    check-cast v3, Lus3;

    iget-object v5, v3, Lus3;->e:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo5;

    iget-wide v14, v5, Lvo5;->e:J

    invoke-virtual {v2}, Lojc;->b()I

    move-result v16

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    if-ne v5, v4, :cond_16

    :cond_15
    new-instance v5, Lnic;

    invoke-direct {v5, v7, v12}, Lnic;-><init>(Lmjc;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, Lnic;

    invoke-direct {v5, v7, v11}, Lnic;-><init>(Lmjc;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v10

    check-cast v19, Luo5;

    iget-object v2, v3, Lus3;->a:Lkotlin/ranges/IntRange;

    move-object/from16 v21, v0

    check-cast v21, Laic;

    iget-object v0, v3, Lus3;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lh760;

    move-object/from16 v23, v8

    check-cast v23, Lshc;

    move-object/from16 v24, v6

    check-cast v24, Lybk;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v26}, Lgjc;->k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    goto :goto_7

    :cond_19
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v11, :cond_1a

    move v4, v12

    goto :goto_8

    :cond_1a
    move v4, v9

    :goto_8
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lshc;

    check-cast v0, Lzqb0;

    sget-object v11, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v11, v13, v1, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v13

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_1b

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_9
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v1, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v1, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->k:Lxq8;

    iget-boolean v9, v1, Lill;->S:Z

    if-nez v9, :cond_1c

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v13, v1, v13, v14}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1d
    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v4, Lq42;->g:Lcm3;

    goto :goto_a

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object v4, Lq42;->a:Lk42;

    goto :goto_a

    :cond_1f
    sget-object v4, Lq42;->b:Lk42;

    :goto_a
    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v9, 0x30

    invoke-static {v4, v3, v1, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_20

    invoke-virtual {v1, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v1}, Lill;->s0()V

    :goto_b
    invoke-static {v1, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lill;->S:Z

    if-nez v3, :cond_21

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-static {v4, v1, v4, v14}, Lhkj;->u(ILill;ILxq8;)V

    :cond_22
    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_23

    const v2, -0x1ec1f78c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    new-instance v2, Lx51;

    const/4 v3, 0x3

    invoke-direct {v2, v6, v3}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v3, -0x2c002c84

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_23
    const/4 v0, 0x0

    const v2, -0x1ebf1046

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    :goto_c
    if-nez v7, :cond_24

    const v2, -0x1ebe782f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    :goto_d
    invoke-virtual {v1, v0}, Lill;->q(Z)V

    const/4 v2, 0x1

    goto :goto_e

    :cond_24
    const v2, 0xf863e30

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v2}, Lill;->q(Z)V

    if-nez v10, :cond_26

    if-nez v6, :cond_26

    if-eqz v7, :cond_25

    goto :goto_10

    :cond_25
    const v2, -0xeeaf02a

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    :goto_f
    const/4 v2, 0x1

    goto :goto_11

    :cond_26
    :goto_10
    const v0, -0xeec3300

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-wide v2, v8, Lshc;->x:J

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v19}, Lx8b;->l(FIIJLlr8;Lqav;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_f

    :goto_11
    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_12

    :cond_27
    invoke-virtual {v1}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v2, v9

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_28

    const/4 v9, 0x1

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_28
    move v9, v2

    goto :goto_13

    :goto_14
    and-int/2addr v4, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v9}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    sget v4, Lhjc;->d:F

    invoke-static {v3, v4}, Lvd70;->m(Lqav;F)Lqav;

    move-result-object v3

    const/4 v4, 0x0

    sget v5, Lhjc;->b:F

    invoke-static {v3, v4, v5, v2}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v12

    move-object v13, v7

    check-cast v13, Lyu60;

    check-cast v8, Lshc;

    iget-wide v14, v8, Lshc;->a:J

    new-instance v2, Lkr0;

    check-cast v10, Lrm8;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v0, Lrm8;

    invoke-direct {v2, v11, v10, v6, v0}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a376592

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const v23, 0xc00006

    const/16 v24, 0x68

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_15

    :cond_29
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
