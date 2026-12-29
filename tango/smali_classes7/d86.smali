.class public final synthetic Ld86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld86;->a:I

    iput-object p2, p0, Ld86;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld86;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ld86;->a:I

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Ld86;->c:Ljava/lang/Object;

    iget-object v0, v0, Ld86;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ldle0;

    check-cast v8, Lnoe0;

    iget-object v1, v0, Ldle0;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-interface {v1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v7

    :pswitch_0
    check-cast v0, Lno90;

    check-cast v8, Lvx80;

    iget-object v0, v0, Lno90;->h:Ly890;

    invoke-interface {v0, v8}, Ly890;->Z2(Lvx80;)V

    return v7

    :pswitch_1
    check-cast v0, Ls2n;

    check-cast v8, Lt2n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v8, Lt2n;->m:Lvzk;

    invoke-virtual {v8, v0}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2n;

    check-cast v0, Lx2n;

    iget-object v0, v0, Lx2n;->a:Lycm;

    invoke-virtual {v1, v0}, Lvzk;->o3(Lycm;)Z

    move-result v6

    :goto_0
    return v6

    :pswitch_2
    check-cast v0, Lzoh;

    check-cast v8, Landroid/content/Context;

    new-instance v2, Lrnh;

    iget-object v9, v0, Lzoh;->l:Laph;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    new-instance v9, Lknh;

    invoke-direct {v9, v7, v0, v1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v8, v1, v5, v9}, Lrnh;-><init>(Landroid/content/Context;Landroid/view/View;Laph;Lknh;)V

    new-instance v5, Lirb;

    invoke-direct {v5, v8, v2, v1}, Lirb;-><init>(Landroid/content/Context;Lrnh;Landroid/view/View;)V

    iput-object v5, v0, Lzoh;->m:Lirb;

    iget-object v0, v5, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v4, v6

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v3

    add-float/2addr v9, v5

    invoke-virtual {v2}, Lrnh;->getPopupViewWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v9, v5

    aget v3, v4, v7

    invoke-virtual {v2}, Lrnh;->getPopupViewHeight()I

    move-result v2

    sub-int/2addr v3, v2

    const v2, 0x7f080bc4

    invoke-virtual {v8, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const v2, 0x7f15084b

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07025d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    :try_start_0
    invoke-static {v9}, Lh3u;->b(F)I

    move-result v2

    invoke-virtual {v0, v1, v6, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Don\'t use EmojiPickerView inside a Popup"

    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return v7

    :pswitch_3
    check-cast v0, Lcom/vanniktech/emoji/internal/EmojiImageView;

    check-cast v8, Lsan;

    iget-object v1, v0, Lcom/vanniktech/emoji/internal/EmojiImageView;->c:Ly4y;

    if-eqz v1, :cond_8

    check-cast v1, Laxb;

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Lvoh;

    iget-object v1, v1, Lvoh;->f:Lvhg;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    iget-object v2, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v5, v1, Lvhg;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    const v10, 0x7f0e011b

    invoke-static {v2, v10, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0b0699

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Lsan;->a()Lsan;

    move-result-object v12

    iget-object v12, v12, Lsan;->f:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Lsan;->a()Lsan;

    move-result-object v8

    invoke-virtual {v13, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsan;

    const v14, 0x7f0e0113

    invoke-virtual {v8, v14, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_6

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_5

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v7, v3, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v5, v5, v16

    invoke-static {v5}, Lh3u;->b(F)I

    move-result v5

    iput v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v15, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object v5, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Luqa0;->o()Ltan;

    invoke-static {v13, v2}, Ltan;->b(Lsan;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lzu;

    const/4 v15, 0x3

    invoke-direct {v5, v15, v1, v0, v13}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v10, v3, v5}, Landroid/view/View;->measure(II)V

    new-array v3, v4, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v5, Landroid/graphics/Point;

    aget v8, v3, v6

    aget v3, v3, v7

    invoke-direct {v5, v8, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget v8, v5, Landroid/graphics/Point;->x:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    div-int/2addr v9, v4

    sub-int/2addr v8, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    div-int/2addr v9, v4

    add-int/2addr v9, v8

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-direct {v3, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    invoke-direct {v5, v10, v8, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v8, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v2, v6, v4, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v4, Lrvd0;

    invoke-direct {v4, v6, v5, v3}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v5, v1, Lvhg;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    move v6, v7

    :goto_4
    return v6

    :pswitch_4
    check-cast v0, Lf86;

    check-cast v8, Ls96;

    iget-object v0, v0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    new-instance v1, Lt6g;

    invoke-direct {v1, v8}, Lt6g;-><init>(Ls96;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
