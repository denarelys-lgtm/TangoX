.class public final synthetic Li8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V
    .locals 0

    iput p2, p0, Li8t;->a:I

    iput-object p1, p0, Li8t;->b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Li8t;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, v0, Li8t;->b:Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz9t;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->r0:Lq0e;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, v3, Lq0e;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v4, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;->o:I

    iget-object v3, v3, Lq0e;->b:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lme/tango/custom_gifts/presentation/CustomGiftsActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "interaction_id"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "magic_generation"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "magic_generation_video_id"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_2

    move v2, v5

    :cond_2
    and-int/2addr v6, v5

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lz8t;

    iget-object v1, v0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->Q0:Lkpq;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgcc;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lvdr;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lg0q;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    new-instance v2, Li8t;

    invoke-direct {v2, v0, v4}, Li8t;-><init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    new-instance v2, Lh8t;

    invoke-direct {v2, v0, v5}, Lh8t;-><init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    new-instance v2, Lguq;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    new-instance v2, Lh8t;

    invoke-direct {v2, v0, v4}, Lh8t;-><init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lmcb;->D(Lz8t;Lgcc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v14}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v4, :cond_f

    move v2, v5

    :cond_f
    and-int/2addr v3, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v7, Lx8b0;->b:Lx8b0;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v11

    sget-object v10, Lvwn;->b:Lvwn;

    sget-object v12, Lo3;->w:Lo3;

    new-instance v1, Li8t;

    invoke-direct {v1, v0, v5}, Li8t;-><init>(Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;I)V

    const v0, -0x1c4350b7

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x6006030

    const/16 v17, 0x8d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_10
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
