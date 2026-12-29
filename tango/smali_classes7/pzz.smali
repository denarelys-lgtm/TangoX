.class public final synthetic Lpzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/piggy/bank/presentation/PiggyBankFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/piggy/bank/presentation/PiggyBankFragment;I)V
    .locals 0

    iput p2, p0, Lpzz;->a:I

    iput-object p1, p0, Lpzz;->b:Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lpzz;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lpzz;->b:Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v5

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v1

    iget-object v1, v1, Li100;->b1:Lj530;

    invoke-static {v1, v12, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ll100;

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v13, Lb5z;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const/4 v14, 0x0

    const-class v16, Li100;

    const-string v17, "onPiggyBankInfoButtonClick"

    const-string v18, "onPiggyBankInfoButtonClick()V"

    invoke-direct/range {v13 .. v20}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_2
    check-cast v2, Lg0q;

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v13, Lb5z;

    const/16 v19, 0x0

    const/16 v20, 0x19

    const/4 v14, 0x0

    const-class v16, Li100;

    const-string v17, "onPiggyBankContentShown"

    const-string v18, "onPiggyBankContentShown()V"

    invoke-direct/range {v13 .. v20}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_4
    check-cast v4, Lg0q;

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v13, Lb5z;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    const/4 v14, 0x0

    const-class v16, Li100;

    const-string v17, "onPiggyBankErrorShown"

    const-string v18, "onPiggyBankErrorShown()V"

    invoke-direct/range {v13 .. v20}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_6
    check-cast v6, Lg0q;

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    new-instance v13, Lb5z;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v14, 0x0

    const-class v16, Li100;

    const-string v17, "onRetry"

    const-string v18, "onRetry()V"

    invoke-direct/range {v13 .. v20}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_8
    check-cast v7, Lg0q;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance v8, Lb5z;

    const/16 v1, 0x1c

    invoke-direct {v8, v0, v1}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lg0q;

    invoke-virtual {v0}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;->R3()Li100;

    move-result-object v15

    invoke-virtual {v12, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v13, Lb5z;

    const/16 v19, 0x0

    const/16 v20, 0x1d

    const/4 v14, 0x0

    const-class v16, Li100;

    const-string v17, "onPigBreaking"

    const-string v18, "onPigBreaking()V"

    invoke-direct/range {v13 .. v20}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_c
    check-cast v1, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v6, v2

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v5 .. v13}, Lpdz;->d(Ll100;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_e

    move v3, v4

    :cond_e
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, Lx8b0;->b:Lx8b0;

    sget-object v8, Lvwn;->a:Lvwn;

    new-instance v1, Lpzz;

    invoke-direct {v1, v0, v4}, Lpzz;-><init>(Lme/tango/piggy/bank/presentation/PiggyBankFragment;I)V

    const v0, 0x1d388ed6

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6c06

    const/4 v12, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_f
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
