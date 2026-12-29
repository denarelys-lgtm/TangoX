.class public final synthetic Leee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly1l;


# direct methods
.method public synthetic constructor <init>(Ly1l;I)V
    .locals 0

    iput p2, p0, Leee0;->a:I

    iput-object p1, p0, Leee0;->b:Ly1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, Leee0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Leee0;->b:Ly1l;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setSupportsGallery(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setAudioIsMuted(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setCoverImage(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lhzb0;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setSelectedEffect(Lhzb0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lx6h;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-wide v4, v1, Lx6h;->a:J

    iget-boolean v6, v1, Lx6h;->b:Z

    if-nez v6, :cond_1

    iget-boolean v1, v1, Lx6h;->c:Z

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v1, v1, Lh9x;->k:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v0, v4, v5}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->i(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060605

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060710

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v0, v0, Lh9x;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, La5n;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setScreenViewport(La5n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v3, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v3, v1, v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setPlayerPosition(J)V

    iget-object v0, v0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {v0, v1, v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setPosition(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcce0;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v4, v1, Lcce0;->a:Ljava/util/List;

    iget-object v1, v1, Lcce0;->b:Ljava/util/List;

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v5, v5, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltle0;

    iget-object v10, v10, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v9, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ltle0;

    iget-object v12, v12, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltle0;

    iget-object v10, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ltle0;

    iget-object v13, v13, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v14, v9, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_5

    :cond_8
    move-object v11, v12

    :goto_5
    check-cast v11, Lkotlin/Pair;

    if-eqz v11, :cond_9

    const/4 v10, 0x2

    invoke-static {v11, v9, v12, v10}, Lkotlin/Pair;->a(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Number;I)Lkotlin/Pair;

    move-result-object v9

    goto/16 :goto_a

    :cond_9
    new-instance v10, Lz0c0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lz0c0;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    iget-wide v13, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    move-object/from16 p1, v9

    invoke-virtual/range {p1 .. p1}, Ltle0;->r()J

    move-result-wide v8

    long-to-double v8, v8

    mul-double/2addr v13, v8

    invoke-static {v13, v14}, Lh3u;->a(D)I

    move-result v8

    iget v9, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    invoke-direct {v11, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->t:I

    invoke-virtual {v10, v8}, Lz0c0;->setBgColor(I)V

    iget v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->q:F

    invoke-virtual {v10, v8}, Lz0c0;->setCornerRadius(F)V

    iget-object v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e:Lrfh;

    invoke-virtual {v10, v8}, Lz0c0;->setActionCallback(Ly0c0;)V

    new-instance v8, Lsfh;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11, v12, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v8, Lsfh;->a:Landroid/widget/TextView;

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    new-instance v10, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f040bbe

    invoke-static {v14, v13}, Le5a;->b(ILandroid/content/Context;)I

    move-result v13

    invoke-direct {v10, v11, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x30

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    float-to-int v10, v10

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1b

    if-lt v13, v14, :cond_b

    invoke-virtual {v11, v3, v10, v3, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_6

    :cond_b
    instance-of v13, v11, Lb33;

    if-eqz v13, :cond_c

    move-object v13, v11

    check-cast v13, Lb33;

    invoke-interface {v13, v3, v10, v3, v2}, Lb33;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_c
    :goto_6
    iput-object v11, v8, Lsfh;->a:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xc

    invoke-virtual {v10, v11, v11, v11, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v11, v8, Lsfh;->a:Landroid/widget/TextView;

    invoke-virtual {v8, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f080f22

    invoke-virtual {v10, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lu0c0;

    iget v11, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->r:I

    iget v13, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->s:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v10, v11, v13, v8, v14}, Lu0c0;-><init>(IILandroid/view/View;Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Lay7;->b:Lay7;

    iget-object v11, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->z:Lmfh;

    invoke-static {v10, v8, v11}, Ldb5;->J(Landroid/view/View;Lay7;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->A:Lg0d;

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    int-to-float v9, v9

    sub-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-virtual {v10, v8}, Landroid/view/View;->setY(F)V

    :goto_8
    move-object/from16 v9, p1

    goto :goto_9

    :cond_d
    new-instance v8, Lzs4;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v10, v5}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v10, v9}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->f(Landroid/view/View;Ltle0;)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    :goto_a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto/16 :goto_4

    :cond_e
    iput-object v7, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    iget-boolean v3, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a:Z

    if-eqz v3, :cond_12

    iget-object v3, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lqtc0;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_c

    :cond_10
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqtc0;

    new-instance v7, Lttc0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lttc0;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->v:I

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v9, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->u:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v8, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->w:I

    invoke-virtual {v7, v8}, Lttc0;->setIconSize(I)V

    iget-object v8, v6, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-interface {v8}, Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;->getIconRes()I

    move-result v8

    invoke-virtual {v7, v8}, Lttc0;->setIcon(I)V

    sget-object v8, Lay7;->b:Lay7;

    iget-object v9, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->B:Lmfh;

    invoke-static {v7, v8, v9}, Ldb5;->J(Landroid/view/View;Lay7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v7, v6, v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->g(Lttc0;Lqtc0;Z)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iput-object v3, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    :cond_12
    iget-object v1, v5, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->J:Lafd;

    invoke-virtual {v5, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-static {v4}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->k(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-eqz v1, :cond_13

    const v1, 0x7f0810d0

    goto :goto_e

    :cond_13
    const v1, 0x7f0810d3

    :goto_e
    iget-object v0, v0, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->D:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ltle0;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setSelectedRange(Ltle0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
