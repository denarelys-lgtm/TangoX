.class public final Lski;
.super Lqy50;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lski;->j:I

    const/4 v0, 0x0

    .line 11
    sget-object v1, Lsy50;->b:Lsy50;

    .line 12
    invoke-direct {p0, v1, v0}, Lski;-><init>(Lsy50;Ldtq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lme/tango/widget/wheel/WheelView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lski;->j:I

    iput-object p1, p0, Lski;->k:Ljava/lang/Object;

    iput-object p2, p0, Lski;->l:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Lqy50;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsy50;Ldtq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lski;->j:I

    invoke-direct {p0}, Lqy50;-><init>()V

    iput-object p1, p0, Lski;->k:Ljava/lang/Object;

    iput-object p2, p0, Lski;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    iget v0, p0, Lski;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lqy50;->s(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzf0;

    iget-object p0, p0, Lnzf0;->a:Ljava/lang/Object;

    check-cast p0, Le5t;

    instance-of p1, p0, Lb5t;

    if-eqz p1, :cond_0

    const v1, 0x7f0e03ac

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ld5t;

    if-eqz p1, :cond_1

    const v1, 0x7f0e03af

    goto :goto_0

    :cond_1
    instance-of p1, p0, La5t;

    if-eqz p1, :cond_2

    const v1, 0x7f0e03ab

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lc5t;

    if-eqz p0, :cond_3

    const v1, 0x7f0e03ae

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lqy50;->s(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly060;

    sget-object p1, Lw80;->a:Lw80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ltv;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    instance-of p0, p0, Lr22;

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lski;->j:I

    iget-object v3, v0, Lqy50;->i:Ljava/util/ArrayList;

    packed-switch v2, :pswitch_data_0

    const v2, 0x7f0b12ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lz860;

    invoke-virtual {v0, v1}, Lqy50;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzf0;

    iget-object v0, v0, Lnzf0;->a:Ljava/lang/Object;

    check-cast v0, Le5t;

    instance-of v1, v0, Lb5t;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ld3t;

    check-cast v0, Lb5t;

    iget-object v5, v1, Ld3t;->g:Lf20;

    iget-object v6, v5, Lf20;->e:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lme/tango/fresco/BadgedSimpleDraweeView;

    iget-object v6, v5, Lf20;->c:Ljava/lang/Object;

    check-cast v6, Lme/tango/widget/wheel/WheelSectorView;

    iget-object v8, v0, Lb5t;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v7, v5, Lf20;->d:Ljava/lang/Object;

    check-cast v7, Landroid/widget/ImageView;

    iget-object v0, v0, Lb5t;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Lme/tango/widget/wheel/WheelSectorView;

    iget-object v5, v1, Ld3t;->i:Lsy50;

    invoke-virtual {v0, v3, v5}, Lme/tango/widget/wheel/WheelSectorView;->e(ZLsy50;)V

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lv2t;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lv2t;-><init>(I)V

    new-instance v2, Lt6s;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lme/tango/widget/wheel/WheelSectorView;->c()V

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, La5t;

    if-eqz v1, :cond_3

    move-object/from16 v1, p1

    check-cast v1, Lw2t;

    check-cast v0, La5t;

    iget-object v5, v1, Lw2t;->g:Lwjp;

    iget-object v6, v5, Lwjp;->e:Landroid/widget/ImageView;

    iget-object v7, v5, Lwjp;->c:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v8, v0, La5t;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, v5, Lwjp;->d:Landroid/widget/ImageView;

    iget-object v0, v0, La5t;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v5, v1, Lw2t;->i:Lsy50;

    invoke-virtual {v0, v3, v5}, Lme/tango/widget/wheel/WheelSectorView;->e(ZLsy50;)V

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lv2t;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lv2t;-><init>(I)V

    new-instance v2, Lt6s;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lme/tango/widget/wheel/WheelSectorView;->c()V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ld5t;

    if-eqz v1, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Li4t;

    check-cast v0, Ld5t;

    iget-object v5, v1, Li4t;->g:Lwjp;

    iget-object v6, v5, Lwjp;->d:Landroid/widget/ImageView;

    iget-object v7, v5, Lwjp;->c:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v8, v0, Ld5t;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v6, v5, Lwjp;->e:Landroid/widget/ImageView;

    iget-object v0, v0, Ld5t;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v5, v1, Li4t;->i:Lsy50;

    invoke-virtual {v0, v3, v5}, Lme/tango/widget/wheel/WheelSectorView;->e(ZLsy50;)V

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lv2t;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lv2t;-><init>(I)V

    new-instance v2, Lt6s;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lme/tango/widget/wheel/WheelSectorView;->c()V

    goto :goto_0

    :cond_5
    sget-object v1, Lc5t;->a:Lc5t;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lpi4;

    iget-object v4, v0, Lski;->l:Ljava/lang/Object;

    check-cast v4, Lme/tango/widget/wheel/WheelView;

    iget-object v5, v0, Lski;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, Lpi4;->g:Ltqe0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lz860;

    invoke-virtual {v0, v1}, Lqy50;->s(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly060;

    instance-of v1, v2, Lb060;

    const/16 v6, 0x19

    const/4 v7, 0x3

    if-eqz v1, :cond_7

    check-cast v2, Lb060;

    check-cast v0, Ltv;

    invoke-virtual {v2, v0}, Lb060;->j0(Ltv;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lb060;->h0(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, Lb060;->e0(Ljava/lang/Boolean;)V

    if-eqz v3, :cond_8

    iget-object v0, v2, Lb060;->v:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v1, v2, Lb060;->w:Landroid/widget/TextView;

    invoke-virtual {v4}, Lme/tango/widget/wheel/WheelView;->getWheelEventListener()Liyf0;

    move-result-object v2

    new-instance v3, Lcv1;

    invoke-direct {v3, v7, v1, v0}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljqg;

    invoke-direct {v1, v2, v6}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    instance-of v1, v2, Ld060;

    if-eqz v1, :cond_8

    check-cast v2, Ld060;

    check-cast v0, Lr22;

    invoke-virtual {v2, v0}, Ld060;->j0(Lr22;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ld060;->h0(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v5}, Ld060;->e0(Ljava/lang/Boolean;)V

    if-eqz v3, :cond_8

    iget-object v0, v2, Ld060;->v:Lme/tango/widget/wheel/WheelSectorView;

    iget-object v1, v2, Ld060;->w:Landroid/widget/TextView;

    invoke-virtual {v4}, Lme/tango/widget/wheel/WheelView;->getWheelEventListener()Liyf0;

    move-result-object v2

    new-instance v3, Lcv1;

    invoke-direct {v3, v7, v1, v0}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljqg;

    invoke-direct {v1, v2, v6}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 12

    iget v0, p0, Lski;->j:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lski;->k:Ljava/lang/Object;

    check-cast v0, Lsy50;

    iget-object p0, p0, Lski;->l:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    const v4, 0x7f0b1303

    const v5, 0x7f0e03ac

    if-ne p2, v5, :cond_2

    new-instance p2, Ld3t;

    invoke-static {p1, v5, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0873

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lme/tango/fresco/BadgedSimpleDraweeView;

    if-eqz v8, :cond_0

    move-object v7, p1

    check-cast v7, Lme/tango/widget/wheel/WheelSectorView;

    invoke-static {p1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_1

    new-instance v6, Lf20;

    const/16 v11, 0x14

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lf20;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;I)V

    invoke-direct {p2, v6, p0, v0}, Ld3t;-><init>(Lf20;Lkotlin/jvm/functions/Function0;Lsy50;)V

    :goto_0
    move-object v2, p2

    goto/16 :goto_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const v5, 0x7f0e03af

    if-ne p2, v5, :cond_4

    new-instance p2, Li4t;

    invoke-static {p1, v5, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lme/tango/widget/wheel/WheelSectorView;

    invoke-static {p1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_3

    const v4, 0x7f0b1309

    invoke-static {p1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_3

    new-instance v5, Lwjp;

    const/4 v10, 0x1

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lwjp;-><init>(Lme/tango/widget/wheel/WheelSectorView;Lme/tango/widget/wheel/WheelSectorView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    invoke-direct {p2, v5, p0, v0}, Li4t;-><init>(Lwjp;Lkotlin/jvm/functions/Function0;Lsy50;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v5, 0x7f0e03ab

    if-ne p2, v5, :cond_6

    new-instance p2, Lw2t;

    invoke-static {p1, v5, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lme/tango/widget/wheel/WheelSectorView;

    invoke-static {p1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    const v4, 0x7f0b1312

    invoke-static {p1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_5

    new-instance v5, Lwjp;

    const/4 v10, 0x0

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lwjp;-><init>(Lme/tango/widget/wheel/WheelSectorView;Lme/tango/widget/wheel/WheelSectorView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    invoke-direct {p2, v5, p0, v0}, Lw2t;-><init>(Lwjp;Lkotlin/jvm/functions/Function0;Lsy50;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const p0, 0x7f0e03ae

    if-ne p2, p0, :cond_8

    new-instance p2, Lh4t;

    invoke-static {p1, p0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lme/tango/widget/wheel/WheelSectorView;

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string p0, "Unknown item type"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_0
    new-instance p0, Lpi4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_a

    const/4 v2, 0x2

    if-eq p2, v2, :cond_9

    const p2, 0x7f0e060f

    goto :goto_2

    :cond_9
    const p2, 0x7f0e0610

    goto :goto_2

    :cond_a
    const p2, 0x7f0e0611

    :goto_2
    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    invoke-direct {p0, p1}, Lpi4;-><init>(Ltqe0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lski;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    instance-of p0, p1, Lf5t;

    if-eqz p0, :cond_0

    check-cast p1, Lf5t;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lf5t;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
