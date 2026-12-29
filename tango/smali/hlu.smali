.class public final synthetic Lhlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lhlu;->a:I

    iput-object p3, p0, Lhlu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhlu;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhlu;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhlu;->f:Ljava/lang/Object;

    iput p1, p0, Lhlu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhlu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlu;->c:Ljava/lang/Object;

    iput p2, p0, Lhlu;->b:I

    iput-object p3, p0, Lhlu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhlu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhlu;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lhlu;->a:I

    iget v1, p0, Lhlu;->b:I

    iget-object v2, p0, Lhlu;->f:Ljava/lang/Object;

    iget-object v3, p0, Lhlu;->e:Ljava/lang/Object;

    iget-object v4, p0, Lhlu;->d:Ljava/lang/Object;

    iget-object v5, p0, Lhlu;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    check-cast v4, Lio/netty/channel/Channel;

    check-cast v3, Ljava/util/function/Supplier;

    check-cast v2, Lio/netty/channel/ChannelPromise;

    invoke-static {v5, v1, v4, v3, v2}, Lreactor/netty/transport/TransportConnector;->b(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V

    return-void

    :pswitch_0
    move-object v7, v5

    check-cast v7, Le160;

    check-cast v4, Landroid/widget/RadioButton;

    check-cast v3, Landroid/widget/RadioGroup;

    check-cast v2, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    iget-object p0, v7, Le160;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int v11, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    const/4 v5, 0x2

    new-array v8, v5, [I

    invoke-virtual {v4, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v8, v6

    new-array v8, v5, [I

    invoke-virtual {p0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v8, v6

    sub-int/2addr v4, v6

    sub-int v9, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    new-array p0, v5, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v6, Lc160;

    invoke-direct/range {v6 .. v11}, Lc160;-><init>(Le160;FIII)V

    invoke-virtual {p0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v3, :cond_1

    new-instance v0, Ld160;

    invoke-direct {v0, v2, v3, v1}, Ld160;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Landroid/widget/RadioGroup;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v7, Le160;->c:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_1
    check-cast v5, Lilu;

    check-cast v4, Landroid/util/Pair;

    move-object v9, v3

    check-cast v9, Ljds;

    move-object v10, v2

    check-cast v10, Leeu;

    iget-object v0, v5, Lilu;->b:Lllu;

    iget-object v6, v0, Lllu;->h:Lpbd;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Luku;

    iget v11, p0, Lhlu;->b:I

    invoke-virtual/range {v6 .. v11}, Lpbd;->e(ILuku;Ljds;Leeu;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
