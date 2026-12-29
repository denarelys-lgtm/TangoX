.class public final Lzne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[I

.field public static final i:Lwqs;


# instance fields
.field public a:Lz880;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/view/View;

.field public d:Le10;

.field public e:Lxoq;

.field public f:Lgtf;

.field public g:Lb0u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lzne;->h:[I

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingOnboardingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzne;->i:Lwqs;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b094d
        0x7f0b094a
        0x7f0b0436
        0x7f0b00fe
        0x7f0b0e51
        0x7f0b09e1
        0x7f0b09e2
        0x7f0b0bc4
        0x7f0b0bc5
        0x7f0b07d7
        0x7f0b0ef0
        0x7f0b0d15
    .end array-data
.end method

.method public static d(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a(FFJLandroid/view/animation/BaseInterpolator;Lkotlin/jvm/functions/Function1;Lvne;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lx36;

    invoke-static {p7}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p7

    const/4 v1, 0x1

    invoke-direct {v0, v1, p7}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    const/4 p7, 0x2

    new-array p7, p7, [F

    const/4 v2, 0x0

    aput p1, p7, v2

    aput p2, p7, v1

    invoke-static {p7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lwv3;

    const/4 p3, 0x4

    invoke-direct {p2, p6, p3}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lp44;

    const/4 p3, 0x3

    invoke-direct {p2, v0, p3}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lzne;->b:Landroid/animation/ValueAnimator;

    new-instance p0, Ln3;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lzne;->a:Lz880;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzne;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzne;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "cancel"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lzne;->a:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lzne;->a:Lz880;

    iget-object v0, p0, Lzne;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v4, p0, Lzne;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lzne;->e()V

    return-void
.end method

.method public final c(Landroid/view/View;Le10;Lgtf;Lb0u;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Ltne;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ltne;

    iget v1, v0, Ltne;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltne;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltne;

    invoke-direct {v0, p0, p5}, Ltne;-><init>(Lzne;Loy9;)V

    :goto_0
    iget-object p0, v0, Ltne;->w:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Ltne;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Ltne;->v:Lb0u;

    iget-object p1, v0, Ltne;->u:Landroid/view/View;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p2, Le10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lzne;->d(Landroid/view/View;F)V

    iget-object p0, p2, Le10;->f:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p0, v1}, Lzne;->d(Landroid/view/View;F)V

    iget-object p0, p2, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0, v1}, Lzne;->d(Landroid/view/View;F)V

    iget-object p0, p2, Le10;->d:Landroid/view/View;

    check-cast p0, Lme/tango/android/widget/gradient_view/GradientView;

    invoke-static {p0, v1}, Lzne;->d(Landroid/view/View;F)V

    move p0, v2

    :goto_1
    const/16 p2, 0xc

    if-ge p0, p2, :cond_4

    sget-object p2, Lzne;->h:[I

    aget p2, p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Lzne;->d(Landroid/view/View;F)V

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lgtf;->c()V

    :cond_5
    iput-object p1, v0, Ltne;->u:Landroid/view/View;

    iput-object p4, v0, Ltne;->v:Lb0u;

    iput v3, v0, Ltne;->y:I

    const-wide/16 p2, 0xc8

    invoke-static {p2, p3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_6

    return-object p5

    :cond_6
    :goto_2
    if-eqz p4, :cond_7

    invoke-interface {p4, p1, v2}, Lb0u;->i(Landroid/view/View;Z)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lzne;->c:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v3, p0, Lzne;->g:Lb0u;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, Lb0u;->i(Landroid/view/View;Z)V

    :cond_0
    move v3, v1

    :goto_0
    const/16 v4, 0xc

    if-ge v3, v4, :cond_2

    sget-object v4, Lzne;->h:[I

    aget v4, v4, v3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzne;->d:Le10;

    if-eqz v0, :cond_3

    iget-object v3, v0, Le10;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, Le10;->f:Landroid/view/View;

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Le10;->d:Landroid/view/View;

    check-cast v5, Lme/tango/android/widget/gradient_view/GradientView;

    iget-object v0, v0, Le10;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/view/View;

    aput-object v3, v6, v1

    const/4 v1, 0x1

    aput-object v4, v6, v1

    const/4 v1, 0x2

    aput-object v5, v6, v1

    const/4 v1, 0x3

    aput-object v0, v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lzne;->e:Lxoq;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v0, p0, Lzne;->f:Lgtf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgtf;->c()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lzne;->c:Landroid/view/View;

    iput-object v0, p0, Lzne;->d:Le10;

    iput-object v0, p0, Lzne;->e:Lxoq;

    iput-object v0, p0, Lzne;->f:Lgtf;

    iput-object v0, p0, Lzne;->g:Lb0u;

    iput-object v0, p0, Lzne;->a:Lz880;

    iput-object v0, p0, Lzne;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final f(Lsne;Landroid/view/View;Le10;Lxoq;Lgtf;ILoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p7

    instance-of v1, v0, Lvne;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvne;

    iget v2, v1, Lvne;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvne;->D:I

    move-object/from16 v2, p0

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvne;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lvne;-><init>(Lzne;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lvne;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v3, v9, Lvne;->D:I

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, v9, Lvne;->A:F

    iget v5, v9, Lvne;->z:I

    iget-object v6, v9, Lvne;->y:Lgtf;

    iget-object v7, v9, Lvne;->x:Lxoq;

    iget-object v8, v9, Lvne;->v:Landroid/view/View;

    iget-object v12, v9, Lvne;->u:Lsne;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_5

    :cond_3
    iget v3, v9, Lvne;->A:F

    iget v5, v9, Lvne;->z:I

    iget-object v6, v9, Lvne;->y:Lgtf;

    iget-object v7, v9, Lvne;->x:Lxoq;

    iget-object v8, v9, Lvne;->v:Landroid/view/View;

    iget-object v13, v9, Lvne;->u:Lsne;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v4

    goto/16 :goto_4

    :cond_4
    iget v3, v9, Lvne;->z:I

    iget-object v5, v9, Lvne;->y:Lgtf;

    iget-object v6, v9, Lvne;->x:Lxoq;

    iget-object v7, v9, Lvne;->w:Le10;

    iget-object v13, v9, Lvne;->v:Landroid/view/View;

    iget-object v14, v9, Lvne;->u:Lsne;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v15, v6

    move-object v6, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ls71;

    const/16 v3, 0xb

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, Ls71;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    iput-object v7, v9, Lvne;->u:Lsne;

    move-object/from16 v3, p2

    iput-object v3, v9, Lvne;->v:Landroid/view/View;

    iput-object v6, v9, Lvne;->w:Le10;

    move-object/from16 v4, p4

    iput-object v4, v9, Lvne;->x:Lxoq;

    move-object/from16 v5, p5

    iput-object v5, v9, Lvne;->y:Lgtf;

    move/from16 v14, p6

    iput v14, v9, Lvne;->z:I

    iput v13, v9, Lvne;->D:I

    invoke-static {v2, v9}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v13, v3

    move-object v15, v4

    move v3, v14

    move-object v14, v7

    :goto_2
    iget-object v2, v6, Le10;->d:Landroid/view/View;

    check-cast v2, Lme/tango/android/widget/gradient_view/GradientView;

    iget-boolean v4, v14, Lsne;->d:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    move v4, v10

    :goto_3
    invoke-static {v2, v4}, Lzne;->d(Landroid/view/View;F)V

    iget v2, v14, Lsne;->a:I

    mul-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v2

    iget-boolean v2, v14, Lsne;->e:Z

    if-eqz v2, :cond_8

    if-eqz v15, :cond_8

    iget-object v2, v15, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_8

    invoke-static {v2, v6}, Lzne;->d(Landroid/view/View;F)V

    :cond_8
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v2, Lrne;

    const/4 v6, 0x0

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p4, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p3, v13

    invoke-direct/range {p1 .. p6}, Lrne;-><init>(Lzne;Landroid/view/View;ILgtf;I)V

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move/from16 v13, p4

    move-object/from16 v3, p5

    iput-object v14, v9, Lvne;->u:Lsne;

    iput-object v2, v9, Lvne;->v:Landroid/view/View;

    iput-object v0, v9, Lvne;->w:Le10;

    iput-object v15, v9, Lvne;->x:Lxoq;

    iput-object v3, v9, Lvne;->y:Lgtf;

    iput v13, v9, Lvne;->z:I

    iput v4, v9, Lvne;->A:F

    iput v8, v9, Lvne;->D:I

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v16, v5

    move-object v8, v6

    const-wide/16 v5, 0x1c2

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v9}, Lzne;->a(FFJLandroid/view/animation/BaseInterpolator;Lkotlin/jvm/functions/Function1;Lvne;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    move v3, v4

    move v5, v13

    move-object v13, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v6, v17

    :goto_4
    iput-object v13, v9, Lvne;->u:Lsne;

    iput-object v8, v9, Lvne;->v:Landroid/view/View;

    iput-object v0, v9, Lvne;->w:Le10;

    iput-object v7, v9, Lvne;->x:Lxoq;

    iput-object v6, v9, Lvne;->y:Lgtf;

    iput v5, v9, Lvne;->z:I

    iput v3, v9, Lvne;->A:F

    iput v12, v9, Lvne;->D:I

    const-wide/16 v14, 0x384

    invoke-static {v14, v15, v9}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v13

    :goto_5
    iget-boolean v2, v12, Lsne;->e:Z

    if-eqz v2, :cond_b

    if-eqz v7, :cond_b

    iget-object v2, v7, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_b

    invoke-static {v2, v10}, Lzne;->d(Landroid/view/View;F)V

    :cond_b
    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v2, Lrne;

    const/4 v4, 0x1

    move-object/from16 p2, p0

    move-object/from16 p1, v2

    move/from16 p6, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p3, v8

    invoke-direct/range {p1 .. p6}, Lrne;-><init>(Lzne;Landroid/view/View;ILgtf;I)V

    move-object/from16 v8, p1

    iput-object v0, v9, Lvne;->u:Lsne;

    iput-object v0, v9, Lvne;->v:Landroid/view/View;

    iput-object v0, v9, Lvne;->w:Le10;

    iput-object v0, v9, Lvne;->x:Lxoq;

    iput-object v0, v9, Lvne;->y:Lgtf;

    iput v5, v9, Lvne;->z:I

    iput v3, v9, Lvne;->A:F

    iput v11, v9, Lvne;->D:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x15e

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v9}, Lzne;->a(FFJLandroid/view/animation/BaseInterpolator;Lkotlin/jvm/functions/Function1;Lvne;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Landroid/widget/ImageView;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxne;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxne;

    iget v1, v0, Lxne;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxne;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxne;

    invoke-direct {v0, p0, p3}, Lxne;-><init>(Lzne;Loy9;)V

    :goto_0
    iget-object p0, v0, Lxne;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lxne;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p2, v0, Lxne;->v:I

    iget-object p1, v0, Lxne;->u:Landroid/widget/ImageView;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    invoke-static {p1, v1}, Lzne;->d(Landroid/view/View;F)V

    iput-object p1, v0, Lxne;->u:Landroid/widget/ImageView;

    iput p2, v0, Lxne;->v:I

    iput v2, v0, Lxne;->y:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lzne;->d(Landroid/view/View;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Landroid/widget/TextView;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyne;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyne;

    iget v1, v0, Lyne;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyne;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyne;

    invoke-direct {v0, p0, p3}, Lyne;-><init>(Lzne;Loy9;)V

    :goto_0
    iget-object p0, v0, Lyne;->w:Ljava/lang/Object;

    sget-object p3, Lm7a;->a:Lm7a;

    iget v1, v0, Lyne;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p2, v0, Lyne;->v:I

    iget-object p1, v0, Lyne;->u:Landroid/widget/TextView;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    invoke-static {p1, v1}, Lzne;->d(Landroid/view/View;F)V

    iput-object p1, v0, Lyne;->u:Landroid/widget/TextView;

    iput p2, v0, Lyne;->v:I

    iput v2, v0, Lyne;->y:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lzne;->d(Landroid/view/View;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
