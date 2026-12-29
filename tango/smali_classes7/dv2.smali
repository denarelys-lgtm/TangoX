.class public final synthetic Ldv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldv2;->a:I

    iput-object p1, p0, Ldv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    iget v0, p0, Ldv2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Ldv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, p0

    check-cast v0, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;->q(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_0
    move/from16 v3, p3

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v9, p9

    check-cast p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object p1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    sub-int p1, v5, v3

    sub-int p2, v9, v7

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j()V

    :cond_0
    return-void

    :pswitch_1
    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    check-cast p0, Landroidx/camera/view/PreviewView;

    sget p1, Landroidx/camera/view/PreviewView;->m:I

    sub-int p1, v4, p2

    sub-int p2, v8, v6

    if-ne p1, p2, :cond_1

    sub-int p1, v5, v3

    sub-int p2, v9, v7

    if-eq p1, p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->a()V

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getViewPort()Landroidx/camera/core/ViewPort;

    :cond_2
    return-void

    :pswitch_2
    move/from16 v4, p4

    move/from16 v6, p6

    move/from16 v8, p8

    check-cast p0, Lxa00;

    iget-object v3, p0, Lxa00;->a:Lra00;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v7, v3

    iget-object v3, p0, Lxa00;->c:Landroid/view/ViewGroup;

    invoke-static {v3}, Lxa00;->c(Landroid/view/View;)I

    move-result v9

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    goto :goto_0

    :cond_3
    move v11, v2

    :goto_0
    sub-int/2addr v9, v11

    if-nez v3, :cond_4

    move v10, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_5

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v11

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    sub-int/2addr v10, v3

    iget-object v3, p0, Lxa00;->i:Landroid/view/ViewGroup;

    invoke-static {v3}, Lxa00;->c(Landroid/view/View;)I

    move-result v3

    iget-object v11, p0, Lxa00;->k:Landroid/view/View;

    invoke-static {v11}, Lxa00;->c(Landroid/view/View;)I

    move-result v11

    add-int/2addr v11, v3

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v9, p0, Lxa00;->d:Landroid/view/ViewGroup;

    if-nez v9, :cond_7

    move v11, v2

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_8

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v9

    add-int/2addr v11, v12

    :cond_8
    :goto_3
    const/4 v9, 0x2

    mul-int/2addr v11, v9

    add-int/2addr v11, v10

    const/4 v10, 0x1

    if-le v5, v3, :cond_a

    if-gt v7, v11, :cond_9

    goto :goto_4

    :cond_9
    move v3, v2

    goto :goto_5

    :cond_a
    :goto_4
    move v3, v10

    :goto_5
    iget-boolean v5, p0, Lxa00;->A:Z

    if-eq v5, v3, :cond_b

    iput-boolean v3, p0, Lxa00;->A:Z

    new-instance v3, Lsa00;

    invoke-direct {v3, p0, v10}, Lsa00;-><init>(Lxa00;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sub-int p2, v4, p2

    sub-int v0, v8, v6

    if-eq p2, v0, :cond_c

    move v2, v10

    :cond_c
    iget-boolean p2, p0, Lxa00;->A:Z

    if-nez p2, :cond_d

    if-eqz v2, :cond_d

    new-instance p2, Lsa00;

    invoke-direct {p2, p0, v9}, Lsa00;-><init>(Lxa00;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void

    :pswitch_3
    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    check-cast p0, Lra00;

    iget v2, p0, Lra00;->r:I

    iget-object v10, p0, Lra00;->q:Landroid/widget/PopupWindow;

    sub-int p2, v4, p2

    sub-int v0, v5, v3

    sub-int v3, v8, v6

    sub-int v4, v9, v7

    if-ne p2, v3, :cond_e

    if-eq v0, v4, :cond_f

    :cond_e
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lra00;->u()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p2

    sub-int/2addr p0, p2

    sub-int/2addr p0, v2

    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    neg-int p2, p2

    sub-int/2addr p2, v2

    const/4 v0, -0x1

    const/4 v2, -0x1

    move/from16 p5, p0

    move-object/from16 p4, p1

    move/from16 p6, p2

    move/from16 p7, v0

    move/from16 p8, v2

    move-object/from16 p3, v10

    invoke-virtual/range {p3 .. p8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_f
    return-void

    :pswitch_4
    move/from16 v3, p3

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v9, p9

    check-cast p0, La400;

    if-ne v3, v7, :cond_10

    if-eq v5, v9, :cond_11

    :cond_10
    invoke-virtual {p0}, La400;->a()V

    :cond_11
    return-void

    :pswitch_5
    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    check-cast p0, Le300;

    if-ne p2, v6, :cond_12

    if-ne v3, v7, :cond_12

    if-ne v4, v8, :cond_12

    if-eq v5, v9, :cond_13

    :cond_12
    invoke-virtual {p0, v2}, Le300;->l(Z)V

    :cond_13
    return-void

    :pswitch_6
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object p2, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->O3(I)V

    :cond_14
    return-void

    :pswitch_7
    check-cast p0, Lzed;

    iget-object p0, p0, Lzed;->v:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Lub10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Lky1;

    invoke-virtual {p0}, Lky1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v6, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    if-le v4, p2, :cond_15

    if-le v5, v3, :cond_15

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    iget-object p0, p0, Lnl7;->R5:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15
    return-void

    :pswitch_b
    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    if-ne p2, v6, :cond_16

    if-ne v3, v7, :cond_16

    if-ne v4, v8, :cond_16

    if-eq v5, v9, :cond_17

    :cond_16
    new-instance p2, Lhv5;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    return-void

    :pswitch_c
    check-cast p0, Lfw2;

    sget-object p1, Lfw2;->M:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "bottomLayoutListener: layout changed"

    invoke-static {v0, p2, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object p0, p0, Lfw2;->K:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
