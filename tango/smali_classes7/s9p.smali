.class public final Ls9p;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:Lae90;

.field public final k:Lp5r;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lae90;Lp5r;)V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ls9p;->i:Landroid/view/LayoutInflater;

    iput-object p2, p0, Ls9p;->j:Lae90;

    iput-object p3, p0, Ls9p;->k:Lp5r;

    new-instance p1, Lvzk;

    new-instance p3, Lcbo;

    const/16 v0, 0x15

    invoke-direct {p3, p0, v0}, Lcbo;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x16

    invoke-direct {p1, p3, p0}, Lvzk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Lae90;->e(Lzd90;)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8p;

    instance-of p1, p0, Llpd0;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p1, p0, Leda;

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of p1, p0, Ljqh;

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of p0, p0, Ln1i;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    instance-of v2, v0, Lqud0;

    const-string v5, ""

    if-eqz v2, :cond_1c

    check-cast v0, Lqud0;

    iget-object v2, v0, Lqud0;->g:Ldkp;

    invoke-virtual/range {p0 .. p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llpd0;

    iget-object v8, v2, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v2, Ldkp;->c:Landroid/widget/TextView;

    iget-object v10, v2, Ldkp;->i:Landroid/view/ViewGroup;

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v11, Lswz;

    const/16 v12, 0x17

    invoke-direct {v11, v12, v0, v1}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Lqud0;->a(Llpd0;)V

    iget-boolean v8, v1, Llpd0;->b:Z

    iget-object v11, v1, Llpd0;->a:Lqap;

    iget-object v0, v2, Ldkp;->k:Landroid/view/View;

    move-object v12, v0

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v13, v11, Lqap;->e:Ljava/lang/String;

    iget-boolean v14, v11, Lqap;->p:Z

    iget-boolean v15, v11, Lqap;->o:Z

    iget-boolean v4, v11, Lqap;->m:Z

    iget-boolean v3, v11, Lqap;->i:Z

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v16, Lwp40;->b:Lqp40;

    const/16 v16, 0x1

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_0
    nop

    instance-of v6, v0, Lsp40;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_1

    invoke-static {v12, v13}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v7, 0x7f07041f

    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v13, v7

    int-to-float v7, v13

    const/high16 v13, 0x40200000    # 2.5f

    div-float/2addr v7, v13

    float-to-int v7, v7

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sget-object v13, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    invoke-virtual {v13, v7}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    if-nez v3, :cond_2

    new-instance v7, Lhwv;

    invoke-direct {v7, v6}, Lhwv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    invoke-static {v0}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :goto_1
    iget-object v0, v2, Ldkp;->b:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0x8

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Ldkp;->p:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_7

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v0, v16

    :goto_6
    iget-object v6, v2, Ldkp;->l:Landroid/view/View;

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    const/16 v7, 0x8

    :goto_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Ldkp;->h:Landroid/view/View;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/16 v0, 0x8

    :goto_8
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v2, Ldkp;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v12, v11, Lqap;->h:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f0809bf

    invoke-static {v7, v13, v12, v0}, Llpd0;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/Number;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f060134

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f060190

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_9
    iget-object v0, v2, Ldkp;->m:Landroid/view/View;

    iget-boolean v6, v1, Llpd0;->c:Z

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    if-eqz v15, :cond_b

    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    const/16 v7, 0x8

    :goto_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Ldkp;->o:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v6, :cond_c

    if-eqz v15, :cond_c

    if-nez v14, :cond_c

    const/4 v7, 0x0

    goto :goto_b

    :cond_c
    const/16 v7, 0x8

    :goto_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Ldkp;->n:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v6, :cond_d

    if-eqz v15, :cond_d

    if-eqz v14, :cond_d

    const/4 v6, 0x0

    goto :goto_c

    :cond_d
    const/16 v6, 0x8

    :goto_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_e

    iget-object v0, v11, Lqap;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    const/16 v0, 0x8

    :goto_d
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_f

    iget-object v0, v11, Lqap;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v11, Lqap;->n:Ljava/lang/Integer;

    if-eqz v6, :cond_f

    const v7, 0x7f140320

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_f
    move-object v0, v5

    :goto_e
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Ldkp;->f:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v11, Lqap;->b:Lpap;

    sget-object v8, Lpap;->c:Lpap;

    if-ne v7, v8, :cond_10

    goto :goto_f

    :cond_10
    sget-object v9, Lpap;->b:Lpap;

    if-ne v7, v9, :cond_11

    goto :goto_f

    :cond_11
    if-nez v3, :cond_12

    goto :goto_f

    :cond_12
    const/16 v16, 0x0

    :goto_f
    if-eqz v16, :cond_13

    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    const/16 v7, 0x8

    :goto_10
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v16, :cond_19

    iget-object v7, v11, Lqap;->b:Lpap;

    if-ne v7, v8, :cond_14

    const v3, 0x7f14109a

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_14
    sget-object v9, Lpap;->b:Lpap;

    if-ne v7, v9, :cond_15

    const v3, 0x7f1407c1

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_15
    if-nez v3, :cond_16

    const v3, 0x7f140dfb

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_16
    :goto_11
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v11, Lqap;->b:Lpap;

    if-ne v3, v8, :cond_17

    goto :goto_12

    :cond_17
    sget-object v5, Lpap;->b:Lpap;

    if-ne v3, v5, :cond_18

    :goto_12
    const v3, 0x7f080e51

    goto :goto_13

    :cond_18
    const v3, 0x7f080254

    :goto_13
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_14

    :cond_19
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, Ldkp;->e:Landroid/widget/TextView;

    iget-object v5, v11, Lqap;->f:Ljava/lang/String;

    iget-object v6, v11, Lqap;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v5, v6, v7}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Ldkp;->d:Landroid/widget/TextView;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-wide v6, v11, Lqap;->l:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v7, 0x7f0806fe

    invoke-static {v5, v7, v6, v0}, Llpd0;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/Number;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Ldkp;->q:Landroid/widget/ImageView;

    if-nez v4, :cond_1a

    const/4 v4, 0x0

    goto :goto_15

    :cond_1a
    const/16 v4, 0x8

    :goto_15
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Llpd0;->e:Lpw;

    invoke-virtual {v0}, Lpw;->x()Z

    move-result v0

    iget-object v1, v2, Ldkp;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    const v0, 0x7f0803df

    goto :goto_16

    :cond_1b
    const v0, 0x7f080a7d

    :goto_16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1c
    const/16 v16, 0x1

    instance-of v2, v0, Lz9a;

    if-eqz v2, :cond_26

    check-cast v0, Lz9a;

    invoke-virtual/range {p0 .. p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leda;

    iget-object v0, v0, Lz9a;->g:Lzjp;

    iget-object v2, v0, Ltqe0;->e:Landroid/view/View;

    iget-object v3, v0, Lzjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v0, Lzjp;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070833

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    iget-object v2, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070832

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iget-object v6, v0, Lzjp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v1, Leda;->b:Ljava/lang/String;

    iget-object v5, v1, Leda;->c:Ljava/lang/String;

    iget-object v14, v1, Leda;->d:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    iget-boolean v11, v1, Leda;->a:Z

    move v12, v11

    xor-int/lit8 v11, v12, 0x1

    if-eqz v12, :cond_1d

    const v12, 0x7f0809d7

    goto :goto_17

    :cond_1d
    const/4 v12, 0x0

    :goto_17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v15, 0x7f060191

    invoke-virtual {v2, v15}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v6 .. v13}, Ll6l;->i(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FFZZLjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const/4 v7, 0x0

    goto :goto_18

    :cond_1e
    const/16 v7, 0x8

    :goto_18
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1f

    iget-object v6, v0, Lzjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    move-object v7, v5

    invoke-static/range {v6 .. v13}, Ll6l;->i(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FFZZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1f
    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    const/4 v2, 0x0

    goto :goto_19

    :cond_20
    const/16 v2, 0x8

    :goto_19
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v3

    if-nez v3, :cond_21

    new-instance v3, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {v3}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    :cond_21
    move/from16 v5, v16

    invoke-virtual {v3, v5}, Lcom/facebook/drawee/generic/RoundingParams;->setRoundAsCircle(Z)Lcom/facebook/drawee/generic/RoundingParams;

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    invoke-virtual {v4, v14}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_22
    iget-object v0, v0, Lzjp;->x:Landroid/widget/TextView;

    iget-object v1, v1, Leda;->e:Lk9a;

    sget-object v2, Lj9a;->a:Lj9a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const v1, 0x7f140e9a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_23
    instance-of v2, v1, Li9a;

    if-eqz v2, :cond_25

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    check-cast v1, Li9a;

    iget v3, v1, Li9a;->b:I

    iget-object v1, v1, Li9a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-lez v3, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const-string v4, "  "

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1411fb

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v4, v3, v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    :cond_24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_25
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_26
    instance-of v2, v0, Lrrh;

    const/16 v3, 0xd

    if-eqz v2, :cond_2a

    check-cast v0, Lrrh;

    invoke-virtual/range {p0 .. p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqh;

    const v2, 0x7f0807bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lrrh;->g:Lbkp;

    iget-object v1, v1, Ljqh;->a:Ltx10;

    instance-of v4, v1, Lrx10;

    if-eqz v4, :cond_27

    iget-object v1, v0, Lbkp;->v:Landroid/widget/TextView;

    const v4, 0x7f14124c

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lbkp;->v:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_27
    const/4 v4, 0x0

    instance-of v6, v1, Lqx10;

    if-eqz v6, :cond_28

    iget-object v1, v0, Lbkp;->v:Landroid/widget/TextView;

    const v5, 0x7f141267

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lbkp;->v:Landroid/widget/TextView;

    invoke-static {v0, v2, v4, v3}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_28
    instance-of v1, v1, Lsx10;

    if-eqz v1, :cond_29

    iget-object v1, v0, Lbkp;->v:Landroid/widget/TextView;

    const v2, 0x7f141374

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lbkp;->v:Landroid/widget/TextView;

    const v1, 0x7f0808d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_29
    iget-object v1, v0, Lbkp;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lbkp;->v:Landroid/widget/TextView;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_2a
    instance-of v2, v0, Lc3i;

    if-eqz v2, :cond_2b

    check-cast v0, Lc3i;

    invoke-virtual/range {p0 .. p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1i;

    iget-object v0, v0, Lc3i;->g:Lyl7;

    iget-object v2, v0, Lyl7;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14117c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0801ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2b
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    .line 965
    instance-of v0, p1, Lqud0;

    if-eqz v0, :cond_1

    const-string v0, "PAYLOAD_SELECTION"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 966
    check-cast p1, Lqud0;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llpd0;

    .line 967
    iget-object p1, p1, Lqud0;->g:Ldkp;

    .line 968
    iget-object p0, p0, Llpd0;->e:Lpw;

    .line 969
    invoke-virtual {p0}, Lpw;->x()Z

    move-result p0

    .line 970
    iget-object p1, p1, Ldkp;->q:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const p0, 0x7f0803df

    goto :goto_0

    :cond_0
    const p0, 0x7f080a7d

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 971
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x7f0e03b7

    const v3, 0x7f0e03b8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    const v7, 0x7f0e03b9

    goto :goto_0

    :cond_0
    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v2

    goto :goto_0

    :cond_2
    const v7, 0x7f0e03bb

    :goto_0
    iget-object v8, v0, Ls9p;->i:Landroid/view/LayoutInflater;

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v8, v7, v10, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "Missing required view with ID: "

    iget-object v10, v0, Ls9p;->k:Lp5r;

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_4

    new-instance v0, Lc3i;

    move-object v1, v7

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b06e7

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_3

    const v2, 0x7f0b06e8

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    new-instance v2, Lyl7;

    const/16 v5, 0x9

    invoke-direct {v2, v1, v3, v4, v5}, Lyl7;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;I)V

    invoke-direct {v0, v2, v10}, Lc3i;-><init>(Lyl7;Lp5r;)V

    return-object v0

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v0, Lrrh;

    sget v1, Lbkp;->w:I

    sget-object v1, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v1, v7, v3}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v1

    check-cast v1, Lbkp;

    invoke-direct {v0, v1}, Lrrh;-><init>(Lbkp;)V

    return-object v0

    :cond_5
    new-instance v0, Lz9a;

    sget v1, Lzjp;->z:I

    sget-object v1, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v1

    check-cast v1, Lzjp;

    invoke-direct {v0, v1, v10}, Lz9a;-><init>(Lzjp;Lp5r;)V

    return-object v0

    :cond_6
    new-instance v1, Lqud0;

    const v2, 0x7f0b0185

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v13, :cond_7

    const v2, 0x7f0b023b

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_7

    const v2, 0x7f0b0244

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_7

    const v2, 0x7f0b05f5

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_7

    const v2, 0x7f0b060d

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_7

    const v2, 0x7f0b0816

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_7

    const v2, 0x7f0b0951

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_7

    const v2, 0x7f0b0955

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_7

    const v2, 0x7f0b0c40

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_7

    const v2, 0x7f0b0e17

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/ImageView;

    if-eqz v22, :cond_7

    move-object v12, v7

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b102e

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/ImageView;

    if-eqz v24, :cond_7

    const v2, 0x7f0b13ea

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_7

    const v2, 0x7f0b141f

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_7

    const v2, 0x7f0b1554

    invoke-static {v7, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_7

    new-instance v11, Ldkp;

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v27}, Ldkp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v0, Ls9p;->j:Lae90;

    invoke-direct {v1, v11, v10, v0}, Lqud0;-><init>(Ldkp;Lp5r;Lae90;)V

    return-object v1

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v8
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/g;)Z
    .locals 3

    instance-of p0, p1, Lqud0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lqud0;

    iget-object p0, p1, Lqud0;->i:Lae90;

    iget-object p1, p1, Lqud0;->g:Ldkp;

    iget-object v1, p1, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Ldkp;->k:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-interface {p0, v1, v2}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    instance-of p0, p1, Lqud0;

    if-eqz p0, :cond_0

    check-cast p1, Lqud0;

    iget-object p0, p1, Lqud0;->i:Lae90;

    iget-object p1, p1, Lqud0;->g:Ldkp;

    iget-object v0, p1, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Ldkp;->k:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {p0, v0, v1}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return-void
.end method
