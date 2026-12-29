.class public final Lmic0;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Lkic0;

.field public final k:Ls6h;

.field public l:Z

.field public final m:Lkotlin/jvm/functions/Function0;

.field public final n:Lkotlin/jvm/functions/Function0;

.field public o:Lf5w;


# direct methods
.method public constructor <init>(Ljco;Lkic0;Ls6h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit16 v1, p6, 0x80

    if-eqz v1, :cond_1

    new-instance p4, Lewb0;

    const/16 v1, 0xf

    invoke-direct {p4, v1}, Lewb0;-><init>(I)V

    :cond_1
    and-int/lit16 p6, p6, 0x100

    if-eqz p6, :cond_2

    new-instance p5, Lewb0;

    const/16 p6, 0x10

    invoke-direct {p5, p6}, Lewb0;-><init>(I)V

    :cond_2
    new-instance p6, Lyg40;

    const/16 v1, 0x15

    invoke-direct {p6, v1}, Lyg40;-><init>(I)V

    invoke-direct {p0, p6}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lmic0;->i:Ljco;

    iput-object p2, p0, Lmic0;->j:Lkic0;

    iput-object p3, p0, Lmic0;->k:Ls6h;

    iput-boolean v0, p0, Lmic0;->l:Z

    iput-object p4, p0, Lmic0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmic0;->n:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lb5w;->a:Lb5w;

    iput-object p1, p0, Lmic0;->o:Lf5w;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lmic0;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lmic0;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmic0;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ge p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 492
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 23

    move-object/from16 v0, p1

    instance-of v1, v0, Llic0;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v1

    move/from16 v4, p2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4w;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const v5, 0x7f081006

    const v6, 0x7f06058a

    const v7, 0x7f070848

    const v8, 0x7f070847

    if-nez v4, :cond_1

    check-cast v0, Llic0;

    iget-object v3, v0, Llic0;->g:Lzuk;

    iget-object v4, v3, Lzuk;->f:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-boolean v9, v1, Lu4w;->b:Z

    const/16 v10, 0x9

    const/4 v11, 0x1

    const/4 v12, 0x2

    const-wide/16 v13, 0x12c

    if-eqz v9, :cond_0

    iget-object v9, v3, Lzuk;->b:Landroid/view/View;

    check-cast v9, Landroid/widget/FrameLayout;

    iget-object v15, v3, Lzuk;->f:Landroid/view/View;

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v6, v3, Lzuk;->n:Landroid/view/View;

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v6}, Lav3;->d()V

    iget-object v6, v3, Lzuk;->i:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-array v6, v12, [F

    aput v5, v6, v2

    aput v4, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lab50;

    invoke-direct {v4, v0, v10}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Llic0;->h()V

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-array v6, v12, [F

    aput v5, v6, v2

    aput v4, v6, v11

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lab50;

    invoke-direct {v4, v0, v10}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    iget-object v0, v0, Llic0;->h:Lmic0;

    invoke-virtual {v0, v3, v1}, Lmic0;->r(Lzuk;Lu4w;)V

    return-void

    :cond_1
    check-cast v0, Llic0;

    iget-object v4, v0, Llic0;->g:Lzuk;

    iget-object v9, v4, Lzuk;->f:Landroid/view/View;

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v0, Llic0;->h:Lmic0;

    iget-object v11, v4, Lzuk;->h:Landroid/view/View;

    check-cast v11, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v12, v4, Lzuk;->l:Landroid/view/View;

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v13, v4, Lzuk;->g:Landroid/view/View;

    check-cast v13, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget-object v15, v4, Lzuk;->k:Landroid/view/View;

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v4, Lzuk;->d:Landroid/view/View;

    check-cast v7, Landroid/widget/TextView;

    iget-object v2, v1, Lu4w;->a:Lg5w;

    iget-object v3, v2, Lg5w;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lzuk;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v7, v2, Lg5w;->e:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lzuk;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v7, v10, Lmic0;->k:Ls6h;

    move-object/from16 p1, v9

    iget-wide v8, v2, Lg5w;->d:J

    invoke-static {v7, v8, v9}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, Lzuk;->m:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v2, Lg5w;->f:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07084d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const/16 v7, 0x80

    invoke-static {v7, v3}, Lqpa0;->i(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    iget-object v3, v10, Lmic0;->i:Ljco;

    const v7, 0x7f081009

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x54

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-boolean v2, v2, Lg5w;->g:Z

    invoke-virtual {v15, v2}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v2, v1, Lu4w;->b:Z

    if-eqz v2, :cond_3

    iget-object v0, v4, Lzuk;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v2, v4, Lzuk;->f:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, Lzuk;->n:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v0}, Lav3;->d()V

    iget-object v0, v4, Lzuk;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const v0, 0x7f070847

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean v0, v1, Lu4w;->c:Z

    iget-object v2, v4, Lzuk;->j:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Llic0;->h()V

    const v0, 0x7f070848

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    invoke-virtual {v10, v4, v1}, Lmic0;->r(Lzuk;Lu4w;)V

    return-void

    :cond_4
    instance-of v1, v0, Ljic0;

    if-eqz v1, :cond_9

    check-cast v0, Ljic0;

    move-object/from16 v1, p0

    iget-object v1, v1, Lmic0;->o:Lf5w;

    iget-object v0, v0, Ljic0;->g:Lyl7;

    iget-object v2, v0, Lyl7;->d:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    sget-object v3, Le5w;->a:Le5w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    const/16 v3, 0x8

    sget-object v4, Ld5w;->a:Ld5w;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const/4 v4, 0x0

    sget-object v5, Lc5w;->a:Lc5w;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    sget-object v4, Lb5w;->a:Lb5w;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :cond_9
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x0

    if-nez p2, :cond_1

    const v5, 0x7f0e03bf

    invoke-static {v1, v5, v1, v4}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b019a

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v5, 0x7f0b030b

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v5, 0x7f0b0622

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v11, :cond_0

    const v5, 0x7f0b0dc8

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_0

    const v5, 0x7f0b1256

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v5, 0x7f0b13ea

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v5, 0x7f0b1440

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v15, :cond_0

    const v5, 0x7f0b1442

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v16, :cond_0

    const v5, 0x7f0b1443

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v17, :cond_0

    const v5, 0x7f0b1444

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_0

    const v5, 0x7f0b1450

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v5, 0x7f0b1454

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v20, :cond_0

    const v5, 0x7f0b1457

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    new-instance v7, Lzuk;

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v21}, Lzuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/view/View;)V

    move-object/from16 v6, v17

    move-object/from16 v2, v20

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06072b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lav3;->setTrackColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060729

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lav3;->setIndicatorColor([I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08106b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08106c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Llic0;

    invoke-direct {v1, v0, v7}, Llic0;-><init>(Lmic0;Lzuk;)V

    return-object v1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const v5, 0x7f0e03be

    invoke-static {v1, v5, v1, v4}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0b0b46

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    const v5, 0x7f0b0e77

    invoke-static {v4, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v7, :cond_2

    new-instance v2, Lyl7;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v6, v7, v4}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0606ad

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v7, v1}, Lav3;->setIndicatorColor([I)V

    new-instance v1, Ljic0;

    iget-object v0, v0, Lmic0;->m:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, Ljic0;-><init>(Lyl7;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lrar;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lmic0;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final r(Lzuk;Lu4w;)V
    .locals 3

    iget-object v0, p1, Lzuk;->o:Landroid/view/View;

    new-instance v1, Liic0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Liic0;-><init>(Lmic0;Lu4w;I)V

    invoke-static {v0, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lzuk;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Liic0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Liic0;-><init>(Lmic0;Lu4w;I)V

    invoke-static {v0, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lzuk;->l:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lvy70;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lvy70;-><init>(Lmic0;Lu4w;I)V

    invoke-static {v0, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lzuk;->k:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lvy70;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lvy70;-><init>(Lmic0;Lu4w;I)V

    invoke-static {p1, v0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s(Lf5w;)V
    .locals 4

    iget-object v0, p0, Lmic0;->o:Lf5w;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmic0;->o:Lf5w;

    instance-of v1, v0, Lc5w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    instance-of v0, v0, Ld5w;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    instance-of v1, p1, Lc5w;

    if-nez v1, :cond_3

    instance-of v1, p1, Ld5w;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->notifyItemRemoved(I)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->notifyItemInserted(I)V

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_6
    :goto_3
    iput-object p1, p0, Lmic0;->o:Lf5w;

    :cond_7
    return-void
.end method
