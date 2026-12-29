.class public final synthetic Lpw60;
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

    iput p2, p0, Lpw60;->a:I

    iput-object p1, p0, Lpw60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Lpw60;->a:I

    iput-object p1, p0, Lpw60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpw60;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x30

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lfpb0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfpb0;->a(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    move-object/from16 v13, p1

    check-cast v13, Lahb0;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->P3()Lffe0;

    move-result-object v2

    iget-object v10, v2, Lffe0;->u1:Lqhb0;

    invoke-static {v2}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v11

    iget-object v3, v2, Lrn1;->P0:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Lffe0;->F2()Landroid/util/Size;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lahb0;->a:Ljava/lang/String;

    iget-object v3, v10, Lqhb0;->n:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v9, Lnhb0;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lnhb0;-><init>(Lqhb0;Lv18;Landroid/content/Context;Lahb0;Landroid/util/Size;Lmy9;)V

    invoke-static {v11, v6, v6, v9, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laf1;

    if-nez v1, :cond_1

    const-string v0, ""

    :goto_0
    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    iget-object v0, v13, Lahb0;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const-string v15, "template_added"

    const-string v16, "video_editor_screen"

    const-string v19, "template"

    invoke-interface/range {v14 .. v19}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/input/TangoValueInput;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lme/tango/widget/input/TangoValueInput;->a(Lme/tango/widget/input/TangoValueInput;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lk7b0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v7, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lk7b0;->e:Lv7b0;

    iget-object v2, v2, Lv7b0;->h:Lj530;

    invoke-static {v2, v6, v1, v9, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v8, v11, :cond_3

    new-instance v8, Lo4b0;

    invoke-direct {v8, v4}, Lo4b0;-><init>(I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v1, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4

    if-ne v8, v11, :cond_5

    :cond_4
    new-instance v8, Leq3;

    invoke-direct {v8, v2, v3, v6, v7}, Leq3;-><init>(Ld7w;Ld7w;Lmy9;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v11, :cond_7

    :cond_6
    new-instance v6, Llur;

    const/16 v5, 0x1d

    invoke-direct {v6, v5, v0, v2, v3}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lnav;->a:Lnav;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/16 v5, 0x180

    invoke-static {v5, v1, v2, v6, v4}, Lxpa0;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, Li7b0;

    invoke-direct {v5, v0, v3, v9}, Li7b0;-><init>(Lk7b0;Ld7w;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    new-instance v6, Li7b0;

    invoke-direct {v6, v0, v3, v10}, Li7b0;-><init>(Lk7b0;Ld7w;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v5, v6, v2}, Lypa0;->c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    move-object/from16 v1, p1

    check-cast v1, Lze9;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v11, v1, Lze9;->a:Ljava/lang/String;

    sget-object v12, Llqh;->a:Llqh;

    iget-object v2, v1, Lze9;->f:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move v13, v9

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v9

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf9;

    iget-object v5, v5, Lqf9;->f:Loq9;

    sget-object v7, Loq9;->b:Loq9;

    if-ne v5, v7, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, Lga8;->p()V

    throw v6

    :cond_10
    move v13, v4

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move v14, v9

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf9;

    iget-object v4, v4, Lqf9;->f:Loq9;

    sget-object v5, Loq9;->c:Loq9;

    if-ne v4, v5, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {}, Lga8;->p()V

    throw v6

    :goto_7
    iget-object v3, v1, Lze9;->b:Lwn9;

    iget-object v15, v3, Lwn9;->a:Ljava/lang/Integer;

    iget-object v3, v1, Lze9;->c:Ljava/lang/String;

    iget-boolean v4, v1, Lze9;->h:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v1, Lze9;->e:Lqf9;

    new-instance v10, Lnq9;

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v10 .. v20}, Lnq9;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Lqf9;)V

    invoke-virtual {v0, v10}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->i0(Lnq9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lzma0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_15

    move v3, v10

    goto :goto_8

    :cond_15
    move v3, v9

    :goto_8
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v0, Lzma0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v9}, Lbna0;->c(Ljava/lang/String;Llr8;I)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    sget-object v4, Lkr8;->a:Le0i;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v7, :cond_17

    move v5, v10

    goto :goto_a

    :cond_17
    move v5, v9

    :goto_a
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    if-ne v5, v4, :cond_19

    :cond_18
    new-instance v5, Loia;

    invoke-direct {v5, v0, v8}, Loia;-><init>(Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, v5, v9}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    if-ne v5, v4, :cond_1b

    :cond_1a
    new-instance v11, Lor70;

    const-class v14, Lnia;

    const-string v15, "navigateBack"

    const-string v16, "navigateBack()V"

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v18}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_1b
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lr290;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lr290;-><init>(Ljava/lang/Object;I)V

    const v0, 0x751c1726

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v5, v0, v1, v3}, Ln6z;->n(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Ltu10;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw5z;->m(Ltu10;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Liag;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw5z;->g(Liag;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lil8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lw5z;->f(Lil8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    sget v3, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    array-length v3, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1d

    if-ge v4, v3, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v2, v0, v1

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const-string v1, "invalid weight; must be greater than zero"

    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lt3a0;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v7, :cond_1e

    move v5, v10

    goto :goto_c

    :cond_1e
    move v5, v9

    :goto_c
    and-int/2addr v4, v10

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v5, Ly2p;->a:Ly2p;

    invoke-static {v4, v5}, Lk5n;->u(Lqav;Ly2p;)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v9}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v10, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->j:Lee4;

    const/4 v7, 0x6

    invoke-static {v5, v6, v3, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v3, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v3, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v9, v3, Lill;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v3}, Lill;->s0()V

    :goto_d
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v3, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v3, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v3, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f14066f

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    iget v4, v0, Lt3a0;->h:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    float-to-double v4, v2

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_20

    goto :goto_e

    :cond_20
    invoke-static {v1}, Lhqo;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v4, Lipq;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v2, v5

    if-lez v8, :cond_21

    move v8, v5

    goto :goto_f

    :cond_21
    move v8, v2

    :goto_f
    invoke-direct {v4, v8, v10}, Lipq;-><init>(FZ)V

    invoke-static {v4, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    const v4, 0x7f140670

    invoke-static {v3, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    iget v0, v0, Lt3a0;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    float-to-double v8, v2

    cmpl-double v0, v8, v6

    if-lez v0, :cond_22

    goto :goto_10

    :cond_22
    invoke-static {v1}, Lhqo;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v0, Lipq;

    cmpl-float v1, v2, v5

    if-lez v1, :cond_23

    goto :goto_11

    :cond_23
    move v5, v2

    :goto_11
    invoke-direct {v0, v5, v10}, Lipq;-><init>(FZ)V

    invoke-static {v0, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const-wide/16 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v3, v10}, Lill;->q(Z)V

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->e1:Lwd4;

    if-eqz v0, :cond_25

    move-object v6, v0

    :cond_25
    invoke-interface {v6, v1, v2}, Lwd4;->p(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lcd90;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ld8z;->i(Lcd90;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lv72;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_26

    move v3, v10

    goto :goto_13

    :cond_26
    move v3, v9

    :goto_13
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v0, v0, Lv72;->i:Ljava/util/List;

    invoke-static {v0, v1, v9}, Lt590;->c(Ljava/util/List;Llr8;I)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, La180;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_28

    move v9, v10

    :cond_28
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v13, Lrra0;->b:Lrra0;

    new-instance v14, Lfra0;

    const v1, 0x7f0807f6

    invoke-direct {v14, v1}, Lfra0;-><init>(I)V

    sget-object v15, Lsra0;->d:Lsra0;

    const/16 v24, 0x0

    const/16 v25, 0x3e3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, v0

    invoke-static/range {v11 .. v25}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_29
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lgb90;

    invoke-virtual {v0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object v0

    iget-object v0, v0, Lfz80;->V0:Lu890;

    new-instance v3, Lo890;

    invoke-direct {v3, v1}, Lo890;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lu890;->a(Lt890;Lgb90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lvh80;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    move-object/from16 v2, p2

    check-cast v2, Lyh80;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lmh80;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lt8h;

    invoke-static {v0, v3, v1, v2}, Llcz;->r(Lhh80;Lmh80;Lt8h;Lyh80;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lkr8;->a:Le0i;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_2a

    move v4, v10

    goto :goto_16

    :cond_2a
    move v4, v9

    :goto_16
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object v2

    iget-object v2, v2, Lw480;->Z0:Lj530;

    invoke-static {v2, v1, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lq480;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v3, :cond_2c

    :cond_2b
    new-instance v4, Lf480;

    invoke-direct {v4, v0, v9}, Lf480;-><init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2d

    if-ne v4, v3, :cond_2e

    :cond_2d
    new-instance v4, Lf480;

    invoke-direct {v4, v0, v10}, Lf480;-><init>(Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object v2

    iget-object v14, v2, Lw480;->X0:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->J3()Lw480;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    if-ne v4, v3, :cond_30

    :cond_2f
    new-instance v15, Lor70;

    const-class v18, Lw480;

    const-string v19, "onPersonalOfferDisplayed"

    const-string v20, "onPersonalOfferDisplayed()V"

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_30
    check-cast v4, Lg0q;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Ln480;->b(Lq480;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_17

    :cond_31
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->W0:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_32

    move v9, v10

    :cond_32
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v15}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v1

    new-instance v2, Ly260;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5cacefc4

    invoke-static {v0, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x6000

    const/16 v17, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_18

    :cond_33
    invoke-virtual {v15}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_34

    move v9, v10

    :cond_34
    and-int/2addr v2, v10

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->I3()Lfv70;

    move-result-object v1

    iget-object v10, v1, Lfv70;->Y0:Lh530;

    const/16 v14, 0x30

    const/4 v15, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev70;

    if-eqz v1, :cond_35

    iget-object v2, v1, Lev70;->b:Ljava/util/ArrayList;

    new-instance v3, Lape0;

    iget-object v1, v1, Lev70;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v1, v4}, Lape0;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_35
    new-instance v1, Ly260;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v6, v0}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2864259f

    invoke-static {v0, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x6000

    const/16 v17, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_19

    :cond_36
    invoke-virtual {v13}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_37

    move v3, v10

    goto :goto_1a

    :cond_37
    move v3, v9

    :goto_1a
    and-int/2addr v2, v10

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object v1

    iget-object v10, v1, Lyu70;->h1:Lxui;

    sget-object v11, Llqh;->a:Llqh;

    const/16 v14, 0x30

    const/4 v15, 0x2

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object v2

    iget-object v2, v2, Lyu70;->g1:Lj530;

    invoke-static {v2, v13, v9}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v3, Li360;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0, v2, v1}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x74784fbe

    invoke-static {v0, v13, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v16, 0x6000

    const/16 v17, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lvm70;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lpl70;

    iget-object v2, v0, Lvm70;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_39

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_1d

    :cond_39
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_3a

    new-array v4, v7, [Ljava/util/Set;

    aput-object v3, v4, v9

    aput-object v1, v4, v10

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto :goto_1d

    :cond_3a
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_3e

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_3b
    :goto_1d
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v0}, Lvm70;->c()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lvm70;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lzf70;

    invoke-direct {v2, v0, v8}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_3d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_3b

    goto :goto_1c

    :cond_3e
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    :goto_1e
    return-object v6

    :pswitch_18
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lc7r;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_3f

    move v4, v10

    goto :goto_1f

    :cond_3f
    move v4, v9

    :goto_1f
    and-int/2addr v3, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->d()J

    move-result-wide v5

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_40

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_40
    invoke-virtual {v1}, Lill;->s0()V

    :goto_20
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    const/16 v29, 0x1

    const v30, 0xeffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v13 .. v30}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v4

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_41

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v14, v13, :cond_42

    :cond_41
    new-instance v14, Lwj6;

    invoke-direct {v14, v0, v8}, Lwj6;-><init>(Lc7r;I)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_43

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_43
    invoke-virtual {v1}, Lill;->s0()V

    :goto_21
    invoke-static {v1, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v1, v7, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f081130

    invoke-static {v0, v1, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v11

    sget-wide v14, Lta8;->b:J

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0xdb8

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_22

    :cond_44
    invoke-virtual {v1}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    iget-object v1, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;->p0:Lkotlin/Lazy;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;->q0:Lwqs;

    sget-object v4, Lkr8;->a:Le0i;

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v7, :cond_45

    move v7, v10

    goto :goto_23

    :cond_45
    move v7, v9

    :goto_23
    and-int/2addr v3, v10

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf70;

    iget-object v3, v3, Lyf70;->X0:Lj530;

    invoke-static {v3, v6, v2, v9, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyx;

    iget-wide v10, v3, Lvyx;->a:J

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lyf70;

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_46

    if-ne v5, v4, :cond_47

    :cond_46
    new-instance v12, Lixm;

    const-class v15, Lyf70;

    const-string v16, "onOffsetChanged"

    const-string v17, "onOffsetChanged(FF)V"

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v19}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_47
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lyf70;

    invoke-virtual {v2, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_48

    if-ne v3, v4, :cond_49

    :cond_48
    new-instance v13, Lyz30;

    const-class v16, Lyf70;

    const-string v17, "onExpandClick"

    const-string v18, "onExpandClick()V"

    const/16 v19, 0x0

    const/16 v20, 0x10

    const/4 v14, 0x0

    invoke-direct/range {v13 .. v20}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_49
    check-cast v3, Lg0q;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lp5i;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, -0x564d6b57

    invoke-static {v0, v2, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const v17, 0x30c00

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lhez;->f(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;Llr8;I)V

    goto :goto_24

    :cond_4a
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lyb70;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lpl70;

    iget-object v2, v0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lyb70;->e:Lx6w;

    if-nez v3, :cond_4b

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lyb70;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v6, v0, Lyb70;->g:Ldc60;

    goto :goto_27

    :catchall_0
    move-exception v0

    goto :goto_28

    :cond_4b
    iget-object v8, v3, Lwk50;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lwk50;->a:[J

    array-length v10, v3

    sub-int/2addr v10, v7

    if-ltz v10, :cond_4f

    move v7, v9

    :goto_25
    aget-wide v11, v3, v7

    not-long v13, v11

    shl-long/2addr v13, v5

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4e

    sub-int v13, v7, v10

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v9

    :goto_26
    if-ge v14, v13, :cond_4d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v11

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_4c

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v8, v15

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4c

    iget-object v6, v0, Lyb70;->g:Ldc60;

    goto :goto_27

    :cond_4c
    shr-long/2addr v11, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_26

    :cond_4d
    if-ne v13, v4, :cond_4f

    :cond_4e
    if-eq v7, v10, :cond_4f

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_4f
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v6, :cond_50

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_28
    monitor-exit v2

    throw v0

    :pswitch_1b
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Lwa70;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_51

    move v3, v10

    goto :goto_29

    :cond_51
    move v3, v9

    :goto_29
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v0, v0, Lwa70;->b:Lnkw;

    invoke-virtual {v0, v1, v9}, Lnkw;->a(Llr8;I)V

    goto :goto_2a

    :cond_52
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lpw60;->b:Ljava/lang/Object;

    check-cast v0, Low60;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lhxy;->p(Low60;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
