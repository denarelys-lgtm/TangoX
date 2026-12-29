.class public final Lpkm;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lgbm;

.field public final j:La5h;

.field public k:Z

.field public l:Lb5y;

.field public m:Ljnm;

.field public n:Ljnm;

.field public o:Ljnm;

.field public p:Lknm;

.field public q:Lknm;

.field public r:Llnm;

.field public s:Llnm;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lgbm;La5h;)V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lpkm;->i:Lgbm;

    iput-object p2, p0, Lpkm;->j:La5h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpkm;->t:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltlm;

    instance-of p1, p0, Lqlm;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p1, p0, Lllm;

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of p1, p0, Ljlm;

    if-eqz p1, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    instance-of p1, p0, Lilm;

    if-eqz p1, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of p1, p0, Lklm;

    if-eqz p1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    instance-of p1, p0, Lmlm;

    if-eqz p1, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    instance-of p1, p0, Lolm;

    if-eqz p1, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    instance-of p1, p0, Lplm;

    if-eqz p1, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    instance-of p0, p0, Lrlm;

    if-eqz p0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqom;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltlm;

    iget-boolean v3, v0, Lpkm;->k:Z

    instance-of v4, v2, Lqlm;

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    move-object v11, v1

    check-cast v11, Lszm;

    move-object v10, v2

    check-cast v10, Lqlm;

    iput-boolean v3, v11, Lszm;->p:Z

    iget-object v3, v11, Lqom;->h:Ltlm;

    move-object v12, v3

    check-cast v12, Lqlm;

    iget-object v9, v11, Lszm;->i:Lamp;

    iget-object v3, v11, Lszm;->q:Lz880;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, v11, Lqom;->g:Ltx9;

    new-instance v8, Lpzm;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lpzm;-><init>(Lamp;Lqlm;Lszm;Lqlm;Lmy9;)V

    invoke-static {v3, v7, v7, v8, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v11, Lszm;->q:Lz880;

    iget-object v3, v9, Lamp;->e:Landroid/widget/FrameLayout;

    const v4, 0x7f0b12b4

    invoke-interface {v10}, Lqlm;->e()Lypm;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v9, Lamp;->e:Landroid/widget/FrameLayout;

    invoke-interface {v10}, Lqlm;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Lszm;->j(Lqlm;)V

    iput-object v10, v11, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_1
    instance-of v4, v2, Lllm;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lv98;

    move-object v12, v2

    check-cast v12, Lllm;

    iget-object v13, v12, Lllm;->b:Lb2n;

    iget-object v14, v4, Lv98;->i:Landroid/view/View;

    iget-object v15, v4, Lv98;->j:Le10;

    iget-object v8, v15, Le10;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v15, Le10;->f:Landroid/view/View;

    check-cast v9, Landroid/widget/TextView;

    iget-object v5, v15, Le10;->b:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, v15, Le10;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    iget-object v11, v13, Lb2n;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v11

    iget v6, v13, Lb2n;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v12, Lllm;->c:Ldqd0;

    instance-of v11, v6, Leqd0;

    if-eqz v11, :cond_2

    iget-object v15, v15, Le10;->c:Landroid/view/ViewGroup;

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    check-cast v6, Leqd0;

    iget-object v6, v6, Leqd0;->a:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v13, Lb2n;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const v10, 0x7f1405f5

    invoke-virtual {v15, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v6, v12, Lllm;->d:Liem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v10, 0x1

    if-eq v6, v10, :cond_4

    const/4 v10, 0x2

    if-ne v6, v10, :cond_3

    const v6, 0x7f080779

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/16 v6, 0x8

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    const/4 v6, 0x0

    const v10, 0x7f080777

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    const/16 v6, 0x8

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v7, v12, Lllm;->e:Z

    if-eqz v7, :cond_6

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f080682

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xb

    const/4 v10, 0x0

    invoke-static {v8, v10, v5, v7}, Lfqa0;->p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    if-eqz v11, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v5, v13, Lb2n;->b:Ljava/lang/String;

    invoke-virtual {v14, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_8

    const v8, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_4
    iget-object v3, v4, Lqom;->h:Ltlm;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_9
    invoke-virtual {v14, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    iput-object v12, v4, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_a
    const/4 v7, 0x0

    instance-of v4, v2, Ljlm;

    if-eqz v4, :cond_e

    move-object v4, v1

    check-cast v4, Lzl6;

    move-object v5, v2

    check-cast v5, Ljlm;

    iget-object v6, v4, Lzl6;->i:Lx25;

    iget-object v6, v6, Lx25;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v4, Lqom;->h:Ltlm;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v5, Ljlm;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v3, :cond_c

    const v8, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    iget-object v3, v4, Lqom;->h:Ltlm;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    iput-object v5, v4, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_e
    instance-of v4, v2, Lilm;

    if-eqz v4, :cond_f

    move-object v3, v1

    check-cast v3, Lxl6;

    iput-object v2, v3, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_f
    instance-of v4, v2, Lklm;

    if-eqz v4, :cond_10

    move-object v3, v1

    check-cast v3, Lu98;

    iput-object v2, v3, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_10
    instance-of v4, v2, Lmlm;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Ld8b;

    move-object v5, v2

    check-cast v5, Lmlm;

    iget-object v6, v4, Ld8b;->i:Lc8b;

    iget-object v8, v6, Lc8b;->d:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    const v9, 0x7f14070e

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_11
    iget-object v9, v5, Lmlm;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v8, v6, Lc8b;->c:Landroid/widget/ImageView;

    if-nez v3, :cond_13

    iget-boolean v9, v5, Lmlm;->e:Z

    if-nez v9, :cond_12

    goto :goto_9

    :cond_12
    move v9, v7

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v9, 0x4

    :goto_a
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lc8b;->e:Landroid/widget/TextView;

    if-nez v3, :cond_15

    iget-boolean v3, v5, Lmlm;->f:Z

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    move v10, v7

    goto :goto_c

    :cond_15
    :goto_b
    const/16 v10, 0x8

    :goto_c
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v4, Lqom;->h:Ltlm;

    goto/16 :goto_f

    :cond_16
    instance-of v3, v2, Lolm;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Liab;

    move-object v5, v2

    check-cast v5, Lolm;

    iget-object v6, v3, Liab;->i:Lhab;

    iput-object v5, v3, Lqom;->h:Ltlm;

    iget-boolean v5, v5, Lolm;->a:Z

    if-eqz v5, :cond_17

    const v4, 0x7f1406f8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const v5, 0x7f1406e4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v4, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v6, Lhab;->d:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v3, Lqom;->h:Ltlm;

    iget-object v6, v6, Lhab;->c:Landroid/widget/ImageView;

    if-nez v4, :cond_18

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationX(F)V

    goto :goto_f

    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v6, Lzh4;

    const/4 v10, 0x1

    invoke-direct {v6, v3, v5, v10}, Lzh4;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_f

    :cond_19
    instance-of v3, v2, Lplm;

    if-eqz v3, :cond_1a

    move-object v3, v1

    check-cast v3, Lvrh;

    iput-object v2, v3, Lqom;->h:Ltlm;

    goto :goto_f

    :cond_1a
    instance-of v3, v2, Lrlm;

    if-eqz v3, :cond_1e

    move-object v3, v1

    check-cast v3, Lc9t;

    move-object v5, v2

    check-cast v5, Lrlm;

    iget-object v6, v3, Lc9t;->j:Landroid/animation/ObjectAnimator;

    iput-object v5, v3, Lqom;->h:Ltlm;

    iget v7, v5, Lrlm;->a:I

    iget-object v3, v3, Lc9t;->i:Lf20;

    if-lez v7, :cond_1b

    iget-object v8, v3, Lf20;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, Lf20;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_e

    :cond_1b
    iget-object v7, v3, Lf20;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v7, v8, v9, v11, v10}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :goto_e
    iget-boolean v5, v5, Lrlm;->b:Z

    if-eqz v5, :cond_1c

    iget-object v3, v3, Lf20;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_f

    :cond_1c
    iget-object v3, v3, Lf20;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :goto_f
    iget-object v3, v0, Lpkm;->s:Llnm;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Llnm;->a:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    sget v4, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {v3}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->J3()Lcom;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgim;

    const/16 v6, 0x8

    const/4 v10, 0x0

    invoke-direct {v4, v3, v2, v10, v6}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v3, v10, v10, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1d
    iget-object v0, v0, Lpkm;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lpkm;->m:Ljnm;

    iget-object v4, v0, Lpkm;->n:Ljnm;

    iget-object v5, v0, Lpkm;->p:Lknm;

    iget-object v6, v0, Lpkm;->i:Lgbm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const-string v8, "rootView"

    const v9, 0x7f0b0875

    const v10, 0x7f0b088d

    const v11, 0x7f0b088c

    const v12, 0x7f0b094f

    const-string v13, "Missing required view with ID: "

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unknown view type: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    new-instance v2, Lc9t;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e036d

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b01ab

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    invoke-static {v1, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v12, 0x7f0b0952

    invoke-static {v1, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_1

    const v12, 0x7f0b0e75

    invoke-static {v1, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_1

    new-instance v14, Lf20;

    move-object v15, v1

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v19, 0x11

    invoke-direct/range {v14 .. v19}, Lf20;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;I)V

    invoke-direct {v2, v14}, Lc9t;-><init>(Lf20;)V

    goto/16 :goto_2

    :cond_0
    move v12, v3

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    new-instance v2, Lvrh;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e027c

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-static {v1, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    const v9, 0x7f0b0890

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Lqom;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2
    move v9, v10

    goto :goto_0

    :cond_3
    move v9, v11

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    new-instance v2, Liab;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e00ed

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    const v12, 0x7f0b13ea

    invoke-static {v1, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    new-instance v5, Lhab;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1, v3, v4, v14}, Lhab;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    invoke-direct {v2, v5}, Liab;-><init>(Lhab;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0e00eb

    invoke-virtual {v2, v5, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b064b

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_6

    const v2, 0x7f0b0c9e

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_6

    const v2, 0x7f0b1051

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_6

    new-instance v14, Lc8b;

    move-object v15, v1

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lc8b;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    move-object/from16 v5, v16

    move-object/from16 v1, v18

    new-instance v2, Lh9;

    const/16 v6, 0x10

    invoke-direct {v2, v3, v6}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lh9;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v3}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ld8b;

    invoke-direct {v2, v14}, Ld8b;-><init>(Lc8b;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0276

    invoke-virtual {v2, v3, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lpkm;->j:La5h;

    if-eqz v2, :cond_7

    iget v2, v2, La5h;->b:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    new-instance v2, Lxl6;

    invoke-direct {v2, v1}, Lqom;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v8}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    new-instance v2, Lzl6;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0277

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b0b8f

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9

    new-instance v3, Lx25;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, v1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {v2, v3}, Lzl6;-><init>(Lx25;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    new-instance v2, Lu98;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e027a

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-direct {v2, v1}, Lqom;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v8}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    new-instance v2, Lv98;

    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e027b

    invoke-virtual {v3, v4, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b08e5

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_b

    const v3, 0x7f0b0b90

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_b

    const v3, 0x7f0b0b91

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_b

    const v3, 0x7f0b0b92

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_b

    const v3, 0x7f0b0b93

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_b

    new-instance v14, Le10;

    move-object v15, v1

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0x9

    invoke-direct/range {v14 .. v20}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v2, v14}, Lv98;-><init>(Le10;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    invoke-static {v1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e04df

    invoke-virtual {v2, v3, v1, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0463

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lme/tango/gift/combo/view/ComboView;

    if-eqz v16, :cond_f

    const v2, 0x7f0b0882

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v17, :cond_f

    const v2, 0x7f0b0883

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_f

    const v2, 0x7f0b0887

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_f

    invoke-static {v1, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v20, :cond_e

    invoke-static {v1, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lme/tango/gift_drawer/CropCornerFrameLayout;

    if-eqz v21, :cond_d

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_10

    const v9, 0x7f0b0e45

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lggp;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v2, v4}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    const v9, 0x7f0b102f

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_10

    const v9, 0x7f0b1030

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/ImageView;

    if-eqz v25, :cond_10

    const v9, 0x7f0b1031

    invoke-static {v1, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/ImageView;

    if-eqz v26, :cond_10

    new-instance v14, Lamp;

    move-object v15, v1

    check-cast v15, Landroid/widget/FrameLayout;

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v26}, Lamp;-><init>(Landroid/widget/FrameLayout;Lme/tango/gift/combo/view/ComboView;Lme/tango/android/biganimation/view/BigAnimationView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/gift_drawer/CropCornerFrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lggp;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v2, v26

    iget-object v1, v6, Lgbm;->c:Ljava/lang/Object;

    check-cast v1, Lhop;

    iget-object v3, v6, Lgbm;->d:Ljava/lang/Object;

    check-cast v3, Lv6a;

    iget-object v4, v6, Lgbm;->b:Ljava/lang/Object;

    check-cast v4, Ljzg;

    new-instance v6, Lszm;

    invoke-direct {v6, v14, v4, v1, v3}, Lszm;-><init>(Lamp;Ljzg;Lhop;Lv6a;)V

    if-eqz v5, :cond_c

    new-instance v1, Lknh;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v6, v5}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    move-object v2, v6

    :goto_2
    iget-object v1, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v3, Lknh;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_d
    move v9, v10

    goto :goto_3

    :cond_e
    move v9, v11

    goto :goto_3

    :cond_f
    move v9, v2

    :cond_10
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p0, p0, Lpkm;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqom;

    invoke-virtual {v0}, Lqom;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lqom;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Lqom;->h()V

    iget-object p0, p0, Lpkm;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
