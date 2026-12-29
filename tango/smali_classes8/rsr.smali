.class public final synthetic Lrsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V
    .locals 0

    iput p2, p0, Lrsr;->a:I

    iput-object p1, p0, Lrsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget v1, p0, Lrsr;->a:I

    iget-object v0, p0, Lrsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->S1:Lkotlin/Lazy;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-ge v4, v5, :cond_2

    iput v2, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q1:I

    iget-object v4, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->E1:Lzd30;

    if-eqz v4, :cond_5

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v5, v4, Lzd30;->j:I

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v1, v4, Lzd30;->j:I

    int-to-float v1, v1

    new-array v5, v6, [F

    fill-array-data v5, :array_0

    new-instance v6, Landroid/graphics/LinearGradient;

    filled-new-array {v2, v7}, [I

    move-result-object v2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v5

    move-object p0, v6

    move-object/from16 p7, v7

    move p1, v8

    move p2, v9

    move p3, v10

    invoke-direct/range {p0 .. p7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v1, p0

    iput-object v1, v4, Lzd30;->k:Landroid/graphics/Shader;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q1:I

    add-int/2addr v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->R1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_3

    move v4, v2

    :cond_3
    iput v4, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q1:I

    int-to-float v4, v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    iget-object v8, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->E1:Lzd30;

    if-eqz v8, :cond_5

    iget v9, v8, Lzd30;->j:I

    if-ne v9, v1, :cond_4

    goto :goto_1

    :cond_4
    iput v1, v8, Lzd30;->j:I

    new-array v1, v6, [F

    aput v4, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v4, v1, v6

    new-instance v4, Landroid/graphics/LinearGradient;

    filled-new-array {v2, v7}, [I

    move-result-object v2

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object p0, v4

    move p4, v5

    move-object/from16 p7, v6

    move p1, v7

    move p2, v9

    move p3, v10

    invoke-direct/range {p0 .. p7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v1, p0

    iput-object v1, v8, Lzd30;->k:Landroid/graphics/Shader;

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q3()V

    :goto_3
    return-void

    :pswitch_0
    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iget-boolean v4, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->M1:I

    if-eq v4, v5, :cond_d

    if-lez v5, :cond_d

    sget-object v4, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const-string v9, "updated size of inputView. New size "

    invoke-static {v7, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->M1:I

    sub-int v0, p3, p7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_9

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_9
    move-object v4, v8

    :goto_4
    if-eqz v4, :cond_a

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Lj5n;->L(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    move-object v8, v1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_b
    if-eqz v8, :cond_c

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_c
    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Lj5n;->L(Landroid/view/View;I)V

    :cond_d
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
