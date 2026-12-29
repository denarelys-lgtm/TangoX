.class public final Lj9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final a:Lkdr;

.field public final b:Lr950;

.field public final c:Lj4r;

.field public final d:J

.field public final e:Lyq1;

.field public final f:Lkpq;

.field public final g:Ljd00;

.field public final h:Lwqs;


# direct methods
.method public constructor <init>(Lkdr;Lr950;Lj4r;JLyq1;Lkpq;Ljd00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9u;->a:Lkdr;

    iput-object p2, p0, Lj9u;->b:Lr950;

    iput-object p3, p0, Lj9u;->c:Lj4r;

    iput-wide p4, p0, Lj9u;->d:J

    iput-object p6, p0, Lj9u;->e:Lyq1;

    iput-object p7, p0, Lj9u;->f:Lkpq;

    iput-object p8, p0, Lj9u;->g:Ljd00;

    new-instance p1, Lwqs;

    const-string p2, "MediaGiftAnimationPlayer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj9u;->h:Lwqs;

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lorm;

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 11

    iget-object v0, p0, Lj9u;->h:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v4, p1, Lorm;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v4

    iget v4, v4, Ltrr;->b:I

    const-string v6, "play: can\'t play gift event with id="

    invoke-static {v4, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v4, p1

    check-cast v4, Lorm;

    iget-object v4, v4, Lorm;->g:Ll9u;

    iget-object v6, p0, Lj9u;->a:Lkdr;

    move-object v7, v6

    invoke-interface {v7}, Lkdr;->f1()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const v9, 0x7f0b0972

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_0

    :cond_2
    move-object v9, v5

    :goto_0
    if-eqz v6, :cond_4

    if-nez v9, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v6}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lj9u;->g:Ljd00;

    invoke-virtual {v0, p1, v6}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result v0

    invoke-interface {v7}, Lkdr;->o2()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, v4, Ll9u;->g:I

    iget v5, v4, Ll9u;->h:I

    int-to-float v1, v1

    div-float v1, v0, v1

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v4, Ll9u;->g:I

    int-to-float v7, v7

    mul-float/2addr v7, v0

    float-to-int v7, v7

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-direct {v1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lh9u;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Lh9u;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj9u;Lzrm;Ll9u;FLandroid/view/View;Liiq;Ln3;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v5

    iget-object v4, v4, Ll9u;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v5, Lk6l;

    invoke-direct {v5, p0, p1, v6, v0}, Lk6l;-><init>(Lj9u;Lzrm;Landroid/view/View;Lh9u;)V

    invoke-virtual {v4, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Llm50;->a:Lsl50;

    iget-wide v5, p0, Lj9u;->d:J

    invoke-static {v5, v6, v3, v4}, Lbk8;->c(JLjava/util/concurrent/TimeUnit;Lsl50;)Luk8;

    move-result-object v3

    iget-object v4, p0, Lj9u;->b:Lr950;

    iget-object v4, v4, Lr950;->a:Lsl50;

    const-string v5, "scheduler is null"

    invoke-static {v4, v5}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lopo;

    invoke-direct {v5, v0, v10}, Lopo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lxr5;

    invoke-direct {v0, v5}, Lxr5;-><init>(Lcu;)V

    :try_start_0
    new-instance v5, Lnk8;

    invoke-direct {v5, v0, v4}, Lnk8;-><init>(Lok8;Lsl50;)V

    invoke-virtual {v3, v5}, Lbk8;->a(Lok8;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lj9u;->c:Lj4r;

    invoke-static {v0, v1}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception v0

    throw v0

    :cond_4
    :goto_1
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "play: no view found"

    invoke-static {v2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
