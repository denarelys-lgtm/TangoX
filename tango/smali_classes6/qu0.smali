.class public final synthetic Lqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lqu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;IB)V
    .locals 0

    .line 9
    iput p2, p0, Lqu0;->a:I

    iput-object p1, p0, Lqu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqu0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v0, v0, Lqu0;->b:Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lln50;

    move-object/from16 v2, p2

    check-cast v2, Lno50;

    iput-object v1, v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->r:Lln50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/2addr v5, v4

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_7

    const v1, 0x5ba1980f

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lou0;

    const/4 v1, 0x4

    invoke-direct {v5, v0, v1}, Lou0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lru0;

    invoke-direct {v5, v0, v4}, Lru0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v6, :cond_6

    :cond_5
    new-instance v4, Lru0;

    invoke-direct {v4, v0, v3}, Lru0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Loo2;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_7
    const v0, 0x5ba189d7

    invoke-static {v0, v11, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0x5ba18fdb

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v11, v2}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->d0(Llr8;I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->d0(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_a

    move v6, v4

    goto :goto_2

    :cond_a
    move v6, v2

    :goto_2
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v8, Lx8b0;->b:Lx8b0;

    new-instance v12, Lvnj;

    invoke-direct {v12, v2, v2}, Lvnj;-><init>(II)V

    new-instance v4, Lqu0;

    invoke-direct {v4, v0, v3, v2}, Lqu0;-><init>(Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;IB)V

    const v0, -0x11384e72

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const v17, 0x6000030

    const/16 v18, 0xdd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
