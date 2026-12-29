.class public final synthetic Lw58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lw58;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw58;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 9
    iput p2, p0, Lw58;->a:I

    iput-object p1, p0, Lw58;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lw58;->a:I

    sget-object v2, Lufq;->a:Lufq;

    const/16 v3, 0xd

    const/4 v4, 0x7

    const/4 v5, 0x0

    sget-object v6, Lkr8;->a:Le0i;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lw58;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v3, Lq2b0;

    invoke-direct {v3, v0, v4}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v1, v5, v3}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p2

    check-cast v2, Ll510;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4

    move v9, v8

    :cond_4
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v9}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v11, Ltra0;->b:Ltra0;

    sget-object v12, Lrra0;->b:Lrra0;

    sget-object v14, Lsra0;->a:Lsra0;

    new-instance v13, Lfra0;

    const v2, 0x7f080b1c

    invoke-direct {v13, v2}, Lfra0;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v3, Lhn10;

    const/16 v2, 0x19

    invoke-direct {v3, v0, v2}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x3e1

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v24}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_8

    move v9, v8

    :cond_8
    and-int/2addr v2, v8

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v2, Lhn10;

    invoke-direct {v2, v0, v3}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v10 .. v16}, Lo5n;->i(Lqav;JLkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/time/LocalDate;

    move-object/from16 v2, p2

    check-cast v2, Lkc4;

    new-instance v3, Lomz;

    invoke-direct {v3, v1, v2}, Lomz;-><init>(Ljava/time/LocalDate;Lkc4;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/time/LocalDate;

    move-object/from16 v2, p2

    check-cast v2, Lkc4;

    new-instance v3, Lomz;

    invoke-direct {v3, v1, v2}, Lomz;-><init>(Ljava/time/LocalDate;Lkc4;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_c

    move v3, v8

    goto :goto_4

    :cond_c
    move v3, v9

    :goto_4
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lvbt;

    invoke-direct {v3, v0, v9}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v1, v5, v3}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lken;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_10

    move v3, v8

    goto :goto_6

    :cond_10
    move v3, v9

    :goto_6
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v6, :cond_12

    :cond_11
    new-instance v3, Lufb;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v1, v5, v3}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_14

    move v3, v8

    goto :goto_8

    :cond_14
    move v3, v9

    :goto_8
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v10, Lus30;->f:Lrm8;

    new-instance v2, Lw58;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3, v9}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    const v0, -0x63cbad80

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v25, 0x0

    const/16 v26, 0x1ffa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, v1

    invoke-static/range {v10 .. v26}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_9

    :cond_15
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_16

    move v4, v8

    goto :goto_a

    :cond_16
    move v4, v9

    :goto_a
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v6, :cond_18

    :cond_17
    new-instance v4, Lufb;

    invoke-direct {v4, v0, v3}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v1, v5, v4}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult;

    move-object/from16 v3, p2

    check-cast v3, Lcom/sumsub/sns/core/data/model/SNSSDKState;

    instance-of v1, v1, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$AbnormalTermination;

    if-eqz v1, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object v2, Ltfq;->a:Ltfq;

    :goto_c
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/sumsub/sns/core/data/model/SNSSDKState;

    move-object/from16 v3, p2

    check-cast v3, Lcom/sumsub/sns/core/data/model/SNSSDKState;

    sget-object v3, Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Pending;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v2, Lvfq;->a:Lvfq;

    goto :goto_d

    :cond_1b
    instance-of v3, v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$ApplicantNotFound;

    if-nez v3, :cond_1d

    sget-object v3, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$ApplicantMisconfigured;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$ApplicantMisconfigured;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    instance-of v3, v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InitialLoadingFailed;

    if-nez v3, :cond_1d

    instance-of v3, v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$InvalidParameters;

    if-nez v3, :cond_1d

    instance-of v3, v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$NetworkError;

    if-nez v3, :cond_1d

    sget-object v3, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$Unauthorized;->INSTANCE:Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$Unauthorized;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    instance-of v1, v1, Lcom/sumsub/sns/core/data/model/SNSSDKState$Failed$Unknown;

    if-eqz v1, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v2, v5

    :cond_1d
    :goto_d
    if-eqz v2, :cond_1e

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lze9;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lwi9;

    invoke-direct {v3, v1, v2}, Lwi9;-><init>(Lze9;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkvd0;->j(Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1f

    move v3, v8

    goto :goto_e

    :cond_1f
    move v3, v9

    :goto_e
    and-int/2addr v2, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x7f080289

    invoke-static {v2, v1, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    sget-object v14, Lp9h;->f:Lrzi;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v12

    const/16 v18, 0x61b8

    const/16 v19, 0x68

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v2, v5, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    sget-object v12, Lrra0;->b:Lrra0;

    sget-object v14, Lsra0;->c:Lsra0;

    sget-object v11, Ltra0;->b:Ltra0;

    new-instance v13, Lfra0;

    const v2, 0x7f0801d3

    invoke-direct {v13, v2}, Lfra0;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v6, :cond_21

    :cond_20
    new-instance v3, Lj41;

    invoke-direct {v3, v0, v4}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x61b6

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v24}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_f

    :cond_22
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
