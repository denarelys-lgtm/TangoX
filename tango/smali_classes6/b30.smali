.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;Ld7w;I)V
    .locals 0

    .line 19
    iput p6, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->f:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;I)V
    .locals 0

    .line 20
    iput p6, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->f:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyh00;Lkotlin/jvm/functions/Function0;Lli00;Ljava/lang/String;Lhmq;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb30;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb30;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb30;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lb30;->a:I

    const/4 v2, 0x6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lb30;->b:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-object v5, v0, Lb30;->f:Ljava/lang/Object;

    iget-object v6, v0, Lb30;->e:Ljava/lang/Object;

    const/16 v18, 0x20

    iget-object v9, v0, Lb30;->d:Ljava/lang/Object;

    iget-object v10, v0, Lb30;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lhmq;

    check-cast v10, Lybk;

    check-cast v9, Lgx70;

    check-cast v6, Ls5w;

    check-cast v5, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lvyx;

    iget-wide v0, v0, Lvyx;->a:J

    shr-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    check-cast v6, Lh1z;

    invoke-virtual {v6}, Lh1z;->j()F

    move-result v1

    div-float/2addr v1, v8

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-ne v1, v14, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v14, v13

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_3
    move v14, v0

    :goto_1
    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnb0;

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    :goto_2
    invoke-static {v13, v13}, Lxpa0;->b(II)J

    move-result-wide v1

    invoke-static {v0, v12, v1, v2, v7}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v0

    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-static {v10}, Lybk;->a(Lybk;)V

    if-eqz v9, :cond_5

    check-cast v9, Lr5g;

    invoke-virtual {v9}, Lr5g;->b()V

    :cond_5
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v12

    :pswitch_0
    check-cast v15, Lu3d0;

    check-cast v10, Li4d0;

    check-cast v5, Ld7w;

    check-cast v9, Ld7w;

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v1, v15, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le4d0;

    iget-object v2, v10, Li4d0;->b:Ljava/util/Set;

    new-instance v3, Lg4d0;

    invoke-direct {v3, v15, v5, v13}, Lg4d0;-><init>(Lu3d0;Ld7w;I)V

    new-instance v4, Lg4d0;

    invoke-direct {v4, v15, v9, v14}, Lg4d0;-><init>(Lu3d0;Ld7w;I)V

    new-instance v5, Ldnb0;

    const/16 v7, 0xe

    invoke-direct {v5, v7, v15, v6}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, v4, v5}, Le4d0;-><init>(Ljava/util/Set;Lg4d0;Lg4d0;Ldnb0;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Ld4d0;

    new-instance v2, Lg4d0;

    invoke-direct {v2, v15, v9, v11}, Lg4d0;-><init>(Lu3d0;Ld7w;I)V

    invoke-direct {v0, v2}, Ld4d0;-><init>(Lg4d0;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v10, Li4d0;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast v15, Lk7b;

    check-cast v10, Lazx;

    check-cast v9, Lmnb0;

    check-cast v6, Ln3r;

    move-object/from16 v20, v5

    check-cast v20, Le95;

    move-object/from16 v0, p1

    check-cast v0, Lxd9;

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    iget-object v1, v0, Llnq;->a:Ls46;

    iget-object v2, v15, Lk7b;->c:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v28

    cmpg-float v2, v28, v4

    if-nez v2, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-wide v12, v9, Lmnb0;->b:J

    sget v2, Lfqb0;->c:I

    shr-long v12, v12, v18

    long-to-int v2, v12

    invoke-interface {v10, v2}, Lazx;->originalToTransformed(I)I

    move-result v2

    invoke-virtual {v6}, Ln3r;->d()Lbpb0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, Lbpb0;->a:Lapb0;

    invoke-virtual {v4, v2}, Lapb0;->c(I)Lic30;

    move-result-object v2

    goto :goto_4

    :cond_7
    new-instance v2, Lic30;

    invoke-direct {v2, v4, v4, v4, v4}, Lic30;-><init>(FFFF)V

    :goto_4
    invoke-interface {v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v3

    if-gez v5, :cond_8

    goto :goto_5

    :cond_8
    move v3, v4

    :goto_5
    iget v4, v2, Lic30;->a:F

    div-float v5, v3, v8

    add-float/2addr v4, v5

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    shr-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    cmpl-float v6, v4, v1

    if-lez v6, :cond_9

    move v4, v1

    :cond_9
    cmpg-float v1, v4, v5

    if-gez v1, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_6
    float-to-int v1, v3

    rem-int/2addr v1, v11

    if-ne v1, v14, :cond_b

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    goto :goto_7

    :cond_b
    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float v1, v4

    :goto_7
    iget v4, v2, Lic30;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v18

    and-long v6, v7, v16

    or-long v21, v4, v6

    iget v2, v2, Lic30;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v18

    and-long v1, v1, v16

    or-long v23, v4, v1

    const/16 v31, 0x1b0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v0

    move/from16 v25, v3

    invoke-static/range {v19 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFILx9z;FLva8;IILjava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Ld7w;

    move-object/from16 v18, v15

    check-cast v18, Lda00;

    move-object/from16 v19, v10

    check-cast v19, Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v9

    check-cast v20, Landroid/view/View;

    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lda00;

    new-instance v22, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v16, Llkc;

    const/16 v23, 0x6

    invoke-direct/range {v16 .. v23}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move-object/from16 v15, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v0, v22

    invoke-static {v15, v1}, Lc6b0;->c(Lda00;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    move-object v12, v15

    :cond_c
    invoke-interface {v5, v12}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lgg;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v5, v9, v10}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v5, Ld7w;

    check-cast v15, Ld7w;

    check-cast v10, Lqm70;

    check-cast v9, Lnk1;

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v19

    invoke-virtual {v10}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_9
    move-object v1, v0

    check-cast v1, Lxar;

    invoke-virtual {v1}, Lxar;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lxar;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5z;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, v1, Lt5z;->f:J

    iget-wide v14, v1, Lt5z;->c:J

    move/from16 v30, v8

    move-object/from16 v29, v9

    iget-wide v8, v1, Lt5z;->b:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-gez v2, :cond_d

    move-wide v10, v12

    :cond_d
    long-to-float v2, v10

    iget-wide v10, v1, Lt5z;->e:J

    long-to-float v5, v10

    div-float v5, v2, v5

    const v7, 0x3e4ccccd    # 0.2f

    cmpg-float v10, v5, v7

    if-gez v10, :cond_e

    div-float v7, v5, v7

    goto :goto_a

    :cond_e
    const v10, 0x3f4ccccd    # 0.8f

    cmpg-float v11, v5, v10

    if-gez v11, :cond_f

    move v7, v3

    goto :goto_a

    :cond_f
    sub-float v10, v5, v10

    div-float/2addr v10, v7

    sub-float v7, v3, v10

    :goto_a
    invoke-static {v7, v4, v3}, Ldx20;->c(FFF)F

    move-result v7

    shr-long v10, v8, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v14, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v2, v12

    mul-float/2addr v11, v2

    add-float/2addr v11, v10

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v9, v14, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v2

    add-float/2addr v9, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v10, v10, v18

    and-long v8, v8, v16

    or-long/2addr v8, v10

    iget v2, v1, Lt5z;->d:F

    iget v10, v1, Lt5z;->g:F

    sub-float v10, v3, v10

    mul-float/2addr v10, v5

    sub-float v5, v3, v10

    mul-float/2addr v5, v2

    shr-long v10, v8, v18

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v10, v5, v30

    sub-float/2addr v2, v10

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v10

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    invoke-static {v8}, Lh3u;->b(F)I

    move-result v8

    int-to-long v9, v2

    shl-long v9, v9, v18

    int-to-long v11, v8

    and-long v11, v11, v16

    or-long v25, v9, v11

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v2

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    int-to-long v8, v2

    shl-long v8, v8, v18

    int-to-long v10, v5

    and-long v10, v10, v16

    or-long v27, v8, v10

    move-object/from16 v9, v29

    invoke-virtual {v9, v7}, Lnk1;->d(F)V

    iget-object v1, v1, Lt5z;->a:Lmao;

    move-object v2, v1

    check-cast v2, Ltj1;

    iget-object v2, v2, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-object v5, v1

    check-cast v5, Ltj1;

    iget-object v5, v5, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-long v7, v2

    shl-long v7, v7, v18

    int-to-long v10, v5

    and-long v10, v10, v16

    or-long v23, v7, v10

    const-wide/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-interface/range {v19 .. v29}, Lq46;->n(Lmao;JJJJLnk1;)V

    move/from16 v8, v30

    goto/16 :goto_9

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v15, Ln7a0;

    check-cast v10, Laia0;

    iget-object v0, v10, Laia0;->h:Lh1z;

    check-cast v5, Ld7w;

    check-cast v9, Ld7w;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    iget-wide v2, v1, Ltf00;->b:J

    iget-wide v7, v1, Ltf00;->c:J

    iget-object v1, v15, Ln7a0;->a:Ljava/lang/Object;

    check-cast v1, Lfci;

    invoke-virtual {v1, v2, v3, v7, v8}, Lfci;->a(JJ)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljxo;

    iget-wide v1, v1, Ljxo;->a:J

    shr-long v1, v1, v18

    long-to-int v1, v1

    int-to-float v1, v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v2}, Laqa0;->f(FF)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Ln7a0;->o(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lb4e0;->b(J)F

    move-result v2

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, Laia0;->d()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    iget-object v6, v10, Laia0;->m:Ll1z;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ll1z;->setValue(Ljava/lang/Object;)V

    cmpl-float v6, v1, v4

    if-lez v6, :cond_12

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v1, v5

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_12

    move v1, v14

    goto :goto_b

    :cond_12
    move v1, v13

    :goto_b
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_13

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v3, v3, v5

    if-nez v3, :cond_13

    move v13, v14

    :cond_13
    invoke-virtual {v0}, Lh1z;->j()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    if-nez v1, :cond_15

    if-eqz v13, :cond_17

    :cond_15
    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_16

    sget-object v12, Lna6;->b:Lna6;

    goto :goto_c

    :cond_16
    sget-object v12, Lna6;->c:Lna6;

    :cond_17
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Laia0;->e(Lna6;Ljava/lang/Float;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v1, Lds10;->J1:Lds10;

    new-instance v3, Lau60;

    invoke-direct {v3, v15, v13}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lrm8;

    const v7, 0x2113568e

    invoke-direct {v4, v3, v7, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->K1:Lds10;

    new-instance v3, Lau60;

    invoke-direct {v3, v10, v14}, Lau60;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, Lrm8;

    const v7, 0x87ad185

    invoke-direct {v4, v3, v7, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->L1:Lds10;

    new-instance v3, Lqx30;

    invoke-direct {v3, v2, v9, v6, v5}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrm8;

    const v4, -0x5067b03a

    invoke-direct {v2, v3, v4, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v15, Lrm8;

    check-cast v10, Lrm8;

    check-cast v9, Lrm8;

    check-cast v6, Lrm8;

    check-cast v5, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v1, Lds10;->w1:Lds10;

    new-instance v3, Lrs60;

    const/4 v4, 0x4

    invoke-direct {v3, v15, v4}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v8, 0x5f663770

    invoke-direct {v4, v3, v8, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->S1:Lds10;

    new-instance v3, Lrs60;

    invoke-direct {v3, v10, v7}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v7, -0x2f62f2a7

    invoke-direct {v4, v3, v7, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->Q1:Lds10;

    new-instance v3, Lis60;

    invoke-direct {v3, v9, v6, v11}, Lis60;-><init>(Lrm8;Lrm8;I)V

    new-instance v4, Lrm8;

    const v6, -0x101b0ac8

    invoke-direct {v4, v3, v6, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v4, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, Lds10;->T1:Lds10;

    new-instance v3, Lrs60;

    invoke-direct {v3, v5, v2}, Lrs60;-><init>(Lrm8;I)V

    new-instance v2, Lrm8;

    const v4, 0xf2cdd17

    invoke-direct {v2, v3, v4, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v15, Lj7a;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v9

    check-cast v23, Lp840;

    move-object/from16 v24, v5

    check-cast v24, Ld7w;

    move-object/from16 v25, v6

    check-cast v25, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lvyx;

    new-instance v20, Lz740;

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v20 .. v25}, Lz740;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    move-object/from16 v3, v22

    const/4 v2, 0x3

    invoke-static {v15, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v6, Lujw;

    check-cast v5, Landroid/os/Bundle;

    move-object/from16 v0, p1

    check-cast v0, Lljw;

    iput-boolean v14, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_18

    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v14

    invoke-virtual {v10, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_e

    :cond_18
    sget-object v2, Llqh;->a:Llqh;

    :goto_e
    iget-object v1, v0, Lljw;->b:Lekw;

    invoke-virtual {v6, v1, v5, v0, v2}, Lujw;->a(Lekw;Landroid/os/Bundle;Lljw;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v15, Ljmv;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast v6, Lqr50;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v15, Ljmv;->g:Lma5;

    invoke-static {v1}, Ljmv;->g(Lma5;)Lemv;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v15, Lbgx;->e:Lkqb;

    iget-wide v3, v1, Lemv;->b:J

    iget-wide v7, v1, Lemv;->a:J

    iget-object v11, v2, Lkqb;->b:Ljava/lang/Object;

    check-cast v11, Ld4e0;

    move/from16 v21, v14

    shr-long v13, v7, v18

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v11, v3, v4, v12}, Ld4e0;->a(JF)V

    iget-object v2, v2, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v3, v4, v7}, Ld4e0;->a(JF)V

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lemv;

    invoke-virtual {v2, v1}, Lemv;->a(Lemv;)Lemv;

    move-result-object v2

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v2, v2, Lemv;->a:J

    invoke-virtual {v6, v2, v3}, Lqr50;->f(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lqr50;->j(J)F

    move-result v2

    iput v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Lu2c;->N(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_f

    :cond_19
    move/from16 v21, v14

    :goto_f
    if-eqz v1, :cond_1a

    move/from16 v13, v21

    goto :goto_10

    :cond_1a
    const/4 v13, 0x0

    :goto_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    move/from16 v21, v14

    check-cast v15, Ll9p;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Loap;

    iget-object v0, v9, Loap;->e:Llho;

    check-cast v6, Ldho;

    check-cast v5, Leuv;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_1d

    move/from16 v2, v21

    if-eq v1, v2, :cond_1c

    if-eq v1, v11, :cond_1b

    sget-object v1, Ll9p;->b:Ll9p;

    goto :goto_11

    :cond_1b
    sget-object v1, Ll9p;->d:Ll9p;

    goto :goto_11

    :cond_1c
    sget-object v1, Ll9p;->c:Ll9p;

    goto :goto_11

    :cond_1d
    sget-object v1, Ll9p;->b:Ll9p;

    :goto_11
    sget-object v2, Ll9p;->d:Ll9p;

    if-ne v1, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    :goto_12
    if-eq v1, v15, :cond_1f

    const/4 v13, 0x1

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_20

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    if-eqz v2, :cond_21

    new-instance v1, Lumd;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v9, v6, v5}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_21
    if-eqz v13, :cond_23

    iget v2, v15, Ll9p;->a:I

    iget v3, v1, Ll9p;->a:I

    if-ge v2, v3, :cond_22

    const-string v2, "MULTI_STREAM_INVITATION_TAG"

    check-cast v0, Lpho;

    invoke-virtual {v0, v2}, Lpho;->d(Ljava/lang/String;)V

    :cond_22
    iget-object v0, v6, Ldho;->a:Lj7a;

    iget-object v2, v6, Ldho;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lfcn;

    const/16 v4, 0x13

    invoke-direct {v3, v6, v1, v12, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v12, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v9, Loap;->n:Lklo;

    invoke-virtual {v9, v5, v1}, Loap;->a(Leuv;Ll9p;)Ld9d0;

    move-result-object v1

    invoke-interface {v0, v1}, Lklo;->d(Ld9d0;)V

    :cond_23
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v15, Landroid/content/Context;

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v9, Lrar;

    check-cast v5, Ld7w;

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1505b8

    invoke-direct {v0, v15, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lme/tango/widget/TranslucentRecyclerView;

    invoke-direct {v1, v0}, Lme/tango/widget/TranslucentRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Lexm;

    invoke-direct {v0, v1, v10, v5, v6}, Lexm;-><init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lhxm;

    invoke-direct {v0, v1, v10, v5, v6}, Lhxm;-><init>(Lme/tango/widget/TranslucentRecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Ld7w;Ld7w;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    return-object v1

    :pswitch_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v5, Ld7w;

    check-cast v10, Lj7a;

    check-cast v9, Lz5w;

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lvyx;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lc3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk3h;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v1, v12, v3}, Lk3h;-><init>(Lz5w;Lc3h;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v10, v12, v12, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v6, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, Ld7w;

    move-object v4, v10

    check-cast v4, Ld7w;

    move-object v5, v9

    check-cast v5, Lj7a;

    check-cast v6, Lz5w;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v1, Lfzc;

    invoke-direct/range {v1 .. v6}, Lfzc;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Lj7a;Lz5w;)V

    return-object v1

    :pswitch_e
    check-cast v5, Ld7w;

    check-cast v15, Ld7w;

    check-cast v10, Lbk6;

    check-cast v9, Lgbk;

    check-cast v6, Lgx70;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    invoke-static {v10, v9, v6, v0}, Lind;->b(Lbk6;Lgbk;Lgx70;Z)V

    :cond_25
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v3, v10

    check-cast v3, Ljava/util/Set;

    move-object v4, v9

    check-cast v4, Ljava/util/Set;

    check-cast v5, Ld7w;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lfzc;

    iget-object v2, v0, Lb30;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lfzc;-><init>(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Ld7w;Ld7w;)V

    return-object v1

    :pswitch_10
    check-cast v15, Lj7a;

    check-cast v5, Ld7w;

    move-object/from16 v23, v10

    check-cast v23, Lsuq;

    move-object/from16 v25, v9

    check-cast v25, Lkotlin/ranges/IntRange;

    move-object/from16 v26, v6

    check-cast v26, Lvo5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v24

    sget-object v0, Lgjc;->a:Lmsy;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v21, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v22, Ldw2;

    const/16 v27, 0x0

    const/16 v28, 0xe

    invoke-direct/range {v22 .. v28}, Ldw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v0, v22

    const/4 v2, 0x3

    invoke-static {v15, v12, v12, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v5, Ld7w;

    check-cast v6, Ly5w;

    move-object/from16 v0, p1

    check-cast v0, Lpt40;

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_26

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_26
    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v0

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Li1z;->m(I)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v15, Ll9p;

    check-cast v10, Lv0f;

    check-cast v9, Los2;

    check-cast v6, Ly0f;

    check-cast v5, Lpr2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    if-eq v0, v2, :cond_28

    if-eq v0, v11, :cond_27

    sget-object v0, Ll9p;->b:Ll9p;

    goto :goto_17

    :cond_27
    sget-object v0, Ll9p;->d:Ll9p;

    goto :goto_17

    :cond_28
    sget-object v0, Ll9p;->c:Ll9p;

    goto :goto_17

    :cond_29
    sget-object v0, Ll9p;->b:Ll9p;

    :goto_17
    sget-object v1, Ll9p;->d:Ll9p;

    if-ne v0, v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    :goto_18
    if-eq v0, v15, :cond_2b

    const/4 v13, 0x1

    goto :goto_19

    :cond_2b
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_2c

    invoke-virtual {v10, v0}, Lv0f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v2, Los2;->n:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "onSelected: setting "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", isSnoozed "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isPrivacyChanged "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v4, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v0, v9, Los2;->c:Llho;

    new-instance v1, Lky1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v9, v6, v5}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lpho;

    invoke-virtual {v0, v1}, Lpho;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2e
    if-eqz v13, :cond_32

    iget v1, v15, Ll9p;->a:I

    iget v3, v0, Ll9p;->a:I

    if-ge v1, v3, :cond_30

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v2, "onSelected: isDowngraded"

    invoke-static {v7, v1, v4, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v1, v9, Los2;->c:Llho;

    const-string v2, "AUDIO_ROOM_INVITATION_TAG"

    check-cast v1, Lpho;

    invoke-virtual {v1, v2}, Lpho;->d(Ljava/lang/String;)V

    :cond_30
    sget-object v1, Ly0f;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_31

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPrivacyChanged: setting="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v1, v6, Ly0f;->a:Lj7a;

    iget-object v2, v6, Ly0f;->l:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lx5d;

    const/16 v4, 0x17

    invoke-direct {v3, v6, v0, v12, v4}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v12, v3, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v9, Los2;->j:Ljlo;

    if-eqz v1, :cond_32

    iget-object v2, v9, Los2;->f:Lj5p;

    invoke-virtual {v2, v5, v0}, Lj5p;->a(Lpr2;Ll9p;)Ltr2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljlo;->a(Ltr2;)V

    :cond_32
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v15, Lyh00;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lli00;

    check-cast v9, Ljava/lang/String;

    check-cast v5, Lhmq;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    iget-object v0, v15, Lyh00;->g:Landroid/view/WindowManager;

    iget-object v1, v15, Lyh00;->h:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v15, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v10, v6, v9, v5}, Lyh00;->i(Lkotlin/jvm/functions/Function0;Lli00;Ljava/lang/String;Lhmq;)V

    new-instance v0, Lc30;

    const/4 v2, 0x3

    invoke-direct {v0, v15, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    check-cast v15, Lmnb0;

    check-cast v10, Lbk1;

    check-cast v9, Ljeo;

    check-cast v6, Lh560;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lp3r;

    iget-object v1, v10, Lbk1;->a:Lt2r;

    iput-object v15, v0, Lp3r;->h:Lmnb0;

    iput-object v9, v0, Lp3r;->i:Ljeo;

    iput-object v6, v0, Lp3r;->c:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lp3r;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lt2r;->p:Ln3r;

    goto :goto_1b

    :cond_33
    move-object v2, v12

    :goto_1b
    iput-object v2, v0, Lp3r;->e:Ln3r;

    if-eqz v1, :cond_34

    iget-object v2, v1, Lt2r;->q:Lanb0;

    goto :goto_1c

    :cond_34
    move-object v2, v12

    :goto_1c
    iput-object v2, v0, Lp3r;->f:Lanb0;

    if-eqz v1, :cond_35

    sget-object v2, Lxt8;->t:Lx7h;

    invoke-static {v1, v2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Leqe0;

    :cond_35
    iput-object v12, v0, Lp3r;->g:Leqe0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v2, v15

    check-cast v2, Lyuq;

    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lspq;

    invoke-virtual {v2}, Lyuq;->c()I

    move-result v8

    new-instance v1, Lz41;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lz41;-><init>(I)V

    new-instance v9, Lopq;

    invoke-direct {v9, v7, v2, v1}, Lopq;-><init>(ILyuq;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, La51;

    const/4 v7, 0x0

    move-object/from16 v33, v6

    move-object v6, v5

    move-object/from16 v5, v33

    invoke-direct/range {v1 .. v7}, La51;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lrm8;

    const v3, -0x205b2bfe

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v1, 0xc

    invoke-static {v0, v8, v9, v2, v1}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v4, v15

    check-cast v4, Llw6;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v15, v9

    check-cast v15, Ljava/util/Set;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    iget-object v1, v4, Llw6;->b:Lpl7;

    if-eqz v1, :cond_36

    new-instance v2, Ldg0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v10}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v3, -0x2f5b20ee

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v2, "me.tango.offline_chat.ai_summary.ai_assistant"

    invoke-static {v0, v2, v1, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_36
    iget-object v1, v4, Llw6;->c:Lqca0;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lqca0;->a:Lrr0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lrr0;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lrr0;->c:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lxsq;

    const/4 v2, 0x1

    move-object v3, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lrm8;

    const v3, -0x427f3479

    const/4 v5, 0x1

    invoke-direct {v2, v1, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v2, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_38
    iget-object v14, v4, Llw6;->d:Ljava/util/List;

    new-instance v1, La8;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, La8;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lfs0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v14, v5}, Lfs0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v1, Lfs0;

    const/4 v5, 0x1

    invoke-direct {v1, v14, v5}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v13, Lgs0;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lgs0;-><init>(Ljava/util/List;Ljava/lang/Object;Lv9l;Ljava/lang/Object;I)V

    new-instance v6, Lrm8;

    const v8, 0x2fd4df92

    invoke-direct {v6, v13, v8, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v2, v3, v1, v6}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    iget-object v1, v4, Llw6;->e:Lirh;

    if-eqz v1, :cond_39

    new-instance v2, Lbo;

    invoke-direct {v2, v1, v7}, Lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lrm8;

    const v3, 0x74fd19fa

    invoke-direct {v1, v2, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v2, "me.tango.offline_chat.ai_summary.empty"

    invoke-static {v0, v2, v1, v11}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    :cond_39
    sget-object v1, Llwa;->g:Lrm8;

    const/4 v2, 0x3

    invoke-static {v0, v12, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v15, Lv20;

    check-cast v10, La30;

    check-cast v9, Ljava/lang/String;

    check-cast v6, Ls20;

    check-cast v5, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lrtg;

    new-instance v0, Lk10;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v6, v0}, La30;->c(Ljava/lang/String;Ls20;Lp20;)Lz20;

    move-result-object v0

    iput-object v0, v15, Lv20;->a:Lz20;

    new-instance v0, Lc30;

    const/4 v5, 0x0

    invoke-direct {v0, v15, v5}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
