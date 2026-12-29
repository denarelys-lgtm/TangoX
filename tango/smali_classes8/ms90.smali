.class public final Lms90;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ly890;

.field public final j:Lo990;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lwd4;

.field public final m:Lkotlin/jvm/functions/Function1;

.field public n:Ly000;


# direct methods
.method public constructor <init>(Lae90;Ly890;Lo990;Lkotlin/jvm/functions/Function1;Lee90;Lwd4;Leg70;)V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p2, p0, Lms90;->i:Ly890;

    iput-object p3, p0, Lms90;->j:Lo990;

    iput-object p4, p0, Lms90;->k:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lms90;->l:Lwd4;

    iput-object p7, p0, Lms90;->m:Lkotlin/jvm/functions/Function1;

    move-object p4, p1

    new-instance p1, Ly000;

    if-nez p5, :cond_0

    move-object p5, p4

    :cond_0
    move-object p6, p7

    const/16 p7, 0xb

    invoke-direct/range {p1 .. p7}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lms90;->n:Ly000;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc90;

    instance-of p1, p0, Lib90;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p1, p0, Lzb90;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p1, p0, Ltb90;

    if-eqz p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    instance-of p1, p0, Lqb90;

    if-eqz p1, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    instance-of p1, p0, Lac90;

    if-eqz p1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    instance-of p1, p0, Lmb90;

    if-eqz p1, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    instance-of p1, p0, Lub90;

    if-eqz p1, :cond_6

    const/16 p0, 0xb

    return p0

    :cond_6
    instance-of p1, p0, Lrb90;

    if-eqz p1, :cond_7

    const/4 p0, 0x6

    return p0

    :cond_7
    instance-of p1, p0, Lob90;

    if-eqz p1, :cond_8

    const/4 p0, 0x7

    return p0

    :cond_8
    instance-of p1, p0, Lnb90;

    if-eqz p1, :cond_9

    const/16 p0, 0x8

    return p0

    :cond_9
    instance-of p1, p0, Lsb90;

    if-eqz p1, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    instance-of p0, p0, Llb90;

    if-eqz p0, :cond_b

    const/16 p0, 0xa

    return p0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldc90;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbc90;

    instance-of v4, v3, Lib90;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_d

    check-cast v1, Lyl3;

    check-cast v3, Lib90;

    iget-object v4, v1, Lyl3;->g:Lcgp;

    iget-object v1, v1, Lyl3;->h:Lkotlin/Lazy;

    iget-object v3, v3, Lib90;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v4, v4, Lcgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrj3;

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->j0:Ljava/util/ArrayList;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_1
    new-instance v10, Lfi3;

    new-instance v11, Lxl3;

    invoke-direct {v11, v9, v3}, Lxl3;-><init>(ILjava/util/ArrayList;)V

    invoke-direct {v10, v11}, Lfi3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v7, v10}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v10

    invoke-virtual {v4, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsj3;

    if-eqz v10, :cond_2

    iget-object v10, v10, Lsj3;->a:Ljk3;

    if-eqz v10, :cond_2

    iget v10, v10, Ljk3;->o:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    sget-object v10, Lhb3;->d:Lhb3;

    if-ne v11, v8, :cond_4

    move-object v11, v10

    goto :goto_2

    :cond_4
    new-instance v11, Lfj3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070093

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Ldd30;

    move-result-object v13

    if-nez v13, :cond_5

    new-instance v13, Le9h;

    invoke-direct {v13, v9}, Lm7r;-><init>(I)V

    invoke-virtual {v13, v4}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    sub-int/2addr v13, v14

    move v14, v9

    :goto_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v15

    if-ge v14, v15, :cond_8

    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Lad30;

    move-result-object v14

    instance-of v6, v14, Lxj3;

    if-eqz v6, :cond_6

    move-object v6, v14

    check-cast v6, Lxj3;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move v14, v15

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_9
    new-instance v6, Lxj3;

    invoke-direct {v6, v12}, Lxj3;-><init>(I)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    instance-of v6, v11, Lfj3;

    if-eqz v6, :cond_a

    new-instance v6, Lrwt;

    invoke-direct {v6, v13, v8}, Lrwt;-><init>(II)V

    goto :goto_6

    :cond_a
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lrwt;

    invoke-direct {v6, v13, v9}, Lrwt;-><init>(II)V

    :goto_6
    new-instance v10, Lgz20;

    invoke-direct {v10, v5}, Lgz20;-><init>(F)V

    new-array v5, v7, [Lej3;

    aput-object v6, v5, v9

    aput-object v10, v5, v8

    invoke-static {v5}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;

    invoke-direct {v7, v6, v5}, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    goto :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    :goto_7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj3;

    invoke-virtual {v1, v3}, Lrar;->submitList(Ljava/util/List;)V

    goto/16 :goto_16

    :cond_d
    instance-of v4, v3, Lzb90;

    const-string v11, ""

    if-eqz v4, :cond_1c

    check-cast v1, Low80;

    check-cast v1, Lno90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lno90;->g:Lwuk;

    check-cast v3, Lzb90;

    iget-object v7, v4, Lwuk;->n:Landroid/view/View;

    check-cast v7, Landroidx/cardview/widget/CardView;

    iget-object v8, v4, Lwuk;->u:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, v3, Lzb90;->b:Lvx80;

    iget-boolean v14, v3, Lzb90;->i:Z

    iget-boolean v15, v3, Lzb90;->e:Z

    if-nez v15, :cond_e

    invoke-virtual {v1, v8}, Lno90;->g(Lvx80;)V

    :cond_e
    if-eqz v15, :cond_f

    new-instance v16, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x19

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v16

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    :goto_8
    iget-object v5, v4, Lwuk;->r:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v4, Lwuk;->f:Landroid/view/View;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v12, v4, Lwuk;->e:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v6, v4, Lwuk;->g:Landroid/widget/ImageView;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v4, Lwuk;->m:Landroid/view/View;

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    move/from16 v16, v14

    invoke-virtual {v8}, Lvx80;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, Lvx80;->k:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0xffc

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    new-instance v13, Lh560;

    const/16 v14, 0x9

    invoke-direct {v13, v14, v1, v8, v3}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Ld86;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v1, v8}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v7, Lzif0;

    iget-object v13, v8, Lvx80;->m:Ljava/lang/String;

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct {v7, v13, v15, v14}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-boolean v13, v3, Lzb90;->g:Z

    iget-boolean v14, v3, Lzb90;->h:Z

    new-instance v16, Lyj80;

    const/16 v21, 0x0

    const/16 v24, 0x5f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v13

    move/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Lyj80;-><init>(ZZZZZZZI)V

    move-object/from16 v13, v16

    invoke-virtual {v10, v13, v7}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->p(Lyj80;Lzif0;)V

    new-instance v7, Lswz;

    const/16 v13, 0x10

    invoke-direct {v7, v13, v1, v8}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v4, Lwuk;->v:Landroid/view/View;

    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    if-nez v2, :cond_10

    move-object v10, v11

    goto :goto_9

    :cond_10
    move-object v10, v2

    :goto_9
    iget-object v13, v8, Lvx80;->l:Ljava/lang/String;

    if-nez v13, :cond_11

    goto :goto_a

    :cond_11
    move-object v11, v13

    :goto_a
    invoke-static {v10, v11}, Lw6s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v4, Lwuk;->i:Landroid/view/View;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lvx80;->d()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v8, Lvx80;->s:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lno90;->i(Lzb90;)V

    iget-object v5, v4, Lwuk;->o:Ljava/lang/Object;

    check-cast v5, Lbpq;

    iget-object v6, v5, Lbpq;->w:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lbpq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v5, Lbpq;->v:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_13
    :goto_b
    invoke-virtual {v8}, Lvx80;->d()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v8, Lvx80;->u:Lzyi;

    instance-of v5, v5, Lt0a0;

    if-eqz v5, :cond_14

    const v5, 0x7f0807e5

    goto :goto_c

    :cond_14
    const v5, 0x7f080772

    :goto_c
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v5, v8, Lvx80;->r:Lgi90;

    iget-boolean v5, v5, Lgi90;->c:Z

    if-eqz v5, :cond_15

    iget-boolean v5, v3, Lzb90;->c:Z

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    goto :goto_d

    :cond_15
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lno90;->i(Lzb90;)V

    iget-object v5, v4, Lwuk;->o:Ljava/lang/Object;

    check-cast v5, Lbpq;

    iget-object v6, v5, Lbpq;->w:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lbpq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v5, Lbpq;->v:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_16
    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Lno90;->i(Lzb90;)V

    :goto_e
    iget-object v5, v4, Lwuk;->b:Landroid/widget/TextView;

    iget-object v6, v4, Lwuk;->k:Landroid/view/View;

    check-cast v6, Landroidx/cardview/widget/CardView;

    iget-boolean v7, v3, Lzb90;->d:Z

    if-eqz v7, :cond_17

    const/4 v7, 0x0

    goto :goto_f

    :cond_17
    const/16 v7, 0x8

    :goto_f
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    if-eqz v25, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0802e6

    invoke-static {v9, v8}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f060119

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v5, v9, v7, v8, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_10

    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f080e49

    invoke-static {v8, v6}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_10
    iget-object v5, v4, Lwuk;->d:Landroid/widget/TextView;

    iget-boolean v6, v3, Lzb90;->f:Z

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    goto :goto_11

    :cond_19
    const/16 v6, 0x8

    :goto_11
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lzb90;->j:Lyb90;

    iget-object v6, v4, Lwuk;->t:Landroid/view/View;

    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v7, v5, Lyb90;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lwuk;->p:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, v5, Lyb90;->a:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v5, v4, Lwuk;->l:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v25, :cond_1a

    const/4 v9, 0x0

    goto :goto_12

    :cond_1a
    const/16 v9, 0x8

    :goto_12
    invoke-virtual {v5, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v25, :cond_1b

    iget-object v5, v4, Lwuk;->s:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageButton;

    new-instance v6, Lswz;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v1, v3}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v1, v4, Lwuk;->j:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1c
    instance-of v2, v3, Ltb90;

    if-eqz v2, :cond_20

    check-cast v1, Lox10;

    check-cast v3, Ltb90;

    iget-object v2, v3, Ltb90;->g:Lvx80;

    iget-object v4, v1, Lox10;->g:Lb20;

    iget-object v5, v4, Lb20;->f:Landroid/view/View;

    move-object v12, v5

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v2}, Lox10;->g(Lvx80;)V

    iget-object v5, v4, Lb20;->k:Landroid/view/View;

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v6

    iget-object v9, v3, Ltb90;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v9, Lnce;

    invoke-direct {v9, v3, v7}, Lnce;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    if-eqz v2, :cond_1f

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v2, Lvx80;->m:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    new-instance v5, Lswz;

    const/4 v14, 0x4

    invoke-direct {v5, v14, v1, v2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Lb20;->l:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v6, v2, Lvx80;->k:Ljava/lang/String;

    if-nez v6, :cond_1d

    move-object v6, v11

    :cond_1d
    iget-object v7, v2, Lvx80;->l:Ljava/lang/String;

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    move-object v11, v7

    :goto_13
    invoke-static {v6, v11}, Lw6s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lb20;->i:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lb20;->j:Landroid/view/View;

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v6, v4, Lb20;->e:Landroid/view/View;

    check-cast v6, Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v2, Lvx80;->n:I

    invoke-static {v7, v6}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lb20;->h:Ljava/lang/Object;

    check-cast v5, Lbpq;

    iget-object v6, v5, Ltqe0;->e:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lbpq;->w:Landroid/view/View;

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lbpq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lbpq;->y:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v5, v5, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v2, v2, Lvx80;->o:I

    invoke-static {v2, v5}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    iget-object v2, v4, Lb20;->g:Landroid/view/View;

    check-cast v2, Landroidx/cardview/widget/CardView;

    new-instance v4, Lvs10;

    invoke-direct {v4, v8, v1, v3}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_20
    instance-of v2, v3, Lqb90;

    if-eqz v2, :cond_21

    check-cast v1, Lpds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :cond_21
    instance-of v2, v3, Lac90;

    if-eqz v2, :cond_22

    check-cast v1, Lm3c0;

    check-cast v3, Lac90;

    iget-object v1, v1, Lm3c0;->g:Lggp;

    iget-object v2, v1, Lggp;->c:Landroid/widget/TextView;

    iget-object v1, v1, Lggp;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, v3, Lac90;->a:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_22
    instance-of v2, v3, Lmb90;

    if-eqz v2, :cond_23

    check-cast v1, Lfqh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :cond_23
    instance-of v2, v3, Lub90;

    if-eqz v2, :cond_24

    check-cast v1, Lqt80;

    check-cast v3, Lub90;

    iget-object v2, v1, Lqt80;->g:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Ly260;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1, v3}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v3, -0x2cda60fe

    invoke-direct {v1, v4, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x7

    const/4 v15, 0x0

    invoke-static {v2, v15, v1, v3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    goto/16 :goto_16

    :cond_24
    instance-of v2, v3, Lrb90;

    if-eqz v2, :cond_28

    check-cast v1, Ly3w;

    check-cast v3, Lrb90;

    iget-object v2, v1, Ly3w;->g:Lcgp;

    iget-object v1, v1, Ly3w;->h:Lkotlin/Lazy;

    iget-object v3, v3, Lrb90;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto/16 :goto_16

    :cond_25
    iget-object v2, v2, Lcgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v4

    if-nez v4, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le1w;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v13, 0x10

    invoke-static {v13, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v8, v5, 0x3

    sub-int/2addr v6, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-wide v9, 0x3ff8cccccccccccdL    # 1.55

    if-gt v8, v7, :cond_26

    :goto_14
    int-to-double v6, v6

    div-double/2addr v6, v9

    goto :goto_15

    :cond_26
    sub-int/2addr v6, v5

    goto :goto_14

    :goto_15
    double-to-int v6, v6

    new-instance v7, Lme/tango/streams/presentation/view/adapter/viewholder/MultiplayerGamesViewHolder$bind$1$1;

    invoke-direct {v7, v4, v6}, Lme/tango/streams/presentation/view/adapter/viewholder/MultiplayerGamesViewHolder$bind$1$1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    new-instance v4, Ld280;

    invoke-direct {v4, v5, v7, v7}, Ld280;-><init>(IIZ)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_27
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1w;

    invoke-virtual {v1, v3}, Lrar;->submitList(Ljava/util/List;)V

    goto/16 :goto_16

    :cond_28
    instance-of v2, v3, Lob90;

    if-eqz v2, :cond_29

    check-cast v1, Leyq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_16

    :cond_29
    instance-of v2, v3, Lnb90;

    if-eqz v2, :cond_2a

    check-cast v1, Ldyq;

    check-cast v3, Lnb90;

    iget-object v2, v3, Lnb90;->a:Lu0w;

    iget-object v4, v1, Ldyq;->h:Lvfp;

    iget-object v5, v4, Lvfp;->c:Landroid/widget/TextView;

    iget-wide v6, v2, Lu0w;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v2, Lu0w;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lvfp;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f141186

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lvfp;->d:Landroid/widget/TextView;

    const/16 v6, 0x3f

    invoke-static {v2, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lknh;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v1, v3}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :cond_2a
    instance-of v2, v3, Lsb90;

    if-eqz v2, :cond_2b

    check-cast v1, Llay;

    check-cast v3, Lsb90;

    iget-object v2, v1, Llay;->g:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Lcgr;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v3, v1}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lrm8;

    const v3, 0x30228c3e

    invoke-direct {v1, v4, v3, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_16

    :cond_2b
    instance-of v2, v3, Llb90;

    if-eqz v2, :cond_2c

    check-cast v1, Luw80;

    check-cast v3, Llb90;

    iget-object v2, v1, Luw80;->i:Ltc3;

    iget-object v3, v3, Llb90;->a:Ljava/util/ArrayList;

    new-instance v4, Lyi60;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_16
    iget-object v0, v0, Lms90;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lms90;->n:Ly000;

    iget-object v3, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Ly890;

    iget-object v4, v1, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Lo990;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x1

    const v7, 0x7f0e04ae

    const/4 v8, 0x6

    const/4 v9, 0x0

    const v15, 0x7f0b05ba

    const v10, 0x7f0b04a9

    const v11, 0x7f0b0252

    const v12, 0x7f0b0144

    const-string v16, "rootView"

    const-string v13, "Missing required view with ID: "

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "No view holder for view type: "

    invoke-static {v2, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    invoke-static {v0}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v9, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v3, 0x7f0b15c0

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v0}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x7f0b15c4

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lqt80;

    invoke-direct {v0, v2, v1}, Lqt80;-><init>(Landroidx/compose/ui/platform/ComposeView;Lj5r;)V

    return-object v0

    :cond_0
    const-string v0, "Stories require a ViewModelStoreOwner in the parent view tree"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const-string v0, "Stories require a LifecycleOwner in the parent view tree"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_1
    new-instance v2, Luw80;

    const v3, 0x7f0e0421

    invoke-virtual {v5, v3, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Llgp;

    invoke-direct {v3, v0, v0, v6}, Llgp;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v1, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v4, v0}, Luw80;-><init>(Llgp;Lo990;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_2
    invoke-static/range {v16 .. v16}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v0, v9, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Llay;

    invoke-direct {v0, v1, v4}, Llay;-><init>(Landroidx/compose/ui/platform/ComposeView;Lo990;)V

    return-object v0

    :pswitch_3
    new-instance v1, Ldyq;

    const v2, 0x7f0e048c

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b14f6

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_3

    const v2, 0x7f0b14f9

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_3

    const v2, 0x7f0b15af

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v2, Lvfp;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, v3, v5, v6}, Lvfp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-direct {v1, v4, v2}, Ldyq;-><init>(Lo990;Lvfp;)V

    return-object v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_4
    new-instance v1, Leyq;

    const v2, 0x7f0e048b

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_4
    invoke-static/range {v16 .. v16}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_5
    new-instance v1, Ly3w;

    const v2, 0x7f0e048e

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0c86

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    check-cast v0, Lme/tango/widget/util/NestedScrollableHost;

    new-instance v2, Lcgp;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lcgp;-><init>(Lme/tango/widget/util/NestedScrollableHost;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-direct {v1, v2, v5}, Ly3w;-><init>(Lcgp;Landroid/view/LayoutInflater;)V

    return-object v1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_6
    new-instance v1, Lfqh;

    const v2, 0x7f0e033f

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_6
    invoke-static/range {v16 .. v16}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_7
    new-instance v1, Lm3c0;

    const v2, 0x7f0e0423

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lggp;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v0, v3}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-direct {v1, v2}, Lm3c0;-><init>(Lggp;)V

    return-object v1

    :cond_7
    invoke-static/range {v16 .. v16}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_8
    new-instance v1, Lpds;

    const v2, 0x7f0e03a8

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0b47

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_8

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_9
    new-instance v2, Lox10;

    const v4, 0x7f0e03eb

    invoke-virtual {v5, v4, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_11

    invoke-static {v0, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_10

    move-object/from16 v18, v0

    check-cast v18, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_12

    invoke-static {v0, v15}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    sget v5, Lbpq;->z:I

    sget-object v5, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v5, v4, v7}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lbpq;

    const v4, 0x7f0b094e

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v23, :cond_e

    const v4, 0x7f0b0de7

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v24, :cond_d

    const v4, 0x7f0b0e2b

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v25, :cond_c

    const v5, 0x7f0b13b3

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v26, :cond_b

    const v4, 0x7f0b142d

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_a

    const v4, 0x7f0b1537

    invoke-static {v0, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v28, :cond_9

    new-instance v17, Lb20;

    move-object/from16 v21, v18

    invoke-direct/range {v17 .. v28}, Lb20;-><init>(Landroidx/cardview/widget/CardView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Landroidx/cardview/widget/CardView;Lbpq;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;)V

    move-object/from16 v0, v17

    iget-object v1, v1, Ly000;->e:Ljava/lang/Object;

    check-cast v1, Lae90;

    invoke-direct {v2, v0, v3, v1}, Lox10;-><init>(Lb20;Ly890;Lae90;)V

    return-object v2

    :cond_9
    const v10, 0x7f0b1537

    goto :goto_0

    :cond_a
    const v10, 0x7f0b142d

    goto :goto_0

    :cond_b
    const v10, 0x7f0b13b3

    goto :goto_0

    :cond_c
    move v10, v4

    goto :goto_0

    :cond_d
    const v10, 0x7f0b0de7

    goto :goto_0

    :cond_e
    const v10, 0x7f0b094e

    goto :goto_0

    :cond_f
    move v10, v15

    goto :goto_0

    :cond_10
    move v10, v11

    goto :goto_0

    :cond_11
    move v10, v12

    :cond_12
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_a
    iget-object v1, v1, Ly000;->d:Ljava/lang/Object;

    check-cast v1, Lae90;

    new-instance v2, Lno90;

    const v6, 0x7f0e0420

    invoke-virtual {v5, v6, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    if-eqz v19, :cond_17

    invoke-static {v0, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_16

    move-object/from16 v18, v0

    check-cast v18, Landroidx/cardview/widget/CardView;

    invoke-static {v0, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v22, :cond_18

    invoke-static {v0, v15}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_15

    sget v6, Lbpq;->z:I

    sget-object v6, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v6, v5, v7}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lbpq;

    const v5, 0x7f0b094e

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v24, :cond_14

    const v5, 0x7f0b0a81

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v25, :cond_14

    const v5, 0x7f0b0a82

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v26, :cond_14

    const v5, 0x7f0b0a83

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v27, :cond_14

    const v5, 0x7f0b0b23

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_14

    const v5, 0x7f0b0bc0

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Landroid/widget/ImageButton;

    if-eqz v29, :cond_14

    const v5, 0x7f0b0bc1

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Space;

    if-eqz v7, :cond_14

    const v5, 0x7f0b0bc2

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Landroidx/constraintlayout/widget/Group;

    if-eqz v30, :cond_14

    const v5, 0x7f0b0c85

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_14

    sget v5, Ldpq;->A:I

    const v5, 0x7f0e04af

    invoke-virtual {v6, v7, v5}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Ldpq;

    const v5, 0x7f0b0d17

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_14

    const v5, 0x7f0b0d36

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v33, :cond_14

    const v6, 0x7f0b0de7

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v34, :cond_13

    const v5, 0x7f0b0f76

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_14

    const v6, 0x7f0b13b3

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v36, v5

    check-cast v36, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v36, :cond_13

    const v5, 0x7f0b142d

    invoke-static {v0, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v37

    if-eqz v37, :cond_14

    const v6, 0x7f0b1537

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v38, :cond_13

    new-instance v17, Lwuk;

    move-object/from16 v21, v18

    invoke-direct/range {v17 .. v38}, Lwuk;-><init>(Landroidx/cardview/widget/CardView;Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lbpq;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/Group;Ldpq;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;)V

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v3, v4, v1}, Lno90;-><init>(Lwuk;Ly890;Lo990;Lae90;)V

    return-object v2

    :cond_13
    move v10, v6

    goto :goto_1

    :cond_14
    move v10, v5

    goto :goto_1

    :cond_15
    move v10, v15

    goto :goto_1

    :cond_16
    move v10, v11

    goto :goto_1

    :cond_17
    move v10, v12

    :cond_18
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    :pswitch_b
    new-instance v1, Lyl3;

    const v2, 0x7f0e0464

    invoke-virtual {v5, v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b01c7

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_19

    check-cast v0, Lme/tango/widget/util/NestedScrollableHost;

    new-instance v2, Lcgp;

    invoke-direct {v2, v0, v3, v6}, Lcgp;-><init>(Lme/tango/widget/util/NestedScrollableHost;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-direct {v1, v2, v5}, Lyl3;-><init>(Lcgp;Landroid/view/LayoutInflater;)V

    return-object v1

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 1

    check-cast p1, Ldc90;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc90;

    instance-of v0, p1, Lzb90;

    if-eqz v0, :cond_0

    check-cast p1, Lzb90;

    iget-boolean p1, p1, Lzb90;->f:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lms90;->l:Lwd4;

    invoke-interface {p0}, Lwd4;->Yb()V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Ldc90;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Ldc90;->h()V

    return-void
.end method
