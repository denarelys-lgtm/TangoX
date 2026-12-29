.class public final synthetic Ly14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput p1, p0, Ly14;->a:I

    iput-boolean p6, p0, Ly14;->b:Z

    iput-object p2, p0, Ly14;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly14;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly14;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly14;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lik60;Lf470;Lb28;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ly14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly14;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly14;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly14;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Ly14;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Ly14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly14;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly14;->b:Z

    iput-object p4, p0, Ly14;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly14;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lujw;ZLz42;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Ly14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly14;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly14;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ly14;->b:Z

    iput-object p5, p0, Ly14;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ly14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ly14;->b:Z

    iput-object p3, p0, Ly14;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly14;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly14;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ly14;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    const/4 v4, 0x1

    iget-boolean v5, v0, Ly14;->b:Z

    iget-object v6, v0, Ly14;->f:Ljava/lang/Object;

    iget-object v7, v0, Ly14;->e:Ljava/lang/Object;

    iget-object v8, v0, Ly14;->d:Ljava/lang/Object;

    iget-object v9, v0, Ly14;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lyuq;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lspq;

    invoke-virtual {v9}, Lyuq;->c()I

    move-result v0

    new-instance v1, Lj32;

    invoke-direct {v1, v9, v3}, Lj32;-><init>(Lyuq;I)V

    new-instance v2, Lsdf0;

    invoke-direct {v2, v9, v5, v8, v7}, Lsdf0;-><init>(Lyuq;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lrm8;

    const v5, -0x12b7b3b7

    invoke-direct {v3, v2, v5, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v2, 0xc

    invoke-static {v10, v0, v1, v3, v2}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v12, Ly2e0;

    const/16 v0, 0x1b

    invoke-direct {v12, v0}, Ly2e0;-><init>(I)V

    new-instance v0, Lzwm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, v9, v6}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lrm8;

    const v1, -0x38f501de

    invoke-direct {v14, v0, v1, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v15, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    new-instance v2, La000;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, La000;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Laeu;

    invoke-direct {v13, v3, v2, v9}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lfs0;

    const/16 v3, 0x1c

    invoke-direct {v2, v9, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v5, Lel20;

    move-object v6, v9

    move-object v9, v7

    move-object v7, v8

    iget-boolean v8, v0, Ly14;->b:Z

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, Lel20;-><init>(Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, Lrm8;

    const v3, 0x799532c4

    invoke-direct {v0, v5, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v12, v13, v2, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v7, Lujw;

    check-cast v6, Lz42;

    move-object/from16 v0, p1

    check-cast v0, Lljw;

    iput-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v7, v0, v5, v6}, Lujw;->o(Lljw;ZLz42;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lh7w;

    iget-object v0, v9, Lh7w;->d:Ll1z;

    check-cast v8, Ld7w;

    check-cast v7, Lxe80;

    check-cast v6, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Lxdn;

    const v3, 0x3f4ccccd    # 0.8f

    if-nez v5, :cond_0

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    check-cast v1, Lxr40;

    invoke-virtual {v1, v4}, Lxr40;->i(F)V

    if-nez v5, :cond_2

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v3, v2

    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Lxr40;->j(F)V

    if-nez v5, :cond_4

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lxr40;->b(F)V

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesc0;

    iget-wide v2, v0, Lesc0;->a:J

    invoke-virtual {v1, v2, v3}, Lxr40;->o(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v2, v9

    check-cast v2, Lj7a;

    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v7

    check-cast v4, Lcnt;

    move-object v5, v6

    check-cast v5, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iget-boolean v1, v0, Ly14;->b:Z

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->d(ZLj7a;Lkotlin/jvm/functions/Function1;Lcnt;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, Ljava/lang/Float;

    check-cast v8, Lik60;

    check-cast v7, Lf470;

    check-cast v6, Lb28;

    move-object/from16 v0, p1

    check-cast v0, Lb24;

    iget-object v1, v0, Lb24;->D:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v0, v0, Lb24;->u:Lme/tango/competition_streams/presentation/view/BattleProgressView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_6

    if-eqz v9, :cond_6

    iget-object v3, v8, Lik60;->h:Ljava/lang/Object;

    check-cast v3, Lbxs;

    instance-of v3, v3, Laxs;

    if-nez v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v10

    :goto_3
    invoke-static {v1, v3}, Lopa0;->E(Landroid/view/View;Z)V

    if-nez v9, :cond_7

    sget-object v0, Laxs;->a:Laxs;

    invoke-virtual {v8, v0}, Lik60;->T(Lbxs;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_7
    iget-object v3, v8, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Lw14;

    sget-object v11, Lwo6;->d:Lwo6;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto/16 :goto_5

    :cond_8
    instance-of v2, v3, Lv14;

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v6, Lb28;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v0, v2, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_4
    move-object v0, v12

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, v6, Lb28;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v0, v2, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :goto_5
    if-eqz v5, :cond_b

    iget-object v0, v8, Lik60;->g:Ljava/lang/Object;

    check-cast v0, Lx14;

    iget-object v0, v0, Lx14;->b:Lbxs;

    invoke-virtual {v8, v0}, Lik60;->T(Lbxs;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
