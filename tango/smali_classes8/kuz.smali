.class public final synthetic Lkuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V
    .locals 0

    iput p2, p0, Lkuz;->a:I

    iput-object p1, p0, Lkuz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkuz;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    sget-object v4, Lkr8;->a:Le0i;

    const/4 v5, 0x2

    iget-object v0, v0, Lkuz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v6, v8

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lkba;->a:Lkba;

    new-instance v8, Lgaa;

    invoke-direct {v8, v3}, Lgaa;-><init>(I)V

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lu9x;

    const/16 v1, 0x14

    invoke-direct {v3, v0, v1}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lluz;

    invoke-direct {v3, v0, v7}, Lluz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->T0:Lbpg;

    if-eqz v0, :cond_5

    move-object v13, v0

    goto :goto_1

    :cond_5
    move-object v13, v2

    :goto_1
    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Le130;->p(Lgaa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbpg;Llr8;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lln50;

    move-object/from16 v2, p2

    check-cast v2, Lno50;

    iput-object v1, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->X0:Lln50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v5, :cond_7

    move v9, v6

    goto :goto_3

    :cond_7
    move v9, v7

    :goto_3
    and-int/2addr v8, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v8, v9}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    new-array v8, v6, [Lzkw;

    sget-object v9, Lky30;->INSTANCE:Lky30;

    aput-object v9, v8, v7

    invoke-static {v8, v1}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v21

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    new-instance v8, Lroy;

    invoke-direct {v8, v7}, Lroy;-><init>(I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lroy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v10, "flow_type"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    sget-object v10, Lzsz;->b:Lu5x;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lu5x;->k(Ljava/lang/String;)Lzsz;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object/from16 v24, v9

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v9, Lzsz;->c:Lzsz;

    goto :goto_4

    :goto_6
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_e

    iget-object v9, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->R0:Lqqb;

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    move-object v9, v2

    :goto_7
    iget-object v10, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->W0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lbx30;

    iget-object v10, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->S0:Llwb;

    if-eqz v10, :cond_c

    move-object/from16 v22, v10

    goto :goto_8

    :cond_c
    move-object/from16 v22, v2

    :goto_8
    iget-object v10, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Q0:Ld3f;

    if-eqz v10, :cond_d

    move-object/from16 v23, v10

    goto :goto_9

    :cond_d
    move-object/from16 v23, v2

    :goto_9
    new-instance v10, Ltuz;

    iget-object v2, v9, Lqqb;->a:Lgqb;

    iget-object v2, v2, Lgqb;->c:Ljava/lang/Object;

    check-cast v2, Lrqb;

    iget-object v9, v2, Lrqb;->b:Louz;

    move-object v11, v9

    check-cast v11, Lesb;

    iget-object v11, v11, Lesb;->b:Lme/tango/registration/presentation/RegistrationActivity;

    iget-object v12, v2, Lrqb;->c:Lgqb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v2, Lrqb;->d:Lgqb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v2, Lrqb;->f:Lgqb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v2, Lrqb;->e:Lgqb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v3, v2, Lrqb;->g:Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    check-cast v9, Lesb;

    iget-object v3, v9, Lesb;->a:Lax30;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->c()Ljk40;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v2, Lrqb;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v2, v2, Lrqb;->h:Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-direct/range {v10 .. v24}, Ltuz;-><init>(Lme/tango/registration/presentation/RegistrationActivity;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ljk40;Landroidx/fragment/app/y;Lkpq;Lbx30;Lkjw;Llwb;Ld3f;Lzsz;)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_e
    check-cast v9, Ltuz;

    iput-object v9, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    new-instance v2, Liuz;

    invoke-direct {v2, v9}, Liuz;-><init>(Ltuz;)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Liuz;

    invoke-static {v1}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v3

    invoke-static {v1}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v10

    invoke-static {v2, v1}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v4, :cond_11

    :cond_10
    new-instance v12, Lkuz;

    invoke-direct {v12, v0, v6}, Lkuz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v7, v5}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v11

    const/4 v12, 0x4

    new-array v12, v12, [Lokw;

    aput-object v3, v12, v7

    aput-object v10, v12, v6

    aput-object v2, v12, v5

    const/4 v2, 0x3

    aput-object v11, v12, v2

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v3, -0x7d72b66

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    sget-object v3, Ly9q;->y:Ly9q;

    new-instance v5, Lvhg;

    invoke-direct {v5, v3}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->U0:Ldfb;

    new-instance v10, Lzwm;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v9, v0}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x1722ab4a

    invoke-static {v9, v1, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    sget-object v10, Ly9q;->z:Ly9q;

    sget-object v11, Lmqh;->a:Lmqh;

    new-instance v12, Lnuz;

    invoke-direct {v12, v3, v7}, Lnuz;-><init>(Ldfb;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-class v13, Lky30;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    const-string v15, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-static {v15, v3, v11}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v7, Lxo0;

    const/4 v6, 0x7

    invoke-direct {v7, v3, v12, v9, v6}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v3, Lrm8;

    const v6, -0x25aeca

    const/4 v9, 0x1

    invoke-direct {v3, v7, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v13, v10, v2, v3}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    sget-object v2, Lwn50;->b:Lwn50;

    new-instance v2, Lmuz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmuz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    const v3, 0x7daee170

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    sget-object v3, Ly9q;->A:Ly9q;

    new-instance v7, Lmnn;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Lmnn;-><init>(I)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-class v10, Ljy30;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v15, v9, v11}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v13, Lzta;

    const/4 v6, 0x3

    invoke-direct {v13, v9, v7, v2, v6}, Lzta;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v2, Lrm8;

    const v6, -0x25aeca

    const/4 v9, 0x1

    invoke-direct {v2, v13, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v10, v3, v12, v2}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    iget-object v2, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->V0:Ldfb;

    new-instance v3, Lmuz;

    invoke-direct {v3, v0, v9}, Lmuz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    const v0, -0x2940cf6e

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    sget-object v3, Ly9q;->B:Ly9q;

    new-instance v6, Lnuz;

    invoke-direct {v6, v2, v9}, Lnuz;-><init>(Ldfb;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v7, Lny30;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v15, v2, v11}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v11, Lxo0;

    const/16 v12, 0x8

    invoke-direct {v11, v2, v6, v0, v12}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v0, Lrm8;

    const v6, -0x25aeca

    invoke-direct {v0, v11, v6, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v7, v3, v10, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v0, Lq9h;

    const/16 v2, 0xc

    invoke-direct {v0, v5, v2}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    new-instance v2, Lepy;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lepy;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    new-instance v2, Lvaw;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lvaw;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, v21

    const/high16 v21, 0x36030000

    const/16 v22, 0xce

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object v15, v8

    invoke-static/range {v10 .. v22}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_a

    :cond_14
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
