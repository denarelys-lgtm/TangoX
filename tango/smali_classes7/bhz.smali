.class public final Lbhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm40;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a(Lfiz;Z)V
    .locals 2

    iget-object v0, p1, Lfiz;->a:Lpgz;

    iget-object v0, v0, Lpgz;->i:Lcjz;

    sget-object v1, Lcjz;->b:Lcjz;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfiz;->f:Ls86;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lbhz;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    new-instance p2, Lb60;

    invoke-direct {p2, p1}, Lb60;-><init>(Lfiz;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lbhz;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    new-instance p2, Lqgz;

    invoke-direct {p2, p1}, Lqgz;-><init>(Lfiz;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x3

    return p0
.end method

.method public final c(Ljava/lang/Object;Luwd0;)Z
    .locals 0

    instance-of p0, p1, Lfiz;

    if-eqz p0, :cond_0

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Ljkp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/Object;Luwd0;ILubz;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    check-cast v2, Lfiz;

    instance-of v3, v1, Lgiz;

    if-eqz v3, :cond_0

    check-cast v1, Lgiz;

    :goto_0
    move-object/from16 v3, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, v3, Luwd0;->g:Lbpe0;

    check-cast v3, Ljkp;

    iget-object v5, v3, Ljkp;->d:Landroid/widget/TextView;

    iget-object v6, v3, Ljkp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v3, Ljkp;->g:Landroid/widget/RadioButton;

    iget-object v8, v3, Ljkp;->b:Landroid/widget/TextView;

    iget-object v9, v3, Ljkp;->h:Landroid/widget/TextView;

    iget-object v10, v3, Ljkp;->f:Landroid/widget/ImageView;

    iget-object v11, v3, Ljkp;->c:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v2, Lfiz;->a:Lpgz;

    iget-boolean v14, v2, Lfiz;->i:Z

    iget-object v15, v2, Lfiz;->g:Ljava/lang/String;

    iget-object v13, v13, Lpgz;->b:Lans;

    const/4 v4, 0x0

    invoke-static {v12, v13, v4}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_1

    iget-object v9, v2, Lfiz;->h:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v15

    :cond_2
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v9, 0x8

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    move v12, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v12, v9

    :goto_3
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x1

    if-eqz v14, :cond_5

    const v13, 0x7fffffff

    goto :goto_4

    :cond_5
    move v13, v12

    :goto_4
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v13, Lzgz;

    invoke-direct {v13, v0, v2, v4}, Lzgz;-><init>(Lbhz;Lfiz;I)V

    invoke-static {v8, v13}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, Ljkp;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v2, Lfiz;->b:Ljava/lang/String;

    new-instance v3, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v12, v8}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v24, 0x0

    const/16 v25, 0xffc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v25}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lgiz;->c:Z

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v1, :cond_8

    iget-boolean v8, v1, Lgiz;->e:Z

    if-eqz v8, :cond_8

    iget-object v8, v1, Lgiz;->f:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move v8, v12

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v4

    :goto_7
    if-eqz v8, :cond_9

    move v13, v4

    goto :goto_8

    :cond_9
    move v13, v9

    :goto_8
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v13, v1, Lgiz;->f:Ljava/lang/String;

    iget-boolean v14, v1, Lgiz;->g:Z

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v15, 0x7f1413b4

    invoke-virtual {v8, v15, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_a

    const v8, 0x7f080299

    goto :goto_9

    :cond_a
    const v8, 0x7f080298

    :goto_9
    invoke-virtual {v11, v8}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v14, :cond_b

    const/high16 v8, -0x1000000

    goto :goto_a

    :cond_b
    const v13, 0x7f04065e

    invoke-static {v13, v8}, Lt270;->b(ILandroid/content/Context;)I

    move-result v8

    :goto_a
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    if-eqz v1, :cond_d

    iget-boolean v8, v1, Lgiz;->b:Z

    xor-int/2addr v8, v12

    goto :goto_b

    :cond_d
    move v8, v4

    :goto_b
    iget-object v11, v2, Lfiz;->a:Lpgz;

    iget-object v11, v11, Lpgz;->i:Lcjz;

    sget-object v13, Lcjz;->b:Lcjz;

    if-ne v11, v13, :cond_10

    iget-object v11, v2, Lfiz;->f:Ls86;

    if-nez v11, :cond_10

    if-nez v8, :cond_e

    move v11, v4

    goto :goto_c

    :cond_e
    move v11, v9

    :goto_c
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_f

    move v11, v4

    goto :goto_d

    :cond_f
    move v11, v9

    :goto_d
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_10
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v7}, Lopa0;->u(Landroid/view/View;)V

    :cond_11
    if-eqz v3, :cond_12

    iget-boolean v3, v1, Lgiz;->d:Z

    if-eqz v3, :cond_12

    move v9, v4

    :cond_12
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lzgz;

    invoke-direct {v3, v0, v2, v12}, Lzgz;-><init>(Lbhz;Lfiz;I)V

    invoke-static {v5, v3}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lahz;

    invoke-direct {v3, v0, v2, v8, v4}, Lahz;-><init>(Lbhz;Lfiz;ZI)V

    invoke-static {v6, v3}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lahz;

    invoke-direct {v3, v0, v2, v8, v12}, Lahz;-><init>(Lbhz;Lfiz;ZI)V

    invoke-static {v7, v3}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_13

    iget-boolean v0, v1, Lgiz;->a:Z

    if-ne v0, v12, :cond_13

    const v0, 0x7f0802b7

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_13
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lbhz;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)Luwd0;
    .locals 10

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0e03d1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b05d1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const p1, 0x7f0b0609

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0651

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p1, 0x7f0b08e5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_0

    const p1, 0x7f0b094f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const p1, 0x7f0b0de1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0eaf

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const p1, 0x7f0b13ea

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v1, Ljkp;

    move-object v2, p0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v9}, Ljkp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/TextView;)V

    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object p1, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p0, Luwd0;

    invoke-direct {p0, v1}, Luwd0;-><init>(Lbpe0;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method
