.class public final synthetic Lzu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lzye0;
.implements Lwcr;
.implements Les5;
.implements Leur;
.implements Landroidx/media3/effect/GlTextureProducer$Listener;
.implements Lrg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILvvf;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lzu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu5;->c:Ljava/lang/Object;

    iput p2, p0, Lzu5;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lzu5;->a:I

    iput-object p1, p0, Lzu5;->c:Ljava/lang/Object;

    iput p2, p0, Lzu5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzu5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lzu5;->b:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 3

    iget-object v0, p0, Lzu5;->c:Ljava/lang/Object;

    check-cast v0, Ldv5;

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    iget p0, p0, Lzu5;->b:I

    invoke-static {p1, p0}, Lao2;->e(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v1, 0x12a05f200L

    iput-wide v1, v0, Ldv5;->g:J

    :cond_0
    iget-object p0, v0, Ldv5;->i:Lbv5;

    invoke-virtual {p0, p1}, Lbv5;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzu5;->c:Ljava/lang/Object;

    check-cast v0, Lqki;

    iget-object v1, v0, Lqki;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lqt5;

    const/16 v3, 0x9

    iget p0, p0, Lzu5;->b:I

    invoke-direct {v2, v0, p1, p0, v3}, Lqt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setExposureCompensationIndex["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "]"

    invoke-static {p0, v0, p1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Lavr;)V
    .locals 14

    iget-object v1, p0, Lzu5;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object v3, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    iget-object v3, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->n:Leur;

    if-eqz v3, :cond_2

    check-cast v3, Lzu5;

    invoke-virtual {v3, p1}, Lzu5;->b(Lavr;)V

    iget-object v3, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lzu5;->b:I

    invoke-virtual {v1, v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f(I)Lme/tango/stream/animation/LiveGiftAnimationCell;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzur;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lzur;->a:Lcuk;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lzur;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v0, Lrur;

    iget-object v6, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    iget-object v7, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    iget-object v10, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    new-instance v4, Lc18;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lc18;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object v5, v1

    move-object v8, v1

    move-object v2, p1

    invoke-direct/range {v0 .. v13}, Lqur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    iget-wide v3, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->t:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lqur;->y:Ljava/lang/Object;

    iput-object v0, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    iget-object v2, p1, Lavr;->c:Luqr;

    iget-object v3, v2, Lzpr;->e:Laqr;

    iget-object v3, v3, Laqr;->a:Ljava/lang/String;

    iget-object v2, v2, Luqr;->h:Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v3, v4, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqur;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lzu5;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lzu5;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lzu5;->a:I

    iget v1, p0, Lzu5;->b:I

    iget-object p0, p0, Lzu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Libu;

    check-cast p1, Lz900;

    invoke-interface {p1, p0, v1}, Lz900;->A(Libu;I)V

    return-void

    :pswitch_0
    check-cast p0, Le900;

    check-cast p1, Lz900;

    iget-object p0, p0, Le900;->a:Lnzb0;

    invoke-interface {p1, p0, v1}, Lz900;->W2(Lnzb0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onTextureRendered(Landroidx/media3/effect/GlTextureProducer;Ls4n;JJ)V
    .locals 9

    iget-object v0, p0, Lzu5;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/media3/effect/MultipleInputVideoGraph;

    iget v2, p0, Lzu5;->b:I

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-static/range {v1 .. v8}, Landroidx/media3/effect/MultipleInputVideoGraph;->d(Landroidx/media3/effect/MultipleInputVideoGraph;ILandroidx/media3/effect/GlTextureProducer;Ls4n;JJ)V

    return-void
.end method
