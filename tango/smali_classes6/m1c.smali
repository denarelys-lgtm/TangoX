.class public final synthetic Lm1c;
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

    iput p1, p0, Lm1c;->a:I

    iput-object p2, p0, Lm1c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm1c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Lm1c;->a:I

    iput-object p1, p0, Lm1c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm1c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lm1c;->a:I

    const/16 v3, 0xb

    const/16 v6, 0x12

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x7

    sget-object v10, Lkr8;->a:Le0i;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lm1c;->c:Ljava/lang/Object;

    iget-object v0, v0, Lm1c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Li3m;

    check-cast v15, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lv1c;->e(Li3m;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lz2m;

    check-cast v15, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lq1c;->p(Lz2m;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lk01;

    check-cast v15, Lrh70;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, Lxp8;

    if-eqz v3, :cond_0

    check-cast v1, Lxp8;

    iget-object v0, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, v1}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lwr40;

    if-nez v3, :cond_2

    instance-of v3, v1, Loll;

    if-eqz v3, :cond_1

    invoke-static {v15, v2, v1}, Ljll;->d(Lrh70;ILjava/lang/Object;)V

    check-cast v1, Loll;

    invoke-virtual {v0, v1}, Lk01;->l(Loll;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lha30;

    if-eqz v0, :cond_2

    invoke-static {v15, v2, v1}, Ljll;->d(Lrh70;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lha30;

    invoke-virtual {v0}, Lha30;->c()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkmv;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_3

    move v3, v14

    goto :goto_1

    :cond_3
    move v3, v13

    :goto_1
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lkmv;->a:Lrm8;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v15, v2, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lo1b;

    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v12, :cond_5

    move v13, v14

    :cond_5
    and-int/2addr v1, v14

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const-string v3, "ribbonHideCrownSwitch"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    iget-boolean v0, v0, Lo1b;->a:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v7, 0x180

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Ledk;

    check-cast v15, Lue5;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lq27;

    iget-object v0, v0, Ledk;->l:Lkjj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lydk;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lydk;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v3, v0, Lkjj;->b:Ljava/lang/Object;

    invoke-virtual {v15, v2, v1}, Lue5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lj1j;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lx5j;->b(Lj1j;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lp5j;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lo5j;->b(Lp5j;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lq5j;

    check-cast v15, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lo5j;->a(Lq5j;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lzqb0;

    check-cast v15, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Li5j;->e(Lzqb0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lspb;

    check-cast v15, Lrm8;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v0, v15, v2, v1}, Lspb;->c(Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lqav;

    check-cast v15, Lspb;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lmhb;->m(Lqav;Lspb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lqav;

    check-cast v15, Lzxi;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lscb;->b(Lqav;Lzxi;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lqav;

    check-cast v15, Lq6i;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lv8b;->g(Lqav;Lq6i;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    check-cast v15, Lxe80;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_7

    move v13, v14

    :cond_7
    and-int/2addr v1, v14

    move-object v7, v2

    check-cast v7, Lill;

    invoke-virtual {v7, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v16, Laz4;->j:Lrm8;

    new-instance v1, Lo5i;

    invoke-direct {v1, v0, v11}, Lo5i;-><init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V

    const v2, 0x33bd6b95

    invoke-static {v2, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    new-instance v1, Ldg0;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0, v15}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72beb0fe

    invoke-static {v0, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->a()J

    move-result-wide v3

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->a()J

    move-result-wide v5

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v21

    move-object/from16 v29, v7

    const/16 v31, 0x0

    const/16 v32, 0x1fd2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0xd86

    invoke-static/range {v16 .. v32}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v29, v7

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/List;

    check-cast v15, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_9

    move v3, v14

    goto :goto_5

    :cond_9
    move v3, v13

    :goto_5
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, Lqff;

    const/16 v1, 0x16

    invoke-direct {v3, v15, v1}, Lqff;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v2, v13}, Lngz;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    move-object/from16 v19, v15

    check-cast v19, Landroidx/fragment/app/y;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_d

    move v3, v14

    goto :goto_7

    :cond_d
    move v3, v13

    :goto_7
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    new-array v1, v14, [Lzkw;

    sget-object v3, Lcch;->INSTANCE:Lcch;

    aput-object v3, v1, v13

    invoke-static {v1, v2}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v1

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->y:Lkjw;

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_e

    new-instance v15, Lqsg;

    invoke-direct {v15, v7}, Lqsg;-><init>(I)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v11

    const/16 v11, 0x30

    invoke-static {v3, v15, v2, v11}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7w;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_10

    iget-object v11, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->r:Lqlb;

    if-eqz v11, :cond_f

    goto :goto_8

    :cond_f
    move-object v11, v8

    :goto_8
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvea;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Luea;

    iget-object v11, v11, Lqlb;->a:Ljlb;

    iget-object v11, v11, Ljlb;->c:Ljava/lang/Object;

    check-cast v11, Lrlb;

    iget-object v5, v11, Lrlb;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iget-object v11, v11, Lrlb;->g:Ljlb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct {v4, v5, v11, v1, v15}, Luea;-><init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lkpq;Lkjw;Lvea;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v4

    :cond_10
    check-cast v11, Luea;

    iput-object v11, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->x:Luea;

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    new-instance v5, Lqtf;

    const/16 v4, 0x1a

    invoke-direct {v5, v11, v3, v8, v4}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_13

    new-instance v3, Lbea;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lbea;

    invoke-virtual {v0}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v4

    iget-object v4, v4, Lxch;->w2:Lj530;

    invoke-static {v4, v8, v2, v13, v9}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbh;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_14

    if-ne v15, v10, :cond_15

    :cond_14
    new-instance v15, Lwqf;

    invoke-direct {v15, v0, v4, v8, v7}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v5

    invoke-static {v2}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v7

    invoke-static {v3, v2}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    if-ne v9, v10, :cond_17

    :cond_16
    new-instance v9, Laua;

    invoke-direct {v9, v0, v6}, Laua;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v13, v12}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v6

    const/4 v8, 0x4

    new-array v8, v8, [Lokw;

    aput-object v5, v8, v13

    aput-object v7, v8, v14

    aput-object v3, v8, v12

    aput-object v6, v8, v16

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v3, -0x4fe1c7e3

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    sget-object v3, Lhcg;->d:Lhcg;

    new-instance v5, Lvhg;

    invoke-direct {v5, v3}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lwn50;->b:Lwn50;

    new-instance v15, Ldu0;

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v21}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v15

    move-object/from16 v15, v19

    const v3, 0x30b375d2

    invoke-static {v3, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    sget-object v3, Lhcg;->f:Lhcg;

    sget-object v4, Lmqh;->a:Lmqh;

    new-instance v6, Lqva0;

    const/16 v7, 0x1c

    invoke-direct {v6, v7}, Lqva0;-><init>(I)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-class v9, Lcch;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    const-string v10, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-static {v10, v8, v4}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v12, Lzta;

    invoke-direct {v12, v8, v6, v1, v14}, Lzta;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v1, Lrm8;

    const v6, -0x25aeca

    invoke-direct {v1, v12, v6, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v9, v3, v13, v1}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v1, Lul0;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v11, v0, v15}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6dfd8062

    invoke-static {v0, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    sget-object v1, Lhcg;->e:Lhcg;

    const-class v3, Lcea;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v5, v3, v1, v4, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    sget-object v0, Lwn50;->b:Lwn50;

    new-instance v0, Lbo;

    invoke-direct {v0, v11, v7}, Lbo;-><init>(Ljava/lang/Object;I)V

    const v1, -0x68182fd2

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    sget-object v1, Lhcg;->g:Lhcg;

    new-instance v3, Lqva0;

    const/16 v7, 0x1d

    invoke-direct {v3, v7}, Lqva0;-><init>(I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-class v8, Ldea;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v10, v7, v4}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v9, Lzta;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v3, v0, v10}, Lzta;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v9, v6, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v8, v1, v4, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lq9h;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, Lq9h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const/16 v31, 0x0

    const/16 v32, 0x3ee

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v20, v18

    invoke-static/range {v20 .. v32}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_9

    :cond_18
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lsrk;

    check-cast v15, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    move-object/from16 v2, p1

    check-cast v2, Lw2g0;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, v0, Lsrk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701fe

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, v2, Lw2g0;->a:Lt2g0;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    iget v4, v4, Ltto;->d:I

    iget-object v2, v2, Lw2g0;->a:Lt2g0;

    if-eqz v4, :cond_19

    invoke-virtual {v2, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    goto :goto_a

    :cond_19
    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    :goto_a
    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_b
    return-object v8

    :pswitch_11
    check-cast v0, Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lgyb;->t(Ljava/util/List;Ljava/util/Collection;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1b

    move v3, v14

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v10, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto :goto_e

    :cond_1d
    :goto_d
    new-instance v3, Lk7g;

    const/4 v1, 0x0

    invoke-direct {v3, v15, v0, v1}, Lk7g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v1}, Ltcb;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lyjb0;

    check-cast v15, Ljkb0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1f

    move v4, v14

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    :goto_10
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    if-ne v4, v10, :cond_21

    :cond_20
    new-instance v1, Lqid;

    invoke-direct {v1, v0, v3}, Lqid;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lxe80;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjb0;

    const/4 v1, 0x0

    invoke-static {v15, v0, v2, v1}, Ljvf;->a(Ljkb0;Lxjb0;Llr8;I)V

    goto :goto_11

    :cond_22
    invoke-virtual {v2}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Ljkb0;

    check-cast v15, Lxjb0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Ljvf;->a(Ljkb0;Lxjb0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lcmf;

    check-cast v15, Leb70;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v0, v15, v2, v1}, Lcmf;->a(Leb70;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lahd;

    check-cast v15, Lpka0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v0, v15, v2, v1}, Lahd;->a(Lpka0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lc01;

    check-cast v15, Ll1z;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_23

    move v3, v14

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkvd0;->b(Lc01;ZLlr8;I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v2}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lzif0;

    check-cast v15, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x9

    invoke-static/range {v23 .. v23}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v15, v2, v1}, Lzhb;->b(Lzif0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move/from16 v16, v11

    check-cast v0, Lvrb;

    move-object/from16 v24, v15

    check-cast v24, Lrgr;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_25

    move v3, v14

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    :goto_14
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v1, Lnwc;

    iget-object v1, v1, Lnwc;->c1:Lj530;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgwc;

    iget-object v3, v3, Lgwc;->a:Lzif0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgwc;

    iget-object v4, v4, Lgwc;->b:Ljava/lang/String;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwc;

    iget-object v5, v5, Lgwc;->c:Ljava/lang/String;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwc;

    iget-boolean v1, v1, Lgwc;->d:Z

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-ne v7, v10, :cond_27

    :cond_26
    new-instance v7, Lzvc;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, Lzvc;-><init>(Lvrb;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v10, :cond_29

    :cond_28
    new-instance v7, Lzvc;

    invoke-direct {v7, v0, v14}, Lzvc;-><init>(Lvrb;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v26, v7

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    if-ne v7, v10, :cond_2b

    :cond_2a
    new-instance v7, Lzvc;

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lzvc;-><init>(Lvrb;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2c

    if-ne v7, v10, :cond_2d

    :cond_2c
    new-instance v7, Lzvc;

    move/from16 v6, v16

    invoke-direct {v7, v0, v6}, Lzvc;-><init>(Lvrb;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x8

    move/from16 v23, v1

    move-object/from16 v29, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v30}, Lzhb;->c(Lzif0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_15

    :cond_2e
    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lh3c;

    move-object/from16 v31, v15

    check-cast v31, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2f

    move v3, v14

    goto :goto_16

    :cond_2f
    const/4 v3, 0x0

    :goto_16
    and-int/2addr v1, v14

    move-object v9, v2

    check-cast v9, Lill;

    invoke-virtual {v9, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-boolean v1, v0, Lh3c;->b:Z

    iget-wide v2, v0, Lh3c;->c:J

    if-eqz v1, :cond_30

    const v0, -0x463b8358

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const v0, 0x7f140743

    invoke-static {v9, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, Lsra0;->d:Lsra0;

    const/16 v34, 0x0

    const/16 v35, 0xfaf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v9

    invoke-static/range {v20 .. v35}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_17

    :cond_30
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_31

    const v1, -0x463706e4

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const v1, 0x27067e3e

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lill;->d0(ILjava/lang/Object;)V

    iget-wide v4, v0, Lh3c;->c:J

    sget-object v8, Lrjg0;->d:Lrm8;

    const/16 v10, 0xc30

    const/4 v11, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_17

    :cond_31
    const/4 v1, 0x0

    const v0, -0x46261ea3

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_17

    :cond_32
    invoke-virtual {v9}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lt3c;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v10, 0x2

    if-eq v4, v10, :cond_33

    move v13, v14

    goto :goto_18

    :cond_33
    const/4 v13, 0x0

    :goto_18
    and-int/2addr v1, v14

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Lt3c;->a:Lmtn;

    iget-object v2, v0, Lt3c;->b:Ljava/lang/Long;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->b()J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lq1c;->s(Lmtn;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;JJLlr8;II)V

    goto :goto_19

    :cond_34
    invoke-virtual {v8}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lz2c;

    check-cast v15, Lf1c;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_35

    move v4, v14

    goto :goto_1a

    :cond_35
    const/4 v4, 0x0

    :goto_1a
    and-int/2addr v1, v14

    check-cast v2, Lill;

    invoke-virtual {v2, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Ly2c;->a:Ly2c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const v0, 0x40d7ce42

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lr2c;->c(Llr8;I)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto/16 :goto_1b

    :cond_36
    sget-object v1, Lx2c;->a:Lx2c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const v0, 0x40d7d6ca

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    if-ne v1, v10, :cond_38

    :cond_37
    new-instance v1, Lnza;

    invoke-direct {v1, v15, v7}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lu2c;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto/16 :goto_1b

    :cond_39
    instance-of v1, v0, Lz3c;

    const/16 v4, 0x11

    if-eqz v1, :cond_44

    const v1, 0x40d7e5ae

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    check-cast v0, Lz3c;

    iget-object v1, v0, Lz3c;->a:Lmtn;

    iget-object v3, v0, Lz3c;->b:Ljava/lang/Long;

    iget-object v5, v0, Lz3c;->c:Ljava/util/List;

    iget-object v0, v0, Lz3c;->d:Lvlk;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xf

    if-nez v6, :cond_3a

    if-ne v7, v10, :cond_3b

    :cond_3a
    new-instance v7, Lwpa;

    invoke-direct {v7, v15, v8}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lg0q;

    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3c

    if-ne v7, v10, :cond_3d

    :cond_3c
    new-instance v7, Lnza;

    invoke-direct {v7, v15, v8}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lg0q;

    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x10

    if-nez v6, :cond_3e

    if-ne v7, v10, :cond_3f

    :cond_3e
    new-instance v7, Lnza;

    invoke-direct {v7, v15, v8}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lg0q;

    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    if-ne v7, v10, :cond_41

    :cond_40
    new-instance v7, Lwpa;

    invoke-direct {v7, v15, v8}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lg0q;

    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_42

    if-ne v7, v10, :cond_43

    :cond_42
    new-instance v7, Lnza;

    invoke-direct {v7, v15, v4}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Lg0q;

    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v32, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-static/range {v23 .. v33}, Lq1c;->g(Lmtn;Ljava/lang/Long;Ljava/util/List;Lvlk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto/16 :goto_1b

    :cond_44
    instance-of v1, v0, Lt3c;

    if-eqz v1, :cond_53

    const v1, -0x25d147fa

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    move-object v1, v0

    check-cast v1, Lt3c;

    iget-boolean v5, v1, Lt3c;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_45

    if-ne v9, v10, :cond_46

    :cond_45
    new-instance v9, Ly3a;

    const/16 v7, 0x14

    invoke-direct {v9, v15, v0, v8, v7}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    if-ne v5, v10, :cond_48

    :cond_47
    new-instance v5, Lwpa;

    invoke-direct {v5, v15, v4}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lg0q;

    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_49

    if-ne v4, v10, :cond_4a

    :cond_49
    new-instance v4, Lnza;

    invoke-direct {v4, v15, v6}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Lg0q;

    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4b

    if-ne v4, v10, :cond_4c

    :cond_4b
    new-instance v4, Lnza;

    invoke-direct {v4, v15, v3}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lg0q;

    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    if-ne v3, v10, :cond_4e

    :cond_4d
    new-instance v3, Lnza;

    const/16 v0, 0xc

    invoke-direct {v3, v15, v0}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lg0q;

    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4f

    if-ne v3, v10, :cond_50

    :cond_4f
    new-instance v3, Lnza;

    const/16 v0, 0xd

    invoke-direct {v3, v15, v0}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, Lg0q;

    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_51

    if-ne v3, v10, :cond_52

    :cond_51
    new-instance v3, Lnza;

    const/16 v0, 0xe

    invoke-direct {v3, v15, v0}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, Lg0q;

    move-object/from16 v29, v3

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v30, v2

    invoke-static/range {v23 .. v31}, Lv1c;->a(Lt3c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto :goto_1b

    :cond_53
    const/4 v1, 0x0

    const v0, 0x40d7cbfe

    invoke-static {v0, v2, v1}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
