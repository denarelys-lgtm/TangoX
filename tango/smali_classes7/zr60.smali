.class public final synthetic Lzr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V
    .locals 0

    iput p2, p0, Lzr60;->a:I

    iput-object p1, p0, Lzr60;->b:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lzr60;->a:I

    iget-object v0, v0, Lzr60;->b:Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lln50;

    move-object/from16 v2, p2

    check-cast v2, Lno50;

    iput-object v1, v0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->x:Lln50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lzt60;

    invoke-virtual {v0}, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->d0()Lds10;

    move-result-object v3

    invoke-direct {v2, v3}, Lzt60;-><init>(Lds10;)V

    new-array v3, v6, [Lzkw;

    aput-object v2, v3, v5

    invoke-static {v3, v1}, Ln6z;->t([Lzkw;Llr8;)Lkjw;

    move-result-object v7

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    const/4 v10, 0x0

    if-nez v3, :cond_1

    if-ne v8, v9, :cond_2

    :cond_1
    new-instance v8, Lbs60;

    invoke-direct {v8, v0, v7, v10, v5}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lbs60;

    invoke-direct {v8, v0, v7, v10, v4}, Lbs60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;Lkjw;Lmy9;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    new-instance v2, Lls60;

    invoke-direct {v2}, Lls60;-><init>()V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lls60;

    sget-object v3, Lxt8;->i:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbk;

    sget-object v8, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v8

    iget-object v8, v8, La3g0;->c:Lun1;

    iget-object v8, v8, Lun1;->d:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1, v11}, Lill;->g(Z)Z

    move-result v12

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v9, :cond_7

    :cond_6
    new-instance v13, Ldm0;

    invoke-direct {v13, v11, v3, v10, v4}, Ldm0;-><init>(ZLgbk;Lmy9;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lw5z;->B(Llr8;)Lqd50;

    move-result-object v3

    invoke-static {v1}, Lspa0;->w(Llr8;)Lmse0;

    move-result-object v8

    invoke-static {v2, v1}, Lc6g0;->J(Lsp8;Llr8;)Lokw;

    move-result-object v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v9, :cond_9

    :cond_8
    new-instance v11, Lzr60;

    invoke-direct {v11, v0, v6}, Lzr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v5, v4}, Lihc0;->a(Lkotlin/jvm/functions/Function2;Llr8;II)Lokw;

    move-result-object v10

    const/4 v11, 0x4

    new-array v11, v11, [Lokw;

    aput-object v3, v11, v5

    aput-object v8, v11, v6

    aput-object v2, v11, v4

    const/4 v2, 0x3

    aput-object v10, v11, v2

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v2, -0x495b7091

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lqr30;->o:Lqr30;

    new-instance v3, Lvhg;

    invoke-direct {v3, v2}, Lvhg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    new-instance v2, Ln460;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Ln460;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lp5i;

    const/16 v8, 0x1b

    invoke-direct {v4, v0, v8}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7245ffb3

    invoke-static {v0, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    sget-object v4, Lqr30;->p:Lqr30;

    sget-object v8, Lmqh;->a:Lmqh;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-class v12, Lzt60;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v12

    const-string v13, "TrackableComposeScreenDecorator.BiScreen.Key"

    invoke-static {v13, v10, v8}, Lot5;->r(Ljava/lang/String;Ljava/util/HashMap;Lmqh;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v13, Lxo0;

    const/16 v14, 0x9

    invoke-direct {v13, v10, v2, v0, v14}, Lxo0;-><init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v0, Lrm8;

    const v2, -0x25aeca

    invoke-direct {v0, v13, v2, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v12, v4, v8, v0}, Lvhg;->e(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lrm8;)V

    new-instance v0, Lq9h;

    const/16 v2, 0xc

    invoke-direct {v0, v3, v2}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    new-instance v2, Ln460;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ln460;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    new-instance v2, Ln460;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ln460;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    new-instance v2, Llb60;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Llb60;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/high16 v18, 0x36c00000

    const/16 v19, 0x6e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v19}, Lgyb;->p(Ljava/util/List;Lqav;Lm61;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lroy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lq9h;Llr8;II)V

    goto :goto_1

    :cond_e
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
