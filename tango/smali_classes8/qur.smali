.class public Lqur;
.super Lzur;
.source "SourceFile"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V
    .locals 13

    const/4 v1, 0x0

    iput v1, p0, Lqur;->w:I

    iput-object p1, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    invoke-direct/range {v0 .. v12}, Lzur;-><init>(Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    iget-wide v1, p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lqur;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Ljur;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lq6f;Lr950;Lme/tango/stream/animation/LiveGiftAnimationContainer;ZLjava/lang/String;Lex80;Le6f0;)V
    .locals 13

    const/4 v1, 0x1

    iput v1, p0, Lqur;->w:I

    .line 41
    iput-object p1, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p11

    .line 42
    invoke-direct/range {v0 .. v12}, Lzur;-><init>(Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    .line 43
    const-string v1, ""

    iput-object v1, p0, Lqur;->y:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget v0, p0, Lqur;->w:I

    iget-object v1, p0, Lzur;->e:Lavr;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzur;->a()V

    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->k:Lkpq;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {v2}, Lkdr;->V1()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->y:Lrx90;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lsx90;

    iget-object v4, p0, Lqur;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, Lavr;->c:Luqr;

    iget-object v1, v1, Lzpr;->e:Laqr;

    iget-object v6, v1, Laqr;->b:Ljava/lang/String;

    iget-object v7, v1, Laqr;->c:Ljava/lang/String;

    iget-boolean v1, v1, Laqr;->g:Z

    invoke-static {v5, v6, v7, v1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lsx90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljfr;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Ljfr;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrx90;

    invoke-direct {p0, v2, v3, v1}, Lrx90;-><init>(Landroid/content/Context;Lsx90;Ljfr;)V

    iput-object p0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->y:Lrx90;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lzur;->n:Z

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0}, Lzur;->a()V

    iget-object v0, v1, Lavr;->c:Luqr;

    iget-object v0, v0, Luqr;->h:Lypm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lypm;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lypm;->k:Llqm;

    iget-object v4, v0, Lypm;->a:Ljava/lang/String;

    iget-object v0, v0, Lypm;->i:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v2, v0}, Lqur;->e(Llqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lqur;->d(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    iget v0, p0, Lqur;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzur;->c()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lzur;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->u:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkdr;->L0()V

    :cond_1
    iget-boolean v1, p0, Lzur;->i:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    invoke-virtual {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    :cond_2
    invoke-virtual {p0}, Lzur;->b()V

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkdr;->h1()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-nez v1, :cond_3

    iget-object v0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {v0}, Lkdr;->h1()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v0, p0, Lzur;->j:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p0, p0, Lzur;->k:Lex80;

    check-cast p0, Lhx80;

    invoke-virtual {p0, p1}, Lhx80;->d(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public e(Llqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->k:Lkpq;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lzur;->e:Lavr;

    iget-object v1, v1, Lavr;->c:Luqr;

    iget-object v1, v1, Luqr;->j:Ll9u;

    invoke-static {p1}, Lncb;->x(Llqm;)Z

    move-result p1

    iget-object v3, p0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    if-eqz v1, :cond_5

    iget-object p1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {p1}, Lkdr;->f1()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p2, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, v1, Ll9u;->c:Ljava/lang/String;

    iget p4, v1, Ll9u;->h:I

    iget v3, v1, Ll9u;->g:I

    invoke-static {p2, p3}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-boolean p3, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->p:Z

    if-nez p3, :cond_3

    goto/16 :goto_0

    :cond_3
    const p3, 0x7f0b0972

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez p3, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p3}, Landroid/widget/ImageView;->getMaxWidth()I

    move-result p2

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {v2}, Lkdr;->o2()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    int-to-float v2, v3

    div-float v3, p2, v2

    int-to-float p4, p4

    div-float/2addr p2, p4

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    mul-float/2addr v2, p2

    float-to-int v2, v2

    mul-float/2addr p4, p2

    float-to-int p2, p4

    invoke-direct {v3, v2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lith;

    const/16 p4, 0xf

    invoke-direct {p2, p4, p0, p1, p3}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v2

    iget-object v1, v1, Ll9u;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v2, Lpur;

    invoke-direct {v2, p0, p1, p2}, Lpur;-><init>(Lqur;Landroid/view/View;Lith;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-wide p0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->s:J

    sget-object p3, Llm50;->a:Lsl50;

    const-string v1, "unit is null"

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduler is null"

    invoke-static {p3, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljrx;

    const-wide/16 v2, 0x0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v1, p0, p1, p3}, Ljrx;-><init>(JLsl50;)V

    iget-object p0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v1, p0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p0

    new-instance p1, Lkrp;

    invoke-direct {p1, p2, p4}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object p3, Lkhb;->u:Lual;

    invoke-virtual {p0, p1, p2, p3}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    iput-object p0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->m:Lghq;

    iget-object p1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->l:Lds8;

    invoke-virtual {p1, p0}, Lds8;->a(Lmtg;)Z

    return v4

    :cond_5
    :goto_0
    return v2

    :cond_6
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Lme/tango/stream/animation/LiveGiftAnimationCell;->h(Z)V

    iget-object p1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {p1}, Lkdr;->h1()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object p1

    iget-boolean v0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->p:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p2}, Lqur;->d(Ljava/lang/String;)V

    return v4

    :cond_7
    invoke-virtual {v3}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getGiftLandingPosition()Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v1, v2

    int-to-float v3, v3

    aget v1, v1, v4

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v1, Ldtq;

    invoke-direct {v1, p0, p4, v0, p1}, Ldtq;-><init>(Lqur;Ljava/lang/String;Landroid/graphics/PointF;Lme/tango/android/biganimation/view/BigAnimationView;)V

    iput-object v1, p1, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Llur;

    invoke-direct {v0, v2, p0, p1, p2}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lith;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p2, p3}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p4, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return v4

    :cond_8
    invoke-virtual {p0, p2, p3}, Lqur;->f(Ljava/lang/String;Ljava/lang/String;)Z

    return v4
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizg;

    new-instance v2, Lour;

    invoke-direct {v2, p0, p2, p1}, Lour;-><init>(Lqur;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v3, 0x6

    invoke-static {v1, p2, p1, v3}, Lizg;->a(Lizg;Ljava/lang/String;Ljn1;I)La4u;

    move-result-object p1

    new-instance v1, Lmur;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmur;-><init>(Lqur;I)V

    new-instance v4, La4u;

    invoke-direct {v4, p1, v1, v3}, La4u;-><init>(Lv3u;Ljava/lang/Object;I)V

    iget-object p1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    iget-object v1, p1, Lr950;->c:Lsl50;

    invoke-virtual {v4, v1}, Lv3u;->a(Lsl50;)La4u;

    move-result-object v6

    new-instance v8, Lkrp;

    invoke-direct {v8, p0, p2}, Lkrp;-><init>(Lqur;Ljava/lang/String;)V

    new-instance v5, Lh4u;

    sget-object v7, Lkhb;->v:Lval;

    sget-object v10, Lkhb;->u:Lual;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lh4u;-><init>(Lv3u;Lsc9;Lsc9;Lsc9;Lcu;)V

    iget-object p0, p1, Lr950;->a:Lsl50;

    invoke-virtual {v5, p0}, Lv3u;->a(Lsl50;)La4u;

    move-result-object p0

    invoke-virtual {p0, v2}, Lv3u;->b(Le4u;)V

    iget-object p0, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->l:Lds8;

    invoke-virtual {p0, v2}, Lds8;->a(Lmtg;)Z

    const/4 p0, 0x1

    return p0
.end method
