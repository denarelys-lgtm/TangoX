.class public final synthetic Lzv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzv2;->a:I

    iput-object p2, p0, Lzv2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzv2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzv2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzv2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lzv2;->a:I

    iget-object v2, v0, Lzv2;->e:Ljava/lang/Object;

    iget-object v3, v0, Lzv2;->d:Ljava/lang/Object;

    iget-object v4, v0, Lzv2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzv2;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    check-cast v4, Landroidx/camera/core/SurfaceRequest;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    check-cast v2, Landroid/view/Surface;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/camera/core/SurfaceRequest$Result;

    invoke-static {v0, v4, v3, v2, v1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->b(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroidx/camera/core/SurfaceRequest$Result;)V

    return-void

    :pswitch_0
    check-cast v0, Lfw2;

    move-object v6, v4

    check-cast v6, Lbr2;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    check-cast v2, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lfw2;->s:Ln4z;

    iget-object v1, v0, Ln4z;->g:Lkpq;

    sget-object v3, Ln4z;->k:Lwqs;

    iget-object v4, v6, Lbr2;->b:Ljava/lang/String;

    iget-object v5, v0, Ln4z;->j:Lm4z;

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lm4z;->a:Ll4z;

    iget-object v5, v5, Ll4z;->a:Lbr2;

    iget-object v5, v5, Lbr2;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "showPopup: same popup already open, skip"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_0
    iget-object v4, v0, Ln4z;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt2;

    iget-object v4, v4, Lpt2;->a:Landroid/view/View;

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v4, v15

    :goto_0
    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_1
    instance-of v8, v5, Landroid/view/View;

    if-eqz v8, :cond_6

    if-ne v5, v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e05c8

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b02b7

    invoke-static {v8, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_4

    const v9, 0x7f0b0f79

    invoke-static {v8, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    if-eqz v19, :cond_4

    const v9, 0x7f0b0f7a

    invoke-static {v8, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v20, :cond_4

    const v9, 0x7f0b0f7b

    invoke-static {v8, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_4

    const v9, 0x7f0b0f7c

    invoke-static {v8, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lme/tango/widget/TranslucentRecyclerView;

    if-eqz v22, :cond_4

    new-instance v16, Lpa;

    move-object/from16 v17, v8

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v23, 0xb

    invoke-direct/range {v16 .. v23}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iget-object v8, v0, Ln4z;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht2;

    iget-object v9, v0, Ln4z;->b:Llwb;

    iget-object v10, v0, Ln4z;->d:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcfd;

    iget-object v10, v0, Ln4z;->e:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v10, v0, Ln4z;->f:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lwfx;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lo4z;

    iget-object v10, v0, Ln4z;->h:Lt120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltiv;

    move-object/from16 v17, v5

    new-instance v5, Ll4z;

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v15, v17

    invoke-direct/range {v5 .. v14}, Ll4z;-><init>(Lbr2;Ljava/lang/String;Lht2;Llwb;Ltiv;Lcfd;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lwfx;Lo4z;)V

    const/16 v6, 0x81

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    new-instance v7, Lm4z;

    iget-object v8, v0, Ln4z;->i:Lv6a;

    invoke-direct {v7, v1, v6, v5, v8}, Lm4z;-><init>(Lpa;ILl4z;Lv6a;)V

    iput-object v7, v0, Ln4z;->j:Lm4z;

    new-instance v1, Lna;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lm4z;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/16 v2, 0x39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    sub-int/2addr v1, v6

    add-int/2addr v1, v2

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "showPopup: x="

    const-string v8, ", y="

    invoke-static {v0, v1, v6, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v2, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/16 v2, 0x35

    invoke-virtual {v7, v4, v2, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4z;

    iget-object v1, v0, Lo4z;->a:Lwd4;

    sget-object v2, Leym;->a:[Leym;

    sget-object v2, Lgsm;->a:[Lgsm;

    iget-object v0, v0, Lo4z;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lwd4;->n2(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 v16, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "showPopup: anchor is detached from root, skip"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
