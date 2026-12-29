.class public final synthetic Laua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laua;->a:I

    iput-object p1, p0, Laua;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Laua;->a:I

    iput-object p1, p0, Laua;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Laua;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const-string v3, ""

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Laua;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v0

    check-cast v11, Lpvj;

    move-object/from16 v0, p1

    check-cast v0, Liw90;

    move-object/from16 v1, p2

    check-cast v1, Lvb9;

    iget-wide v14, v1, Lvb9;->a:J

    iget-object v10, v11, Lpvj;->h:Ljvj;

    iget v1, v11, Lpvj;->f:I

    if-lez v1, :cond_0

    iget v2, v11, Lpvj;->g:I

    if-eqz v2, :cond_0

    invoke-static {v14, v15}, Lvb9;->h(J)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v10, Ljvj;->a:Lgvj;

    sget-object v3, Lgvj;->a:Lgvj;

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v10, v0

    goto :goto_0

    :cond_1
    new-instance v2, Lby9;

    new-instance v3, Lovj;

    invoke-direct {v3, v0, v11}, Lovj;-><init>(Liw90;Lpvj;)V

    invoke-direct {v2, v1, v3}, Lby9;-><init>(ILovj;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lovj;

    invoke-direct {v1, v11, v0}, Lovj;-><init>(Lpvj;Liw90;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput v8, v10, Ljvj;->d:I

    iput-object v1, v10, Ljvj;->k:Lovj;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Lovj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lk4u;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v3}, Lovj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lk4u;

    invoke-virtual/range {v10 .. v15}, Ljvj;->b(Lmvj;Lk4u;Lk4u;J)V

    iget v13, v11, Lpvj;->c:F

    iget v1, v11, Lpvj;->e:F

    sget-object v3, Lynq;->a:Lynq;

    invoke-static {v14, v15, v3}, Lclb;->o(JLynq;)J

    move-result-wide v15

    iget v3, v11, Lpvj;->g:I

    iget-object v4, v11, Lpvj;->h:Ljvj;

    move-object v10, v0

    move v14, v1

    move-object v12, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v18}, Lfvj;->c(Lt4u;Lmvj;Ljava/util/Iterator;FFJILjvj;)Ls4u;

    move-result-object v0

    goto :goto_1

    :goto_0
    new-instance v0, Lnvj;

    invoke-direct {v0, v8}, Lnvj;-><init>(I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v10, v8, v8, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcgj;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Laf1;

    iget-object v2, v1, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v12, v2

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, v3

    :goto_3
    const-string v13, "filter"

    const-string v9, "filter_added"

    const-string v10, "video_editor_color_filters"

    invoke-interface/range {v8 .. v13}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->R3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Leud0;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v6, v4}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v6, v6, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v4, v0

    check-cast v4, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v3

    invoke-static {v8, v15, v7}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v0

    sget-object v1, Le9i;->b:Lp7b;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v7, "ARG_THEME"

    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v5

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le9i;->g:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le9i;

    iget v8, v8, Le9i;->a:I

    if-ne v2, v8, :cond_6

    goto :goto_6

    :cond_7
    move-object v7, v6

    :goto_6
    check-cast v7, Le9i;

    if-nez v7, :cond_8

    sget-object v7, Le9i;->e:Le9i;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v9, :cond_a

    if-ne v1, v5, :cond_9

    sget-object v1, Lx8b0;->d:Lx8b0;

    :goto_7
    move-object v10, v1

    goto :goto_8

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :cond_a
    sget-object v1, Lx8b0;->c:Lx8b0;

    goto :goto_7

    :cond_b
    sget-object v1, Lx8b0;->b:Lx8b0;

    goto :goto_7

    :goto_8
    new-instance v1, Le40;

    const/16 v2, 0x18

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3dbb3d92

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x6000

    const/16 v17, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Lill;->Z()V

    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v6

    :pswitch_2
    check-cast v0, Lr0i;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lbzb;->c(Lr0i;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lhgg;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget v2, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    invoke-static {v1}, Lnds;->y(Lw2g0;)I

    move-result v1

    if-eqz v1, :cond_d

    move v8, v9

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Lrih;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v2, p2

    check-cast v2, Ll7x;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Ll7x;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lrih;->b:Lvtt;

    iget-object v1, v1, Lvtt;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Lrih;->a:Landroid/app/Application;

    if-nez v1, :cond_e

    const v0, 0x7f14120d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    iget-object v0, v0, Lrih;->b:Lvtt;

    iget-object v0, v0, Lvtt;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14120e

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v1, Lshh;

    invoke-direct {v1, v9, v0}, Lshh;-><init>(ZLjava/lang/String;)V

    goto :goto_c

    :cond_f
    new-instance v1, Lshh;

    invoke-direct {v1, v8, v3}, Lshh;-><init>(ZLjava/lang/String;)V

    :goto_c
    return-object v1

    :pswitch_5
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lvkf0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Laf1;

    iget-object v2, v1, Lvkf0;->a:Lkhh;

    if-eqz v2, :cond_11

    iget-object v4, v2, Lkhh;->a:Ljava/lang/String;

    if-nez v4, :cond_10

    goto :goto_d

    :cond_10
    move-object v14, v4

    goto :goto_e

    :cond_11
    :goto_d
    move-object v14, v3

    :goto_e
    const-string v15, "effect"

    const-string v11, "effect_added"

    const-string v12, "video_editor_effect_picker"

    invoke-interface/range {v10 .. v15}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->q1:Lykf0;

    iget-object v3, v0, Lykf0;->e:Lhge0;

    iget-object v4, v0, Lykf0;->j:Lb6w;

    iget-object v5, v0, Lykf0;->d:Lgke0;

    if-eqz v2, :cond_12

    iget-object v7, v0, Lykf0;->g:Ljava/lang/Long;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lgke0;->d(I)V

    invoke-virtual {v5, v9}, Lgke0;->c(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_15

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn7;

    iget-boolean v10, v8, Lqn7;->b:Z

    if-eqz v10, :cond_13

    iget-object v7, v8, Lqn7;->a:Ljava/lang/Object;

    check-cast v7, Lvkf0;

    if-eqz v7, :cond_15

    iget-object v7, v7, Lvkf0;->a:Lkhh;

    goto :goto_f

    :cond_14
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_15
    move-object v7, v6

    :goto_f
    if-eqz v7, :cond_16

    iget-object v7, v0, Lykf0;->g:Ljava/lang/Long;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lgke0;->d(I)V

    invoke-virtual {v5, v9}, Lgke0;->c(Z)V

    :cond_16
    :goto_10
    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn7;

    iget-object v9, v8, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v8, Lqn7;->a:Ljava/lang/Object;

    new-instance v10, Lqn7;

    invoke-direct {v10, v8, v9}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move-object v7, v6

    :cond_18
    invoke-virtual {v4, v7}, Lmpr;->n(Ljava/lang/Object;)V

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lkhh;->e:Lohh;

    invoke-interface {v1}, Lohh;->provide()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhh;

    if-eqz v1, :cond_20

    instance-of v4, v1, Lwkf0;

    if-eqz v4, :cond_19

    move-object v6, v1

    check-cast v6, Lwkf0;

    :cond_19
    move-object v8, v6

    if-eqz v8, :cond_20

    iget-object v1, v0, Lykf0;->k:Lalf0;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lr7d0;->g:Lmhh;

    invoke-interface {v1}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v3, v1}, Lhge0;->i(Ljava/util/UUID;)V

    :cond_1a
    iget-object v1, v0, Lykf0;->g:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_12

    :cond_1b
    move-wide v6, v4

    :goto_12
    long-to-int v10, v6

    iget-object v1, v0, Lykf0;->h:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1c
    long-to-int v12, v4

    iget-object v13, v2, Lkhh;->a:Ljava/lang/String;

    new-instance v1, Lt6h;

    invoke-direct {v1}, Lt6h;-><init>()V

    iget-object v2, v0, Lykf0;->c:Laoe0;

    iget-object v2, v2, Laoe0;->d:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce0;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcce0;->a:Ljava/util/List;

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v2, Llqh;->a:Llqh;

    :cond_1e
    invoke-virtual {v1, v2}, Lt6h;->d(Ljava/util/List;)V

    invoke-virtual {v1, v10}, Lt6h;->c(I)Lexb0;

    move-result-object v9

    invoke-virtual {v1, v12}, Lt6h;->c(I)Lexb0;

    move-result-object v11

    new-instance v7, Lalf0;

    const-string v14, ""

    invoke-direct/range {v7 .. v14}, Lalf0;-><init>(Lwkf0;Lexb0;ILexb0;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lykf0;->k:Lalf0;

    invoke-virtual {v3, v7}, Lhge0;->a(Lr7d0;)V

    goto :goto_13

    :cond_1f
    iget-object v0, v0, Lykf0;->k:Lalf0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lr7d0;->g:Lmhh;

    invoke-interface {v0}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0}, Lhge0;->i(Ljava/util/UUID;)V

    :cond_20
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_6
    check-cast v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    move-object/from16 v1, p1

    check-cast v1, Lim80;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_22

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Laf1;

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "video_editor_stickers"

    :goto_15
    move-object v9, v2

    goto :goto_16

    :cond_21
    const-string v2, "happy_moments_editor_stickers"

    goto :goto_15

    :goto_16
    const-string v11, "sticker"

    iget-object v12, v1, Lim80;->f:Ljava/lang/String;

    const-string v8, "sticker_added"

    invoke-interface/range {v7 .. v12}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v1, :cond_24

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->S0:Lr6y;

    if-eqz v2, :cond_23

    invoke-interface {v2, v1}, Lr6y;->S2(Lim80;)V

    :cond_23
    iput-object v6, v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->S0:Lr6y;

    goto :goto_17

    :cond_24
    sget-object v1, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    :goto_17
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Ldsk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    const/16 v2, 0x207

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget-object v0, v0, Ldsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v2, v1, Ltto;->a:I

    iget v3, v1, Ltto;->b:I

    iget v4, v1, Ltto;->c:I

    iget v1, v1, Ltto;->d:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    check-cast v0, Lkch;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_25

    move v3, v9

    goto :goto_18

    :cond_25
    move v3, v8

    :goto_18
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v0, v0, Lkch;->b:Ljava/lang/String;

    if-nez v0, :cond_26

    const v0, 0x48821776

    const v2, 0x7f1400c7

    invoke-static {v1, v0, v2, v1, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v0

    :goto_19
    move-object v9, v0

    goto :goto_1a

    :cond_26
    const v2, 0x48821548    # 266410.25f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_19

    :goto_1a
    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v11

    const/16 v33, 0x6180

    const v34, 0x1affa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1b

    :cond_27
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Llch;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_28

    move v8, v9

    :cond_28
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v9, Lkvd0;->n:Lrm8;

    iget-object v10, v0, Llch;->q:Ljava/lang/String;

    sget-object v12, Lszd0;->c:Lszd0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v13

    const/16 v17, 0xc06

    const/16 v18, 0x24

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lwpa0;->h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V

    goto :goto_1c

    :cond_29
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    move-object/from16 v1, p1

    check-cast v1, Lln50;

    move-object/from16 v2, p2

    check-cast v2, Lno50;

    iput-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->z:Lln50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ltf00;->a()V

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->g:I

    invoke-virtual {v0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnDoubleTapListener()Lu4y;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3, v0, v1, v2}, Lu4y;->a(Landroid/view/View;FF)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->e:J

    :cond_2a
    invoke-virtual {v0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnDoubleTapListener()Lu4y;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lljg;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lljg;->Content(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lnjg;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lgyb;->d(Lnjg;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/passcode/presentation/DeleteAccountDialog;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lme/tango/passcode/presentation/DeleteAccountDialog;->P0:Lwqs;

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_2b

    move v4, v9

    goto :goto_1d

    :cond_2b
    move v4, v8

    :goto_1d
    and-int/2addr v3, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v2, :cond_2d

    :cond_2c
    new-instance v4, Lg6g;

    invoke-direct {v4, v0, v8}, Lg6g;-><init>(Lme/tango/passcode/presentation/DeleteAccountDialog;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2e

    if-ne v5, v2, :cond_2f

    :cond_2e
    new-instance v5, Lg6g;

    invoke-direct {v5, v0, v9}, Lg6g;-><init>(Lme/tango/passcode/presentation/DeleteAccountDialog;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v1, v8}, Lscb;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1e

    :cond_30
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lekb0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v2, 0x27b3a34e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v0, v0, Lekb0;->b:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    return-object v0

    :pswitch_11
    check-cast v0, Lbul;

    move-object/from16 v1, p1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v2, p2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Lbul;->a:I

    iget-object v0, v0, Lbul;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/tango/stream/proto/social/v2/RichGiftEvent;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_31

    sget-object v1, Llqh;->a:Llqh;

    :cond_31
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lekj;

    move-object/from16 v1, p1

    check-cast v1, Ljxo;

    move-object/from16 v1, p2

    check-cast v1, Ljxo;

    return-object v0

    :pswitch_14
    check-cast v0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x3

    if-eq v7, v5, :cond_32

    move v5, v9

    goto :goto_1f

    :cond_32
    move v5, v8

    :goto_1f
    and-int/2addr v3, v9

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v3, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v1

    iget-object v1, v1, Lo5c;->b1:Lj530;

    invoke-static {v1, v6, v13, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lh5c;

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v2, :cond_34

    :cond_33
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x14

    const/4 v15, 0x0

    const-class v17, Lo5c;

    const-string v18, "onCloseClick"

    const-string v19, "onCloseClick()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v2, :cond_36

    :cond_35
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x15

    const/4 v15, 0x0

    const-class v17, Lo5c;

    const-string v18, "onRetry"

    const-string v19, "onRetry()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_36
    check-cast v5, Lg0q;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v2, :cond_38

    :cond_37
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/4 v15, 0x0

    const-class v17, Lo5c;

    const-string v18, "onClaim"

    const-string v19, "onClaim()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_38
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lv8b;->c(Lh5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5c;

    instance-of v3, v1, Le5c;

    if-eqz v3, :cond_39

    check-cast v1, Le5c;

    goto :goto_20

    :cond_39
    move-object v1, v6

    :goto_20
    if-eqz v1, :cond_3a

    iget-object v6, v1, Le5c;->g:Lg4c;

    :cond_3a
    if-nez v6, :cond_3b

    const v0, 0x7aa75d4c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_21

    :cond_3b
    const v1, 0x7aa75d4d

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v2, :cond_3d

    :cond_3c
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x17

    const/4 v15, 0x0

    const-class v17, Lo5c;

    const-string v18, "onClaimAnimationShown"

    const-string v19, "onClaimAnimationShown()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_3d
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;->N3()Lo5c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    if-ne v3, v2, :cond_3f

    :cond_3e
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/4 v15, 0x0

    const-class v17, Lo5c;

    const-string v18, "onClaimAnimationFinished"

    const-string v19, "onClaimAnimationFinished()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_3f
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v3, v13, v8}, Lt8b;->b(Lg4c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_21

    :cond_40
    invoke-virtual {v13}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lk4c;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lu8b;->k(Lk4c;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lvt40;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lq1c;->b(Lvt40;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    if-eq v10, v5, :cond_41

    move v5, v9

    goto :goto_22

    :cond_41
    move v5, v8

    :goto_22
    and-int/2addr v3, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v3

    iget-object v3, v3, Ltyb;->Y0:Lj530;

    invoke-static {v3, v6, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lkyb;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_42

    if-ne v5, v2, :cond_43

    :cond_42
    new-instance v5, Lnza;

    invoke-direct {v5, v0, v7}, Lnza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lg0q;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_44

    if-ne v5, v2, :cond_45

    :cond_44
    new-instance v11, Lnza;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v12, 0x0

    const-class v14, Ltyb;

    const-string v15, "onRetry"

    const-string v16, "onRetry()V"

    invoke-direct/range {v11 .. v18}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_45
    check-cast v5, Lg0q;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_46

    if-ne v5, v2, :cond_47

    :cond_46
    new-instance v12, Lwpa;

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v13, 0x1

    const-class v15, Ltyb;

    const-string v16, "onClaim"

    const-string v17, "onClaim(Ljava/lang/String;)V"

    invoke-direct/range {v12 .. v19}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_47
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_48

    if-ne v5, v2, :cond_49

    :cond_48
    new-instance v13, Lwpa;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x1

    const-class v16, Ltyb;

    const-string v17, "onDaySelected"

    const-string v18, "onDaySelected(I)V"

    invoke-direct/range {v13 .. v20}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_49
    check-cast v5, Lg0q;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4a

    if-ne v7, v2, :cond_4b

    :cond_4a
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/4 v15, 0x0

    const-class v17, Ltyb;

    const-string v18, "onDailyRewardClaim"

    const-string v19, "onDailyRewardClaim()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_4b
    check-cast v7, Lg0q;

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    if-ne v7, v2, :cond_4d

    :cond_4c
    new-instance v15, Lwpa;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v16, 0x1

    const-class v18, Ltyb;

    const-string v19, "onChallengeClick"

    const-string v20, "onChallengeClick(Lme/tango/quest/common/presentation/challenges/QuestChallengeItem;)V"

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v15

    :cond_4d
    check-cast v7, Lg0q;

    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lgyb;->a(Lkyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v3

    iget-object v3, v3, Ltyb;->c1:Lj530;

    invoke-static {v3, v6, v1, v8, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxb;

    if-nez v3, :cond_4e

    const v0, -0x673278f0

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_23

    :cond_4e
    const v4, -0x673278ef

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4f

    if-ne v5, v2, :cond_50

    :cond_4f
    new-instance v5, Ly3a;

    const/16 v4, 0x13

    invoke-direct {v5, v0, v3, v6, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;->O3()Ltyb;

    move-result-object v11

    invoke-virtual {v1, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_51

    if-ne v4, v2, :cond_52

    :cond_51
    new-instance v9, Lwpa;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v10, 0x1

    const-class v12, Ltyb;

    const-string v13, "onClaimAnimationStepFinished"

    const-string v14, "onClaimAnimationStepFinished(Lme/tango/social/games/dailyquest/impl/presentation/model/DailyQuestClaimAnimationStep;)V"

    invoke-direct/range {v9 .. v16}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v9

    :cond_52
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1, v8}, Lvxb;->a(Lyxb;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_23

    :cond_53
    invoke-virtual {v1}, Lill;->Z()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lbya;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_54

    move v3, v9

    goto :goto_24

    :cond_54
    move v3, v8

    :goto_24
    and-int/2addr v2, v9

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Lbya;->d:Lb190;

    iget-object v9, v1, Lb190;->f:Lef80;

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x2

    sget-object v10, Lv090;->a:Lv090;

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly090;

    instance-of v2, v2, Lu090;

    if-nez v2, :cond_56

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly090;

    instance-of v2, v2, Lw090;

    if-nez v2, :cond_56

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly090;

    instance-of v2, v2, Lx090;

    if-eqz v2, :cond_55

    goto :goto_25

    :cond_55
    const v1, -0x67c6b7b6

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_28

    :cond_56
    :goto_25
    const v2, -0x67d2e735

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly090;

    instance-of v2, v1, Lu090;

    if-eqz v2, :cond_57

    check-cast v1, Lu090;

    iget v1, v1, Lu090;->a:I

    goto :goto_26

    :cond_57
    move v1, v8

    :goto_26
    iget-object v2, v0, Lbya;->f:Lzl90;

    iget-object v2, v2, Lzl90;->d1:Lj530;

    invoke-static {v2, v12, v8}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml90;

    if-nez v2, :cond_58

    const v1, -0x67cb812f

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    goto :goto_27

    :cond_58
    const v3, -0x67cb812e

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    sget-object v9, Lx8b0;->b:Lx8b0;

    new-instance v3, Lvr0;

    const/16 v6, 0x8

    invoke-direct {v3, v2, v1, v6}, Lvr0;-><init>(Ljava/lang/Object;II)V

    const v1, -0x405abe60

    invoke-static {v1, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v15, 0x6006

    const/16 v16, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v12, v14

    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_27
    invoke-virtual {v12, v8}, Lill;->q(Z)V

    :goto_28
    iget-object v1, v0, Lbya;->a:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Ldyb;->s(ILandroid/content/Context;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, v0, Lbya;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lbya;->c:Lcom/airbnb/lottie/LottieAnimationView;

    filled-new-array {v2, v0}, [Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    :goto_29
    if-ge v8, v5, :cond_5a

    aget-object v2, v0, v8

    const v3, 0x40f1ada6

    invoke-static {v2, v3}, Lopa0;->B(Landroid/view/View;F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :cond_59
    move-object v12, v14

    invoke-virtual {v12}, Lill;->Z()V

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Luxa;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmgq;->h(Luxa;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Loux;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Llwa;->c(Loux;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lawy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, La0q;->o(Lawy;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/time/LocalDate;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lbua;->a(Ljava/time/LocalDate;Llr8;I)V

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
