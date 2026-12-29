.class public final synthetic Lxfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V
    .locals 0

    iput p2, p0, Lxfb;->a:I

    iput-object p1, p0, Lxfb;->b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lxfb;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lxfb;->b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq73;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->R3()Lygb;

    move-result-object v0

    iget-object v5, v0, Lygb;->e1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lqgb;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Lqgb;

    move-object v9, v6

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    if-nez v9, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v6, v9, Lqgb;->b:Z

    if-nez v6, :cond_2

    iget-object v6, v1, Lq73;->a:Ljava/lang/String;

    :goto_1
    move-object v10, v6

    goto :goto_2

    :cond_2
    iget-object v6, v9, Lqgb;->a:Ljava/lang/String;

    goto :goto_1

    :goto_2
    iget-object v6, v1, Lq73;->b:Lp73;

    iget-object v1, v1, Lq73;->c:Ljava/lang/String;

    sget-object v7, Lp73;->a:Lp73;

    if-ne v6, v7, :cond_5

    if-eqz v2, :cond_3

    iget-object v6, v0, Lygb;->i1:Llz60;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v7}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    if-nez v1, :cond_4

    sget-object v6, Ldh5;->a:Ldh5;

    goto :goto_3

    :cond_4
    sget-object v6, Ldh5;->b:Ldh5;

    goto :goto_3

    :cond_5
    sget-object v6, Ldh5;->b:Ldh5;

    :goto_3
    sget-object v7, Ldh5;->a:Ldh5;

    if-ne v6, v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    iget-object v0, v0, Lygb;->d1:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, " name="

    const-string v13, " buttonType="

    const-string v14, "onAvatarSelected: byClick="

    invoke-static {v14, v12, v10, v13, v2}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v7, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v9, Lqgb;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq73;

    iget-object v7, v2, Lq73;->c:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x7

    invoke-static {v2, v8, v7, v12}, Lq73;->a(Lq73;Ljava/lang/String;ZI)Lq73;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v9, Lqgb;->d:Leh5;

    const/4 v1, 0x4

    invoke-static {v0, v6, v4, v3, v1}, Leh5;->a(Leh5;Ldh5;ZZI)Leh5;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x32

    invoke-static/range {v9 .. v14}, Lqgb;->a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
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

    if-eq v6, v2, :cond_a

    move v6, v4

    goto :goto_7

    :cond_a
    move v6, v3

    :goto_7
    and-int/2addr v5, v4

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v5, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->R3()Lygb;

    move-result-object v1

    iget-object v7, v1, Lygb;->f1:Lef80;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lyfb;

    invoke-direct {v5, v0, v3}, Lyfb;-><init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lxfb;

    invoke-direct {v3, v0, v2}, Lxfb;-><init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    new-instance v2, Lyfb;

    invoke-direct {v2, v0, v4}, Lyfb;-><init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->R3()Lygb;

    move-result-object v1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v6, :cond_12

    :cond_11
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/4 v15, 0x0

    const-class v17, Lygb;

    const-string v18, "onButtonClick"

    const-string v19, "onButtonClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_12
    check-cast v3, Lg0q;

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->R3()Lygb;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v6, :cond_14

    :cond_13
    new-instance v14, Lwpa;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/4 v15, 0x1

    const-class v17, Lygb;

    const-string v18, "onNameChanged"

    const-string v19, "onNameChanged(Ljava/lang/String;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_14
    check-cast v2, Lg0q;

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lmgb;->d(Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_16

    move v3, v4

    :cond_16
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lxfb;

    invoke-direct {v1, v0, v4}, Lxfb;-><init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V

    const v0, -0x4385cf10

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_9

    :cond_17
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
