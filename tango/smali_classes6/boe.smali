.class public final synthetic Lboe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/ui/PlayerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerView;I)V
    .locals 0

    iput p2, p0, Lboe;->a:I

    iput-object p1, p0, Lboe;->b:Landroidx/media3/ui/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lboe;->a:I

    iget-object p0, p0, Lboe;->b:Landroidx/media3/ui/PlayerView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    instance-of v1, v0, Lp770;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp770;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->d0()V

    iget-object v0, v0, Lp770;->b:Llgi;

    invoke-virtual {v0}, Llgi;->I0()V

    iget-object v0, v0, Llgi;->R:Lgnk;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v5, v0, Lgnk;->v:I

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    if-eqz v0, :cond_3

    iget v4, v0, Lgnk;->u:I

    :cond_3
    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ", playerViewWidth="

    const-string v9, ", videoHeight="

    const-string v10, "trySlidePreviewDown: playerViewHeight="

    invoke-static {v10, v1, v8, v3, v9}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", videoWidth="

    invoke-static {v8, v9, v5, v4}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v0, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-lez v5, :cond_5

    if-lez v4, :cond_5

    if-lez v1, :cond_5

    if-lez v3, :cond_5

    int-to-float v0, v3

    int-to-float v2, v4

    div-float/2addr v0, v2

    int-to-float v2, v5

    mul-float/2addr v2, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
