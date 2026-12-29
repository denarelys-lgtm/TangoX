.class public final Ljlo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Ltr2;

.field public b:Lm5p;

.field public final c:Lwlq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x7f0400cc

    const v2, 0x7f150066

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Le9b0;->C(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0462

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

    check-cast v10, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b0a13

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a14

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a15

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a16

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eqz v11, :cond_0

    const v2, 0x7f0b0a17

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0b0a18

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v2, 0x7f0b0a1a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0b0a1b

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lme/tango/widget/text/RibbonTitleView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b0a1d

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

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

    move-object/from16 v17, v4

    check-cast v17, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v17, :cond_0

    const v2, 0x7f0b0a22

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v2, 0x7f0b0a23

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    const v2, 0x7f0b0a24

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    const v2, 0x7f0b0a25

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a26

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    const v2, 0x7f0b0a2a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    new-instance v5, Lwlq;

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-direct/range {v5 .. v22}, Lwlq;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lme/tango/widget/text/RibbonTitleView;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v5, v0, Ljlo;->c:Lwlq;

    new-instance v1, Lhlo;

    invoke-direct {v1, v0, v3}, Lhlo;-><init>(Ljlo;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lhlo;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhlo;-><init>(Ljlo;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lhlo;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lhlo;-><init>(Ljlo;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
.method public final a(Ltr2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljlo;->a:Ltr2;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ljlo;->c:Lwlq;

    iget-object v3, v2, Lwlq;->o:Landroid/widget/TextView;

    iget-object v4, v2, Lwlq;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v2, Lwlq;->b:Landroid/widget/TextView;

    iget-object v6, v2, Lwlq;->m:Landroid/widget/TextView;

    iget-object v7, v2, Lwlq;->l:Landroid/widget/TextView;

    iget-object v8, v2, Lwlq;->k:Landroid/widget/TextView;

    iget-object v9, v2, Lwlq;->e:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    iget-object v10, v1, Ltr2;->i:Ljava/lang/String;

    iget-boolean v11, v1, Ltr2;->k:Z

    const v12, 0x7f140286

    if-eqz v10, :cond_f

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v10, v1, Ltr2;->b:Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_2
    iget-object v10, v1, Ltr2;->i:Ljava/lang/String;

    invoke-static {v10}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v10

    sget-object v13, Ljhl;->b:Ljhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f140fed

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    sget-object v13, Lkhl;->b:Lkhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f14110b

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_4
    sget-object v13, Lphl;->b:Lphl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f141e8e

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_5
    sget-object v13, Lnhl;->b:Lnhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f141a3f

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    sget-object v13, Lhhl;->b:Lhhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f140829

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_7
    sget-object v13, Lghl;->b:Lghl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f1403a4

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    sget-object v13, Llhl;->b:Llhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f1412ea

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_9
    sget-object v13, Lihl;->b:Lihl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f140e35

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_a
    sget-object v13, Lohl;->b:Lohl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f141e0d

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_b
    sget-object v13, Lmhl;->b:Lmhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f1418ed

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_c
    sget-object v13, Lfhl;->b:Lfhl;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f1402ec

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_d
    instance-of v10, v10, Lqhl;

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, Ltr2;->j:Z

    const/16 v10, 0x8

    const/16 v16, 0x0

    if-eqz v3, :cond_10

    move/from16 v3, v16

    goto :goto_2

    :cond_10
    move v3, v10

    :goto_2
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ltr2;->d:Lzif0;

    invoke-virtual {v9, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->v:Z

    invoke-virtual {v9}, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;->q()V

    iget-object v3, v2, Lwlq;->h:Lme/tango/widget/text/RibbonTitleView;

    iget-object v9, v1, Ltr2;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lwlq;->i:Landroid/widget/ImageView;

    iget v9, v1, Ltr2;->e:I

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v2, Lwlq;->d:Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0807ef

    invoke-virtual {v3, v9}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f0400c8

    invoke-static {v3, v9}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    move-object v3, v5

    iget-object v5, v1, Ltr2;->h:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0xffe

    move-object v9, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v4 .. v15}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    if-eqz v19, :cond_11

    move/from16 v10, v16

    goto :goto_3

    :cond_11
    const/16 v10, 0x8

    :goto_3
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Ltr2;->c:Ljava/lang/CharSequence;

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lwlq;->c:Landroid/view/View;

    if-eqz v19, :cond_13

    move/from16 v10, v16

    goto :goto_4

    :cond_13
    const/16 v10, 0x8

    :goto_4
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v1, Ltr2;->m:Z

    if-eqz v3, :cond_14

    move/from16 v10, v16

    goto :goto_5

    :cond_14
    const/16 v10, 0x8

    :goto_5
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Ltr2;->n:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, Ltr2;->l:I

    invoke-static {v0, v3}, Ldyb;->G(Landroid/widget/TextView;I)V

    iget-object v0, v2, Lwlq;->f:Landroid/widget/TextView;

    iget-boolean v3, v1, Ltr2;->o:Z

    if-eqz v3, :cond_15

    move/from16 v10, v16

    goto :goto_6

    :cond_15
    const/16 v10, 0x8

    :goto_6
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Ltr2;->r:Z

    if-eqz v0, :cond_16

    move/from16 v10, v16

    :goto_7
    move-object/from16 v12, v20

    goto :goto_8

    :cond_16
    const/16 v10, 0x8

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Ltr2;->q:Ljava/lang/CharSequence;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, Ltr2;->p:I

    invoke-static {v12, v0}, Ldyb;->G(Landroid/widget/TextView;I)V

    iget-object v0, v2, Lwlq;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v1, Ltr2;->u:Z

    if-eqz v0, :cond_17

    move/from16 v10, v16

    :goto_9
    move-object/from16 v9, v17

    goto :goto_a

    :cond_17
    move v10, v2

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Ltr2;->t:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, Ltr2;->s:I

    invoke-static {v9, v0}, Ldyb;->G(Landroid/widget/TextView;I)V

    move-object/from16 v0, p0

    iput-object v1, v0, Ljlo;->a:Ltr2;

    return-void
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

.method public final setInvitationEventListener(Lm5p;)V
    .locals 0

    iput-object p1, p0, Ljlo;->b:Lm5p;

    return-void
.end method
