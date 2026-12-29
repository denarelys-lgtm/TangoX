.class public final synthetic Lm9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;I)V
    .locals 0

    iput p2, p0, Lm9t;->a:I

    iput-object p1, p0, Lm9t;->b:Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lm9t;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, v0, Lm9t;->b:Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw9t;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Lvdr;

    const/16 v1, 0x18

    invoke-direct {v2, v0, v1}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lg0q;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;->r0:Lq0e;

    if-eqz v1, :cond_3

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v10, Lhss;

    const/16 v16, 0x0

    const/16 v17, 0x5

    const/4 v11, 0x1

    const-class v13, Lq0e;

    const-string v14, "openMagicGenerationDetails"

    const-string v15, "openMagicGenerationDetails(Ljava/lang/String;)V"

    invoke-direct/range {v10 .. v17}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_5
    check-cast v2, Lg0q;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Lvdr;

    const/16 v1, 0x19

    invoke-direct {v2, v0, v1}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lg0q;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lhss;

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lhss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lg0q;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lp9t;->e(Lw9t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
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

    if-eq v6, v3, :cond_b

    move v2, v4

    :cond_b
    and-int/lit8 v3, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v6, Lx8b0;->b:Lx8b0;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v10

    sget-object v9, Lvwn;->b:Lvwn;

    sget-object v11, Lo3;->y:Lo3;

    new-instance v1, Lm9t;

    invoke-direct {v1, v0, v4}, Lm9t;-><init>(Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;I)V

    const v0, -0x7243b751

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const v15, 0x6006030

    const/16 v16, 0x8d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_c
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
