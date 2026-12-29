.class public final synthetic Lswz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lswz;->a:I

    iput-object p2, p0, Lswz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lswz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lswz;->a:I

    const/4 v3, 0x3

    const-string v6, ""

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d;

    invoke-static {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;Lcom/sumsub/sns/internal/features/presentation/camera/photo/b$d;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v2, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;

    invoke-static {v2, v0, v1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->f(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView$Attachment;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v2, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sumsub/sns/core/presentation/base/adapter/holders/a;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/core/presentation/base/adapter/c;

    invoke-static {v2, v0, v1}, Lcom/sumsub/sns/core/presentation/base/adapter/holders/a;->a(Lcom/sumsub/sns/core/presentation/base/adapter/holders/a;Lcom/sumsub/sns/internal/core/presentation/base/adapter/a;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Li70;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Li70;->j:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream/viewer/viewer_list/ViewerListView;

    iget-object v2, v1, Lme/tango/stream/viewer/viewer_list/ViewerListView;->m1:Lg0f0;

    if-eqz v2, :cond_0

    check-cast v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    sget-object v1, Lgfy;->f:Lgfy;

    invoke-virtual {v2, v0, v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :goto_0
    return-void

    :pswitch_3
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Ldle0;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lnoe0;

    iget-object v1, v1, Ldle0;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Ly1l;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    iget-object v3, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    iget-object v4, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    const/high16 v11, 0x40800000    # 4.0f

    div-float/2addr v10, v11

    iget-object v12, v2, Lffe0;->e1:Ltnb0;

    invoke-virtual {v2}, Lffe0;->F2()Landroid/util/Size;

    move-result-object v13

    iget-object v14, v12, Ltnb0;->i:Lb6w;

    iget-object v15, v12, Ltnb0;->b:Lk0c0;

    const/16 v16, -0x1

    iget-object v5, v15, Lk0c0;->i:Lhge0;

    move/from16 p0, v11

    iget-object v11, v15, Lk0c0;->b:Lg1p;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    move-object/from16 v17, v6

    :cond_2
    invoke-static/range {v17 .. v17}, Lr5a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lqnb0;

    iget-object v8, v12, Ltnb0;->h:Lb6w;

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    if-eqz v19, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v20, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lqn7;

    iget-object v7, v7, Lqn7;->a:Ljava/lang/Object;

    check-cast v7, Ldqb0;

    iget-object v7, v7, Ldqb0;->b:Landroid/graphics/Typeface;

    move-object/from16 p1, v1

    iget-object v1, v9, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move/from16 v16, v20

    goto :goto_2

    :cond_3
    add-int/lit8 v20, v20, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    move-object/from16 p1, v1

    :goto_2
    move/from16 v1, v16

    goto :goto_3

    :cond_5
    move-object/from16 p1, v1

    const/4 v1, 0x0

    :goto_3
    if-nez v18, :cond_6

    move-object/from16 v24, v17

    goto :goto_4

    :cond_6
    move-object/from16 v24, v18

    :goto_4
    iget-object v7, v9, Lqnb0;->a:Laqb0;

    iget v7, v7, Laqb0;->b:I

    move-object/from16 v37, v2

    iget v2, v9, Lqnb0;->d:I

    move/from16 v29, v2

    iget v2, v9, Lqnb0;->e:I

    iget-boolean v9, v9, Lqnb0;->c:Z

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqn7;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lqn7;->a:Ljava/lang/Object;

    check-cast v8, Ldqb0;

    if-eqz v8, :cond_8

    iget-object v8, v8, Ldqb0;->a:Ljava/lang/String;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v33, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v33, v6

    :goto_6
    if-nez v18, :cond_9

    const/16 v25, 0x0

    :goto_7
    move/from16 v31, v1

    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 v25, v17

    goto :goto_7

    :goto_8
    new-array v1, v8, [I

    new-instance v46, Lbqb0;

    const/16 v27, 0x0

    const-string v36, ""

    const-wide/16 v34, 0x0

    move-object/from16 v28, v1

    move/from16 v30, v2

    move/from16 v26, v7

    move/from16 v32, v9

    move-object/from16 v23, v46

    invoke-direct/range {v23 .. v36}, Lbqb0;-><init>(Ljava/lang/String;Ljava/lang/String;IF[IIIIZLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, v23

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr5a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v3}, Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;->getBiggestTextSize()F

    move-result v2

    :cond_a
    iget-object v7, v12, Ltnb0;->j:Lnox;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v15}, Lk0c0;->o()V

    :cond_b
    move-object/from16 v32, v3

    goto/16 :goto_d

    :cond_c
    mul-float v2, v2, p0

    mul-float v4, v4, p0

    mul-float v10, v10, p0

    iget-object v8, v12, Ltnb0;->a:Landroid/content/Context;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v32}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lr5a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move/from16 p0, v4

    invoke-virtual/range {v32 .. v32}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v4, :cond_e

    move/from16 v17, v4

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    move-object/from16 v18, v13

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    move-object/from16 v19, v3

    invoke-virtual/range {v32 .. v32}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3, v4, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v4, "\n"

    const/4 v13, 0x0

    invoke-static {v3, v4, v6, v13}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v17

    move-object/from16 v13, v18

    move-object/from16 v3, v19

    goto :goto_9

    :cond_e
    move-object/from16 v18, v13

    invoke-virtual {v14}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqnb0;

    const/high16 v4, 0x43800000    # 256.0f

    invoke-static {v2, v4}, Ljava/lang/Float;->min(FF)F

    move-result v4

    div-float v6, v2, v4

    iput v6, v12, Ltnb0;->l:F

    new-instance v6, Landroid/text/TextPaint;

    const/4 v10, 0x1

    invoke-direct {v6, v10}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v3, Lqnb0;->d:I

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v2, v1, Lbqb0;->d:F

    invoke-static {v9}, Lya5;->j0(Ljava/util/List;)[I

    move-result-object v2

    iput-object v2, v1, Lbqb0;->e:[I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, v3, Lqnb0;->e:I

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v12, Ltnb0;->l:F

    div-float v30, p0, v4

    iget-object v8, v12, Ltnb0;->a:Landroid/content/Context;

    iget-boolean v10, v3, Lqnb0;->c:Z

    iget-object v3, v3, Lqnb0;->a:Laqb0;

    iget v3, v3, Laqb0;->a:I

    div-float v31, v16, v4

    move-object/from16 v27, v2

    move/from16 v29, v3

    move-object/from16 v26, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v28, v10

    invoke-static/range {v23 .. v31}, Lxk4;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/text/TextPaint;Landroid/graphics/Paint;ZIFF)Landroid/graphics/Bitmap;

    move-result-object v47

    if-eqz v7, :cond_16

    iget-object v2, v7, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v6

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v8

    sub-float v8, v3, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v24, v6, v8

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v8

    const/4 v8, 0x0

    cmpg-float v10, v24, v8

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v10, :cond_11

    cmpg-float v10, v3, v8

    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_10

    goto :goto_a

    :cond_10
    cmpl-float v8, v3, v6

    if-lez v8, :cond_11

    mul-float/2addr v6, v12

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v8

    mul-float/2addr v8, v3

    div-float v12, v6, v8

    :cond_11
    :goto_a
    new-instance v44, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v6

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v8

    sub-float v8, v4, v8

    div-float/2addr v8, v9

    sub-float v25, v6, v8

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v6

    mul-float v28, v6, v12

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v29

    move/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v23, v44

    invoke-direct/range {v23 .. v29}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    const-wide/16 v45, 0x0

    const/16 v49, 0x2f

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v38, v7

    move-object/from16 v48, v47

    move-object/from16 v47, v1

    invoke-static/range {v38 .. v49}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object v1

    iget-object v2, v15, Lk0c0;->m:Lb6w;

    iget-object v3, v1, Lnox;->a:Landroid/os/ParcelUuid;

    iget-object v4, v1, Lnox;->h:Landroid/graphics/Bitmap;

    const/4 v10, 0x1

    invoke-virtual {v11, v3, v4, v10}, Lg1p;->g(Landroid/os/ParcelUuid;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    invoke-virtual {v15}, Lk0c0;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhzb0;

    invoke-interface {v8}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhzb0;

    if-eqz v8, :cond_12

    invoke-interface {v8}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v5, v8}, Lhge0;->i(Ljava/util/UUID;)V

    new-instance v23, Llc30;

    invoke-direct/range {v23 .. v23}, Llc30;-><init>()V

    iget-object v8, v1, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v24

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v25

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v26

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v27

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v28

    invoke-virtual {v8}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result v29

    new-instance v30, Landroid/graphics/Matrix;

    invoke-direct/range {v30 .. v30}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v23 .. v30}, Lxwy;->q(Llc30;FFFFFFLandroid/graphics/Matrix;)V

    move-object/from16 v8, v23

    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v9

    sget-object v10, Lmhe0;->a:Lmhe0;

    new-instance v10, Lxpb0;

    invoke-direct {v10, v9, v4, v8}, Lxpb0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V

    iget-wide v8, v1, Lnox;->b:J

    long-to-int v8, v8

    iget-wide v11, v1, Lnox;->c:J

    long-to-int v9, v11

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v19, 0x0

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v8

    invoke-virtual {v5, v8}, Lhge0;->a(Lr7d0;)V

    move-object v8, v1

    :cond_14
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_15
    const/4 v1, 0x6

    const/4 v8, 0x0

    invoke-static {v15, v7, v8, v1}, Lk0c0;->z(Lk0c0;Ljava/util/ArrayList;ZI)V

    goto/16 :goto_d

    :cond_16
    move-object/from16 v46, v1

    move-object/from16 v1, v47

    const/high16 v2, 0x3e800000    # 0.25f

    iget v3, v12, Ltnb0;->l:F

    mul-float/2addr v3, v2

    iget-object v2, v15, Lk0c0;->d:Lgke0;

    iget-object v2, v2, Lgke0;->f:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    invoke-virtual {v15}, Lk0c0;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15, v2}, Lk0c0;->g(Ljava/util/List;)I

    move-result v44

    invoke-virtual {v15}, Lk0c0;->s()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/16 v7, 0x43

    invoke-static {v4, v6, v2, v3, v7}, Lclb;->t(IILandroid/util/Size;FI)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v45

    new-instance v2, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    new-instance v3, Llc30;

    invoke-direct {v3}, Llc30;-><init>()V

    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v4

    sget-object v6, Lmhe0;->a:Lmhe0;

    new-instance v6, Lxpb0;

    invoke-direct {v6, v4, v1, v3}, Lxpb0;-><init>(Ljava/util/UUID;Landroid/graphics/Bitmap;Llc30;)V

    new-instance v38, Lnox;

    invoke-virtual {v15}, Lk0c0;->r()J

    move-result-wide v42

    move-object/from16 v39, v2

    invoke-direct/range {v38 .. v47}, Lnox;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lbqb0;Landroid/graphics/Bitmap;)V

    move-object/from16 v9, v38

    move-object/from16 v4, v39

    move-wide/from16 v7, v40

    move-object/from16 v2, v45

    invoke-static {v3, v2}, Lk0c0;->A(Llc30;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    long-to-int v2, v7

    invoke-virtual {v15}, Lk0c0;->r()J

    move-result-wide v7

    long-to-int v3, v7

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v19, 0x0

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v21}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lhge0;->a(Lr7d0;)V

    invoke-virtual {v15, v9}, Lk0c0;->d(Lhzb0;)V

    invoke-virtual {v15, v9}, Lk0c0;->y(Lhzb0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x1

    invoke-virtual {v11, v4, v1, v10}, Lg1p;->g(Landroid/os/ParcelUuid;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    :goto_d
    invoke-virtual/range {v37 .. v37}, Lffe0;->R2()V

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lffe0;->U2()V

    goto :goto_e

    :cond_17
    iget-object v1, v1, Lffe0;->A1:Lb6w;

    sget-object v2, Lwee0;->c:Lwee0;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v0, Ly1l;->j:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->f()V

    return-void

    :pswitch_5
    const/16 v16, -0x1

    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lqud0;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Llpd0;

    iget-object v2, v1, Lqud0;->h:Lp5r;

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    check-cast v2, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    iget-object v3, v2, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v3, Lyvk;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lyvk;->h:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-static {v3}, Lopa0;->u(Landroid/view/View;)V

    :cond_19
    :goto_f
    invoke-virtual {v2}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object v2

    iget-object v3, v2, Lyvv;->g1:Lef80;

    iget-object v5, v2, Lyvv;->S0:Ljk40;

    iget-object v6, v2, Lyvv;->e1:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Lyvv;->m1:Llz60;

    iget-object v8, v0, Llpd0;->a:Lqap;

    iget-object v9, v8, Lqap;->b:Lpap;

    sget-object v10, Lpap;->b:Lpap;

    if-ne v9, v10, :cond_1a

    const/4 v9, 0x1

    goto :goto_10

    :cond_1a
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_1b

    new-instance v0, Lq4i;

    iget-object v2, v8, Lqap;->f:Ljava/lang/String;

    iget-object v3, v8, Lqap;->g:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lq4i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_1b
    iget-boolean v9, v8, Lqap;->m:Z

    if-eqz v9, :cond_1c

    new-instance v0, Lt4i;

    const v2, 0x7f141e3d

    invoke-interface {v5, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lt4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_1c
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Litn;

    iget-object v10, v2, Lyvv;->l1:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltt50;

    iget-object v11, v2, Lyvv;->h1:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc130;

    iget-boolean v12, v9, Litn;->f:Z

    if-eqz v12, :cond_1d

    new-instance v9, Lsx10;

    iget-object v12, v10, Ltt50;->a:Lzv50;

    invoke-direct {v9, v12}, Lsx10;-><init>(Lzv50;)V

    goto :goto_11

    :cond_1d
    iget-object v9, v9, Litn;->d:Llap;

    sget-object v12, Llap;->b:Llap;

    if-ne v9, v12, :cond_1e

    sget-object v9, Lqx10;->a:Lqx10;

    goto :goto_11

    :cond_1e
    sget-object v9, Lrx10;->a:Lrx10;

    :goto_11
    instance-of v12, v9, Lrx10;

    if-eqz v12, :cond_1f

    iget-object v9, v11, Lc130;->c:Ljava/util/List;

    goto :goto_12

    :cond_1f
    instance-of v12, v9, Lqx10;

    if-eqz v12, :cond_20

    iget-object v9, v11, Lc130;->b:Ljava/util/List;

    goto :goto_12

    :cond_20
    instance-of v9, v9, Lsx10;

    if-eqz v9, :cond_30

    iget-object v9, v10, Ltt50;->b:Ljava/util/List;

    :goto_12
    invoke-interface {v9, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v10, v8, Lqap;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v2, Lyvv;->Y0:Luj1;

    iget-object v12, v2, Lyvv;->a1:Lkap;

    sget-object v13, Lsap;->a:Lsap;

    iget-object v14, v11, Luj1;->c:Ljava/lang/Object;

    check-cast v14, Louv;

    iget-object v14, v14, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "lp.invite.limit.enabled"

    const/4 v4, 0x0

    invoke-interface {v14, v15, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_21

    :goto_13
    move/from16 p0, v0

    :goto_14
    move-object v0, v13

    goto :goto_15

    :cond_21
    iget-object v4, v11, Luj1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_13

    :cond_22
    iget v4, v11, Luj1;->b:I

    if-nez v9, :cond_24

    const-string v12, "lp.invite.limit.batch.size"

    const/16 v15, 0x32

    move/from16 p0, v0

    invoke-interface {v14, v12, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lt v4, v0, :cond_23

    new-instance v0, Ltap;

    invoke-interface {v14, v12, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    invoke-direct {v0, v4}, Ltap;-><init>(I)V

    goto :goto_15

    :cond_23
    iget v0, v11, Luj1;->b:I

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Luj1;->b:I

    goto :goto_14

    :cond_24
    move/from16 p0, v0

    add-int/lit8 v4, v4, -0x1

    iput v4, v11, Luj1;->b:I

    goto :goto_14

    :goto_15
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v7, 0x1

    goto :goto_16

    :cond_25
    instance-of v4, v0, Ltap;

    if-eqz v4, :cond_2f

    new-instance v4, Lt4i;

    move-object v11, v0

    check-cast v11, Ltap;

    iget v11, v11, Ltap;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f140de1

    invoke-interface {v5, v12, v11}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lt4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_16
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_17

    :cond_26
    instance-of v0, v0, Ltap;

    if-eqz v0, :cond_2e

    iget-object v11, v2, Lyvv;->T0:Lwd4;

    iget-object v0, v2, Lyvv;->Z0:Len60;

    invoke-interface {v0}, Len60;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "stream"

    const/16 v16, 0x0

    const-string v12, "lp_notification"

    const-string v13, "you_have_reached_the_maximum_number_of_selected_guests"

    invoke-interface/range {v11 .. v16}, Lwd4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    if-nez v7, :cond_27

    goto/16 :goto_1b

    :cond_27
    const-string v0, "position"

    if-eqz v9, :cond_28

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lsww;->a:Lwqs;

    new-instance v7, Lhad0;

    const/16 v22, 0x1

    add-int/lit8 v4, p0, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const-string v8, "unselect"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v7}, Ln4c;->d(Lfu;)V

    goto :goto_1a

    :cond_28
    new-instance v9, Lmap;

    iget-object v11, v8, Lqap;->j:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v4, v8, Lqap;->c:Llap;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v5, 0x1

    if-ne v4, v5, :cond_29

    sget-object v4, Ljuv;->b:Ljuv;

    goto :goto_18

    :cond_29
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_1d

    :cond_2a
    sget-object v4, Ljuv;->c:Ljuv;

    :goto_18
    move-object v13, v4

    goto :goto_19

    :cond_2b
    const/4 v13, 0x0

    :goto_19
    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lmap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljuv;I)V

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lsww;->a:Lwqs;

    new-instance v7, Lhad0;

    const/16 v22, 0x1

    add-int/lit8 v4, p0, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    const-string v8, "select"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v7}, Ln4c;->d(Lfu;)V

    :cond_2c
    :goto_1a
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Litn;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/16 v22, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4, v0}, Lyvv;->F2(Lyvv;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V

    :goto_1b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v2, v0, Ls9p;

    if-eqz v2, :cond_2d

    move-object v9, v0

    check-cast v9, Ls9p;

    goto :goto_1c

    :cond_2d
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_31

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    const-string v1, "PAYLOAD_SELECTION"

    invoke-virtual {v9, v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1d

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    goto :goto_1d

    :cond_30
    invoke-static {}, Ln5h;->c()V

    :cond_31
    :goto_1d
    return-void

    :pswitch_6
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->R0:Lwdd0;

    if-nez v2, :cond_32

    sget-object v2, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->S0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "onBind: unfollow confirmed but listener is missing, unfollow is dropped"

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v2, v1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->R0:Lwdd0;

    if-eqz v2, :cond_33

    invoke-interface {v2, v0}, Lwdd0;->q2(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_7
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lx0l;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    sget v2, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->Z0:I

    iget-object v1, v1, Lx0l;->b:Lme/tango/widget/ProgressButton;

    invoke-virtual {v1}, Lme/tango/widget/ProgressButton;->getState()Lcu10;

    move-result-object v1

    sget-object v2, Lcu10;->a:Lcu10;

    if-ne v1, v2, :cond_38

    iget-object v0, v0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkc0;

    iget-object v1, v0, Lqkc0;->V0:Lekc0;

    iget-object v1, v1, Lekc0;->a:Limc0;

    iget-object v2, v0, Lqkc0;->U0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_34

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onContactSupportClick, transactionsHistoryEntry = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v2, v0, Lqkc0;->S0:Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->c()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v0, v0, Lqkc0;->a1:Llz60;

    new-instance v1, Lz3c0;

    const v2, 0x7f141256

    invoke-direct {v1, v2}, Lz3c0;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_35
    iget-object v2, v0, Lqkc0;->e1:Lz880;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_36

    goto :goto_1e

    :cond_36
    iget-object v2, v0, Lqkc0;->c1:Lef80;

    sget-object v4, Lcu10;->b:Lcu10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lqkc0;->U0:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_37

    const-string v7, "onContactSupportClick, starting request"

    invoke-static {v5, v4, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    new-instance v2, Lhvb0;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v1, v6, v4}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lqkc0;->e1:Lz880;

    :cond_38
    :goto_1e
    return-void

    :pswitch_8
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/utils/bottom_sheet/TangoSingleChoiceBottomSheet;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lt970;

    iget-object v2, v1, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3c

    iget-object v3, v0, Lt970;->j:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhq7;

    iget v6, v6, Lhq7;->a:I

    iget v7, v0, Lt970;->l:I

    if-ne v6, v7, :cond_39

    move-object v9, v5

    goto :goto_1f

    :cond_3a
    const/4 v9, 0x0

    :goto_1f
    check-cast v9, Lhq7;

    if-nez v9, :cond_3b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhq7;

    :cond_3b
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_9
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lma4;

    iget-object v2, v1, Lme/tango/utils/bottom_sheet/AbstractChoiceBottomSheet;->R0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3d

    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_a
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Ll85;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ll85;->k:Ljava/lang/Object;

    check-cast v1, Lyr90;

    invoke-virtual {v1, v0}, Lyr90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lma4;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lo0;

    iget-object v1, v1, Lma4;->j:Ljava/lang/Object;

    check-cast v1, Lgi0;

    invoke-virtual {v1, v0}, Lgi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lno90;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lvx80;

    iget-object v1, v1, Lno90;->h:Ly890;

    invoke-interface {v1, v0}, Ly890;->u(Lvx80;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lno90;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lzb90;

    iget-object v1, v1, Lno90;->i:Lo990;

    iget-object v0, v0, Lzb90;->b:Lvx80;

    invoke-interface {v1, v0}, Lo990;->I(Lvx80;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lvy80;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lxhi;

    iget-object v1, v1, Lvy80;->i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object v2, v0, Lxhi;->a:Lgb90;

    iget-object v0, v0, Lxhi;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->O3(Lgb90;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Luy80;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lwhi;

    iget-object v1, v1, Luy80;->i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object v2, v0, Lwhi;->a:Lgb90;

    iget-object v0, v0, Lwhi;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->O3(Lgb90;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lk860;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Llti;

    iget-object v1, v1, Lk860;->k:Lg50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg50;->j1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3e

    iget-object v5, v0, Llti;->a:Ljava/lang/String;

    const-string v6, "onClickRemoveFamilyMember, itemModel = "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    invoke-virtual {v1, v0}, Lg50;->I2(Llti;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lj860;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Leqi;

    iget-object v1, v1, Lj860;->k:Lhr7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr7;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v0, Leqi;->a:Ljava/lang/String;

    const-string v6, "onClickRemoveFamilyCandidate, itemModel = "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    invoke-virtual {v1, v0}, Lhr7;->I2(Leqi;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lm760;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Ll760;

    iget-object v1, v1, Lm760;->o:Lg50;

    iget-object v0, v0, Ll760;->a:Llti;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg50;->j1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_40

    iget-object v5, v0, Llti;->a:Ljava/lang/String;

    const-string v6, "onClickFamilyMember, itemModel = "

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    invoke-virtual {v1, v0}, Lg50;->I2(Llti;)V

    return-void

    :pswitch_13
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lk760;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lj760;

    iget-object v1, v1, Lk760;->o:Lhr7;

    iget-object v0, v0, Lj760;->a:Leqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhr7;->k1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v0, Leqi;->a:Ljava/lang/String;

    const-string v6, "onClickFamilyCandidate, itemModel = "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    invoke-virtual {v1, v0}, Lhr7;->I2(Leqi;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lm160;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lo58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v4, "on root clicked"

    const-string v5, "CoinViewHolder"

    const/4 v6, 0x0

    invoke-static {v3, v2, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v1, v1, Lm160;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lo58;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lfb40;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Ljg6;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    sget-object v2, Lig6;->a:Lig6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnr30;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string v4, "Open google play"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    iget-object v0, v0, Lnr30;->U0:Lkh6;

    sget-object v1, Ljf6;->b:Ljf6;

    iget-object v0, v0, Lkh6;->e:Lma5;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_44
    sget-object v2, Lhg6;->a:Lhg6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnr30;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v4, "Retry clicked"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    iget-object v0, v0, Lnr30;->R0:Lru30;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lru30;->a(Z)V

    goto :goto_20

    :cond_46
    invoke-static {}, Ln5h;->c()V

    :goto_20
    return-void

    :pswitch_17
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Ll85;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Le830;

    iget-object v1, v1, Ll85;->k:Ljava/lang/Object;

    check-cast v1, Low10;

    iget-object v0, v0, Le830;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Low10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lox10;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lvx80;

    iget-object v1, v1, Lox10;->h:Ly890;

    invoke-interface {v1, v0}, Ly890;->u(Lvx80;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/widget/ProgressButton;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/widget/ProgressButton;->getState()Lcu10;

    move-result-object v1

    sget-object v2, Lcu10;->a:Lcu10;

    if-ne v1, v2, :cond_47

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_47
    return-void

    :pswitch_1a
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Lwe10;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lve10;

    iget-object v6, v1, Lwe10;->x:Lye10;

    if-eqz v6, :cond_49

    iget-object v7, v0, Lve10;->a:Ljava/lang/String;

    iget-object v8, v0, Lve10;->b:Lyr10;

    iget-object v5, v0, Lve10;->c:Ljava/lang/String;

    iget-object v10, v0, Lve10;->d:Ljava/lang/String;

    iget-boolean v9, v0, Lve10;->e:Z

    sget-object v0, Lye10;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string v4, "onBlockUser: start"

    const/4 v12, 0x0

    invoke-static {v2, v1, v0, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_48
    const/4 v12, 0x0

    :goto_21
    new-instance v4, Lnx;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lnx;-><init>(Ljava/lang/String;Lye10;Ljava/lang/String;Lyr10;ZLjava/lang/String;Lmy9;)V

    invoke-static {v6, v12, v12, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_49
    return-void

    :pswitch_1b
    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Lc5j;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Luq6;

    invoke-direct {v2}, Luq6;-><init>()V

    const-wide/16 v3, 0x64

    iput-wide v3, v2, Lgtc0;->c:J

    invoke-static {v1, v2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    iget-object v0, v0, Lc5j;->e:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    const/16 v22, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    return-void

    :pswitch_1c
    const/16 v22, 0x1

    iget-object v1, v0, Lswz;->b:Ljava/lang/Object;

    check-cast v1, Luwz;

    iget-object v0, v0, Lswz;->c:Ljava/lang/Object;

    check-cast v0, Llhg;

    iget-object v1, v1, Luwz;->m:Lvzk;

    iget-object v1, v1, Lvzk;->b:Ljava/lang/Object;

    check-cast v1, Lnja;

    iget-object v2, v1, Lnja;->g:Lfso;

    iget-object v3, v1, Lnja;->j:Lgso;

    invoke-interface {v2}, Lfso;->j()Z

    move-result v4

    if-eqz v4, :cond_4a

    goto/16 :goto_27

    :cond_4a
    iget v0, v0, Llhg;->d:I

    const/4 v4, 0x2

    if-eqz v0, :cond_4c

    if-ne v0, v4, :cond_4b

    goto :goto_22

    :cond_4b
    const/4 v8, 0x0

    goto :goto_23

    :cond_4c
    :goto_22
    move/from16 v8, v22

    :goto_23
    iget-object v0, v1, Lnja;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v5, v3, Lgso;->l:I

    if-ltz v5, :cond_4e

    invoke-virtual {v1}, Lnja;->p()I

    move-result v5

    invoke-virtual {v1}, Lnja;->q()I

    move-result v7

    add-int/2addr v7, v5

    iget v5, v3, Lgso;->l:I

    if-lt v7, v5, :cond_4e

    iget v1, v3, Lgso;->m:I

    if-ltz v1, :cond_4d

    move v5, v1

    :cond_4d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f141090

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :cond_4e
    if-eqz v8, :cond_4f

    invoke-virtual {v1}, Lnja;->p()I

    move-result v5

    iget v7, v3, Lgso;->f:I

    if-lt v5, v7, :cond_4f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f142170

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :cond_4f
    if-nez v8, :cond_50

    invoke-virtual {v1}, Lnja;->q()I

    move-result v5

    iget v3, v3, Lgso;->k:I

    if-lt v5, v3, :cond_50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f142171

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_26

    :cond_50
    iget-object v3, v1, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    iget-object v1, v1, Lnja;->e:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    iget v1, v1, Llhg;->d:I

    if-eqz v1, :cond_52

    if-ne v1, v4, :cond_51

    goto :goto_24

    :cond_51
    const/4 v1, 0x0

    goto :goto_25

    :cond_52
    :goto_24
    move/from16 v1, v22

    :goto_25
    if-eq v1, v8, :cond_53

    const v1, 0x7f141fe9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_53
    :goto_26
    invoke-interface {v2, v6}, Lfso;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    const/4 v8, 0x0

    invoke-static {v0, v6, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_54
    :goto_27
    return-void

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
