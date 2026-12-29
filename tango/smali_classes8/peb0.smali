.class public abstract Lpeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdb0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

.field public final d:Landroid/view/View;

.field public final e:Lhqq;

.field public final f:Lqrb0;

.field public final g:Landroid/os/Handler;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lmdb0;

.field public l:Lmha0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpeb0;->a:Landroid/view/View;

    const v0, 0x7f0b12f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lpeb0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0b12f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    iput-object v0, p0, Lpeb0;->c:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    const v1, 0x7f0b12f6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lpeb0;->d:Landroid/view/View;

    new-instance v1, Lhqq;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v1, p1}, Lhqq;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lpeb0;->e:Lhqq;

    new-instance p1, Lqrb0;

    invoke-direct {p1, v0}, Lqrb0;-><init>(Lme/tango/widget/text/AlwaysRunMarqueeTextView;)V

    iput-object p1, p0, Lpeb0;->f:Lqrb0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lpeb0;->g:Landroid/os/Handler;

    iput-object p0, p1, Lqrb0;->e:Lpeb0;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lpeb0;->a:Landroid/view/View;

    const v0, 0x7f0b12ef    # 1.84861E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/widget/TextView;
    .locals 1

    iget-object p0, p0, Lpeb0;->a:Landroid/view/View;

    const v0, 0x7f0b12ef    # 1.84861E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpeb0;->a:Landroid/view/View;

    return-object p0
.end method

.method public g(Ltdb0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lpeb0;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Ltdb0;->d:Lreb0;

    iget-wide v3, v2, Lreb0;->b:J

    iput-wide v3, v0, Lpeb0;->h:J

    const-wide/16 v3, 0x2710

    iput-wide v3, v0, Lpeb0;->i:J

    iget-wide v2, v2, Lreb0;->a:J

    iput-wide v2, v0, Lpeb0;->j:J

    iget-object v4, v1, Ltdb0;->a:Lmdb0;

    iput-object v4, v0, Lpeb0;->k:Lmdb0;

    invoke-virtual {v4}, Lmdb0;->m()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, Ltdb0;->c:Lkd10;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    iget-object v7, v5, Lkd10;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    iget-object v5, v5, Lkd10;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    :goto_3
    move-object v5, v6

    :goto_4
    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lpeb0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v11, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v10, v11}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    new-instance v10, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    invoke-direct {v10, v8, v7, v6}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_6

    new-instance v11, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v13

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v11}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_6
    invoke-static {v5}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    goto :goto_7

    :cond_7
    :goto_5
    invoke-virtual {v4}, Lmdb0;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v9, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v5, v9}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v4}, Lmdb0;->c()Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0xffe

    iget-object v10, v0, Lpeb0;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v21}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v9}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :goto_7
    invoke-virtual {v4}, Lmdb0;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lpeb0;->c:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lpeb0;->g:Landroid/os/Handler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, v0, Lpeb0;->f:Lqrb0;

    iget-object v6, v5, Lqrb0;->a:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    iget-object v5, v5, Lqrb0;->d:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_9

    :cond_b
    :goto_8
    iput-wide v2, v5, Lqrb0;->b:J

    iput-boolean v7, v5, Lqrb0;->c:Z

    :goto_9
    invoke-virtual {v4}, Lmdb0;->a()Lycb0;

    move-result-object v2

    sget-object v3, Lycb0;->d:Lycb0;

    if-eq v2, v3, :cond_c

    iget-object v1, v1, Ltdb0;->b:Lypm;

    invoke-virtual {v0}, Lpeb0;->b()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lpeb0;->e:Lhqq;

    invoke-virtual {v3, v4, v1}, Lhqq;->v0(Lmdb0;Lypm;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lpeb0;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    invoke-virtual {v0}, Lpeb0;->b()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lpeb0;->k:Lmdb0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpeb0;->l:Lmha0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmha0;->d(Lmdb0;)V

    :cond_0
    return v0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lpeb0;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lpeb0;->f:Lqrb0;

    iget-object p0, p0, Lqrb0;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lpeb0;->a()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpeb0;->k:Lmdb0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpeb0;->l:Lmha0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmha0;->f(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final q(Lmha0;)V
    .locals 0

    iput-object p1, p0, Lpeb0;->l:Lmha0;

    return-void
.end method
