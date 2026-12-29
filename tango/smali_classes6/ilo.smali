.class public final Lilo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lwuk;

.field public b:Lf5p;

.field public c:Ll5p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 28

    move-object/from16 v0, p0

    const v1, 0x7f0405da

    const v2, 0x7f150352

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Le9b0;->C(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e02e6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0b05d1

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v2, 0x7f0b05d6

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v2, 0x7f0b0a10

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_0

    const v2, 0x7f0b0a11

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b0a12

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0b0a13

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_0

    const v2, 0x7f0b0a14

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a15

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    const v2, 0x7f0b0a16

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    if-eqz v14, :cond_0

    const v2, 0x7f0b0a17

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b0a18

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b0a1a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    const v2, 0x7f0b0a1b

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lme/tango/widget/text/RibbonTitleView;

    if-eqz v18, :cond_0

    const v2, 0x7f0b0a1c

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/ImageView;

    if-eqz v19, :cond_0

    const v2, 0x7f0b0a1d

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_0

    const v2, 0x7f0b0a1e

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a1f

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lme/tango/widget/card/OutlineClipCardView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a21

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v21, :cond_0

    const v2, 0x7f0b0a22

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    const v2, 0x7f0b0a23

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    const v2, 0x7f0b0a24

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    const v2, 0x7f0b0a25

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a26

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_0

    const v2, 0x7f0b0a2a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_0

    const v2, 0x7f0b0a2b

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    new-instance v5, Lwuk;

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-direct/range {v5 .. v27}, Lwuk;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lme/tango/widget/text/RibbonTitleView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v4, v17

    iput-object v5, v0, Lilo;->a:Lwuk;

    new-instance v1, Lglo;

    invoke-direct {v1, v0, v3}, Lglo;-><init>(Lilo;I)V

    invoke-static {v9, v1}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lglo;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lglo;-><init>(Lilo;I)V

    invoke-static {v14, v1}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ltpg;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lf5p;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v1, Lf5p;->i:Ljava/lang/String;

    iget-object v2, v1, Lf5p;->a:Ljava/lang/CharSequence;

    iget-boolean v4, v1, Lf5p;->n:Z

    iget-object v5, v0, Lilo;->b:Lf5p;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lilo;->b:Lf5p;

    iget-object v6, v0, Lilo;->a:Lwuk;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lf5p;->n:Z

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v6, Lwuk;->l:Landroid/view/View;

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget v4, v1, Lf5p;->z:I

    iget-boolean v5, v1, Lf5p;->B:Z

    iget-object v7, v1, Lf5p;->A:Ljava/lang/CharSequence;

    iget-boolean v8, v1, Lf5p;->y:Z

    iget v9, v1, Lf5p;->v:I

    iget-boolean v10, v1, Lf5p;->x:Z

    iget-object v11, v1, Lf5p;->w:Ljava/lang/CharSequence;

    iget-boolean v12, v1, Lf5p;->u:Z

    iget v13, v1, Lf5p;->r:I

    iget-object v15, v1, Lf5p;->j:Ljava/lang/String;

    move/from16 v16, v5

    iget-boolean v5, v1, Lf5p;->s:Z

    move/from16 v17, v5

    iget-object v5, v1, Lf5p;->t:Ljava/lang/CharSequence;

    iget-boolean v14, v1, Lf5p;->m:Z

    move/from16 v19, v4

    iget-object v4, v1, Lf5p;->l:Lr63;

    move-object/from16 v20, v5

    iget-object v5, v1, Lf5p;->k:Lm8p;

    move-object/from16 v21, v7

    iget v7, v1, Lf5p;->g:I

    move/from16 v22, v8

    iget-object v8, v1, Lf5p;->f:Lyd;

    move/from16 v23, v9

    iget v9, v1, Lf5p;->e:I

    move/from16 v24, v10

    iget-object v10, v1, Lf5p;->c:Ljava/lang/CharSequence;

    move-object/from16 v25, v11

    iget-object v11, v1, Lf5p;->b:Ljava/lang/String;

    move/from16 v26, v12

    iget-boolean v12, v1, Lf5p;->o:Z

    move/from16 v27, v12

    iget-object v12, v0, Lilo;->b:Lf5p;

    move/from16 v28, v13

    const/4 v13, 0x0

    if-eqz v12, :cond_3

    iget-object v12, v12, Lf5p;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    move-object v12, v13

    :goto_2
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v6, Lwuk;->u:Ljava/lang/Object;

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lf5p;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v13

    :goto_3
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v6, Lwuk;->v:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lf5p;->c:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_4
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v6, Lwuk;->p:Landroid/view/View;

    check-cast v2, Lme/tango/widget/text/RibbonTitleView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_9

    iget v2, v2, Lf5p;->e:I

    if-ne v9, v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, v6, Lwuk;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lf5p;->f:Lyd;

    goto :goto_6

    :cond_a
    move-object v2, v13

    :goto_6
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, Lwuk;->k:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f0807ef

    invoke-virtual {v2, v8}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    :cond_b
    invoke-static {v13, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v6, Lwuk;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_d

    iget v2, v2, Lf5p;->g:I

    if-ne v7, v2, :cond_d

    goto :goto_7

    :cond_d
    iget-object v2, v6, Lwuk;->q:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v8, v7}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_7
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lf5p;->j:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v2, v13

    :goto_8
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v15, :cond_f

    iget-object v2, v6, Lwuk;->l:Landroid/view/View;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    new-instance v7, Lzif0;

    const/4 v8, 0x6

    invoke-direct {v7, v15, v13, v8}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    sget-object v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v2, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_f
    invoke-static {v13, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-nez v15, :cond_10

    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    move v7, v2

    :goto_9
    iget-object v8, v0, Lilo;->b:Lf5p;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lf5p;->j:Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v8, v13

    :goto_a
    if-nez v8, :cond_12

    const/4 v2, 0x0

    :cond_12
    if-eq v7, v2, :cond_14

    iget-object v2, v6, Lwuk;->l:Landroid/view/View;

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-nez v15, :cond_13

    const/16 v7, 0x8

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lf5p;->k:Lm8p;

    goto :goto_c

    :cond_15
    move-object v2, v13

    :goto_c
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    instance-of v2, v5, Lm8p;

    if-eqz v2, :cond_16

    iget-object v2, v6, Lwuk;->m:Landroid/view/View;

    move-object/from16 v29, v2

    check-cast v29, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v5, Lm8p;->a:Ljava/lang/String;

    const/16 v39, 0x0

    const/16 v40, 0xffe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v29 .. v40}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    goto :goto_d

    :cond_16
    if-nez v5, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_18
    :goto_d
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_19

    const/4 v15, 0x0

    goto :goto_e

    :cond_19
    iget-object v2, v6, Lwuk;->o:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lf5p;->l:Lr63;

    goto :goto_f

    :cond_1a
    move-object v2, v13

    :goto_f
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v6, Lwuk;->d:Landroid/widget/TextView;

    iget-object v5, v1, Lf5p;->p:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_1b

    const v4, 0x7f0806cc

    goto :goto_10

    :cond_1b
    move v4, v15

    :goto_10
    invoke-static {v2, v4}, Lvxb;->w(Landroid/widget/TextView;I)V

    iget-boolean v4, v1, Lf5p;->q:Z

    if-eqz v4, :cond_1c

    move v4, v15

    goto :goto_11

    :cond_1c
    const/16 v4, 0x8

    :goto_11
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lf5p;->i:Ljava/lang/String;

    goto :goto_12

    :cond_1e
    move-object v2, v13

    :goto_12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_1f

    iget-boolean v2, v2, Lf5p;->m:Z

    if-ne v14, v2, :cond_1f

    move-object v1, v6

    move/from16 v15, v17

    move-object/from16 v14, v20

    move/from16 v41, v27

    move/from16 v17, v16

    goto :goto_14

    :cond_1f
    iget-object v2, v6, Lwuk;->q:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_20

    new-instance v7, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0x8

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v7

    goto :goto_13

    :cond_20
    move-object v4, v13

    :goto_13
    const/4 v12, 0x0

    move-object v5, v13

    const/16 v13, 0xffc

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object v1, v14

    move/from16 v15, v17

    move-object/from16 v14, v20

    move/from16 v41, v27

    move/from16 v17, v16

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :goto_14
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_21

    iget-object v13, v2, Lf5p;->t:Ljava/lang/CharSequence;

    goto :goto_15

    :cond_21
    const/4 v13, 0x0

    :goto_15
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v1, Lwuk;->r:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_23

    iget-boolean v2, v2, Lf5p;->s:Z

    if-ne v15, v2, :cond_23

    goto :goto_17

    :cond_23
    iget-object v2, v1, Lwuk;->r:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v15, :cond_24

    const/4 v3, 0x0

    goto :goto_16

    :cond_24
    const/16 v3, 0x8

    :goto_16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_25

    iget v2, v2, Lf5p;->r:I

    move/from16 v3, v28

    if-ne v3, v2, :cond_26

    goto :goto_18

    :cond_25
    move/from16 v3, v28

    :cond_26
    iget-object v2, v1, Lwuk;->r:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lvxb;->w(Landroid/widget/TextView;I)V

    :goto_18
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_27

    iget-boolean v2, v2, Lf5p;->u:Z

    move/from16 v3, v26

    if-ne v3, v2, :cond_28

    goto :goto_1a

    :cond_27
    move/from16 v3, v26

    :cond_28
    iget-object v2, v1, Lwuk;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_29

    const/4 v3, 0x0

    goto :goto_19

    :cond_29
    const/16 v3, 0x8

    :goto_19
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_2a

    iget-object v13, v2, Lf5p;->w:Ljava/lang/CharSequence;

    :goto_1b
    move-object/from16 v2, v25

    goto :goto_1c

    :cond_2a
    const/4 v13, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v1, Lwuk;->s:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_2c

    iget-boolean v2, v2, Lf5p;->x:Z

    move/from16 v3, v24

    if-ne v3, v2, :cond_2d

    goto :goto_1e

    :cond_2c
    move/from16 v3, v24

    :cond_2d
    iget-object v2, v1, Lwuk;->s:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v3, 0x8

    :goto_1d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_2f

    iget v2, v2, Lf5p;->v:I

    move/from16 v3, v23

    if-ne v3, v2, :cond_30

    goto :goto_1f

    :cond_2f
    move/from16 v3, v23

    :cond_30
    iget-object v2, v1, Lwuk;->s:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lvxb;->w(Landroid/widget/TextView;I)V

    :goto_1f
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_31

    iget-boolean v2, v2, Lf5p;->y:Z

    move/from16 v3, v22

    if-ne v3, v2, :cond_32

    goto :goto_21

    :cond_31
    move/from16 v3, v22

    :cond_32
    iget-object v2, v1, Lwuk;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_33

    const/4 v3, 0x0

    goto :goto_20

    :cond_33
    const/16 v3, 0x8

    :goto_20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_21
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_34

    iget-object v13, v2, Lf5p;->A:Ljava/lang/CharSequence;

    :goto_22
    move-object/from16 v2, v21

    goto :goto_23

    :cond_34
    const/4 v13, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v1, Lwuk;->t:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_36

    iget-boolean v2, v2, Lf5p;->B:Z

    move/from16 v3, v17

    if-ne v3, v2, :cond_37

    goto :goto_25

    :cond_36
    move/from16 v3, v17

    :cond_37
    iget-object v2, v1, Lwuk;->t:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_38

    const/4 v3, 0x0

    goto :goto_24

    :cond_38
    const/16 v3, 0x8

    :goto_24
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_25
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_39

    iget v2, v2, Lf5p;->z:I

    move/from16 v3, v19

    if-ne v3, v2, :cond_3a

    :goto_26
    const/4 v5, 0x0

    goto :goto_27

    :cond_39
    move/from16 v3, v19

    :cond_3a
    iget-object v2, v1, Lwuk;->t:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lvxb;->w(Landroid/widget/TextView;I)V

    goto :goto_26

    :goto_27
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v2, v1, Lwuk;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lwuk;->g:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    :cond_3b
    const/16 v3, 0x8

    :goto_28
    iget-object v2, v0, Lilo;->b:Lf5p;

    if-eqz v2, :cond_3c

    iget-boolean v2, v2, Lf5p;->o:Z

    move/from16 v4, v41

    if-ne v4, v2, :cond_3d

    :goto_29
    move-object/from16 v1, p1

    goto :goto_2c

    :cond_3c
    move/from16 v4, v41

    :cond_3d
    iget-object v2, v1, Lwuk;->b:Landroid/widget/TextView;

    if-eqz v4, :cond_3e

    const/4 v5, 0x0

    goto :goto_2a

    :cond_3e
    move v5, v3

    :goto_2a
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lwuk;->c:Landroid/view/View;

    if-eqz v4, :cond_3f

    const/4 v14, 0x0

    goto :goto_2b

    :cond_3f
    move v14, v3

    :goto_2b
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lwuk;->b:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_29

    :goto_2c
    iput-object v1, v0, Lilo;->b:Lf5p;

    return-void
.end method

.method public final getAvatarCustomizableContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lilo;->a:Lwuk;

    iget-object p0, p0, Lwuk;->n:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getThumbnailView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lilo;->a:Lwuk;

    iget-object p0, p0, Lwuk;->q:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setInvitationEventsListener(Ll5p;)V
    .locals 0

    iput-object p1, p0, Lilo;->c:Ll5p;

    return-void
.end method
