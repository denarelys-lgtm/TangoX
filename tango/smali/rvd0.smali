.class public final synthetic Lrvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lrvd0;->a:I

    iput-object p2, p0, Lrvd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrvd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhqq;Lgnk;Lczc;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lrvd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvd0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvd0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lrvd0;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/core/presentation/base/c$a;

    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/d;Lcom/sumsub/sns/core/presentation/base/c$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;->h(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lo40;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lber;

    invoke-virtual {v0, p0}, Lo40;->B(Lber;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, La7g0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lj4r;

    iget-boolean v1, v0, La7g0;->c:Z

    if-nez v1, :cond_0

    iput-object p0, v0, La7g0;->d:Lj4r;

    invoke-virtual {p0, v0}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lw6g0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lrr60;

    iget-object v0, v0, Lw6g0;->p:Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lq4;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lj5;->cancel(Z)Z

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lv5g0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lrr60;

    iget-object v1, v0, Lv5g0;->a:Lrr60;

    iget-object v1, v1, Lj5;->a:Ljava/lang/Object;

    instance-of v1, v1, Lq4;

    if-nez v1, :cond_2

    iget-object v0, v0, Lv5g0;->d:Lscr;

    invoke-virtual {v0}, Lscr;->getForegroundInfoAsync()Lncr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrr60;->j(Lncr;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lj5;->cancel(Z)Z

    :goto_0
    return-void

    :pswitch_5
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lize0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/view/View;

    iget v4, v0, Lize0;->p:I

    if-eq v4, v2, :cond_3

    array-length v4, p0

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, p0, v5

    iget v7, v0, Lize0;->p:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v4, v0, Lize0;->q:I

    if-eq v4, v2, :cond_4

    array-length v2, p0

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    iget v5, v0, Lize0;->q:I

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoSource;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame;

    invoke-static {v0, p0}, Lorg/webrtc/VideoSource;->c(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Luyc;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iget-object v2, v0, Llgi;->s:Lpbd;

    iget-object v3, v2, Lpbd;->d:Llwb;

    iget-object v3, v3, Llwb;->e:Ljava/lang/Object;

    check-cast v3, Luku;

    invoke-virtual {v2, v3}, Lpbd;->l(Luku;)Lmf1;

    move-result-object v3

    new-instance v4, Lrm6;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v3, p0}, Lrm6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x3fc

    invoke-virtual {v2, v3, p0, v4}, Lpbd;->r(Lmf1;ILwcr;)V

    iput-object v1, v0, Llgi;->R:Lgnk;

    return-void

    :pswitch_8
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lgnk;

    iget-object v0, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iput-object p0, v0, Llgi;->R:Lgnk;

    iget-object p0, v0, Llgi;->s:Lpbd;

    invoke-virtual {p0}, Lpbd;->p()Lmf1;

    move-result-object v0

    new-instance v1, Lec9;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lec9;-><init>(I)V

    const/16 v2, 0x3f9

    invoke-virtual {p0, v0, v2, v1}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lhqq;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lgne0;

    iget-object v0, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iput-object p0, v0, Llgi;->i0:Lgne0;

    iget-object v0, v0, Llgi;->m:Lzcr;

    new-instance v1, Lmbd;

    invoke-direct {v1, p0}, Lmbd;-><init>(Lgne0;)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Lzcr;->f(ILwcr;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame;

    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lvhe0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    iget-object v0, v0, Lvhe0;->h:Llb30;

    invoke-virtual {v0, p0}, Llb30;->a(Landroid/view/Surface;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lbae0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Lhae0;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object v1, v0, Lhae0;->a:Landroidx/camera/core/impl/DeferrableSurface;

    if-ne p0, v1, :cond_5

    invoke-virtual {v0}, Lhae0;->d()V

    :cond_5
    return-void

    :pswitch_f
    iget-object v0, p0, Lrvd0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    iget-object p0, p0, Lrvd0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Point;

    aget v3, v5, v3

    aget v4, v5, v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v4, p0, Landroid/graphics/Point;->x:I

    if-ne v3, v4, :cond_6

    iget v5, v1, Landroid/graphics/Point;->y:I

    iget v6, p0, Landroid/graphics/Point;->y:I

    if-eq v5, v6, :cond_9

    :cond_6
    sub-int v5, v3, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int v6, v1, p0

    if-le v3, v4, :cond_7

    sub-int/2addr v4, v5

    goto :goto_3

    :cond_7
    add-int/2addr v4, v5

    :goto_3
    if-le v1, p0, :cond_8

    sub-int/2addr p0, v6

    goto :goto_4

    :cond_8
    add-int/2addr p0, v6

    :goto_4
    invoke-virtual {v0, v4, p0, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
