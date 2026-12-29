.class public final Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"

# interfaces
.implements Lmd30;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;",
        "Landroidx/recyclerview/widget/e;",
        "Lmd30;",
        "tango_widgets_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Lia6;

.field public final r:Lja6;

.field public final s:Lma6;

.field public final t:Landroid/view/animation/OvershootInterpolator;

.field public u:Z

.field public final v:Lgw;

.field public final w:Lma0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lia6;)V
    .locals 7

    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->p:Landroid/content/Context;

    sget-object p1, Lia6;->a:Lha6;

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    new-instance p1, Lja6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p1, Lja6;->a:I

    const/4 v1, 0x3

    iput v1, p1, Lja6;->b:I

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p1, Lja6;->c:F

    const v1, 0x3f733333    # 0.95f

    iput v1, p1, Lja6;->d:F

    iput-boolean v0, p1, Lja6;->e:Z

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, p1, Lja6;->f:F

    sget-object v1, Lwog;->e:Ljava/util/List;

    iput-object v1, p1, Lja6;->g:Ljava/util/List;

    iput-boolean v0, p1, Lja6;->h:Z

    iput-boolean v0, p1, Lja6;->i:Z

    iput v0, p1, Lja6;->j:I

    sget-object v2, Lwog;->a:Lwog;

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    new-instance v3, Lul4;

    const/16 v4, 0xc8

    invoke-direct {v3, v4, v2}, Lul4;-><init>(ILandroid/view/animation/AccelerateInterpolator;)V

    iput-object v3, p1, Lja6;->k:Lul4;

    sget-object v2, Lwog;->d:Lwog;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v5, Luj1;

    const/16 v6, 0x18

    invoke-direct {v5, v2, v4, v3, v6}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v5, p1, Lja6;->l:Luj1;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v2, p1, Lja6;->m:Landroid/view/animation/LinearInterpolator;

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    new-instance p1, Lma6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lma6;->a:I

    const/4 v2, 0x0

    iput v2, p1, Lma6;->b:I

    iput v2, p1, Lma6;->c:I

    iput v2, p1, Lma6;->d:I

    iput v2, p1, Lma6;->e:I

    iput v2, p1, Lma6;->f:I

    const/4 v2, -0x1

    iput v2, p1, Lma6;->g:I

    iput-object v1, p1, Lma6;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p1, Lma6;->i:F

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3fa66666    # 1.3f

    invoke-direct {p1, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->t:Landroid/view/animation/OvershootInterpolator;

    new-instance p1, Lgw;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lgw;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->v:Lgw;

    new-instance p1, Lma0;

    invoke-direct {p1, v0}, Lma0;-><init>(I)V

    iput-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->w:Lma0;

    iput-object p2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    return-void
.end method

.method public static M0(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0b0aeb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    const v0, 0x7f0b0f71

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const v0, 0x7f0b1436

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    const v0, 0x7f0b0256

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final I0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget p1, p1, Lja6;->j:I

    invoke-static {p1}, Lufa0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p1

    iget-object v0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v1, v0, Lma6;->f:I

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget p1, v0, Lma6;->a:I

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    goto :goto_0

    :cond_3
    if-ge v1, p2, :cond_4

    const/4 p1, 0x0

    iput p1, v0, Lma6;->i:F

    iput p2, v0, Lma6;->g:I

    new-instance p1, Lka6;

    invoke-direct {p1, v2, p0}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget p2, v0, Lma6;->f:I

    iput p2, p1, Lnd30;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void

    :cond_4
    invoke-virtual {p0, p2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->N0(I)V

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    return-void
.end method

.method public final L0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v0, v0, Lma6;->f:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final N0(I)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    iget v0, v2, Lma6;->f:I

    iget-object v3, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    invoke-interface {v3, v0}, Lia6;->f(I)V

    :cond_0
    iput v1, v2, Lma6;->i:F

    iput p1, v2, Lma6;->g:I

    iget p1, v2, Lma6;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lma6;->f:I

    new-instance p1, Lka6;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget v0, v2, Lma6;->f:I

    iput v0, p1, Lnd30;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void
.end method

.method public final O0(Landroidx/recyclerview/widget/f;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/e;->s0(Landroidx/recyclerview/widget/f;)V

    return-void

    :cond_0
    iget v2, v0, Landroidx/recyclerview/widget/e;->n:I

    iget-object v3, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iput v2, v3, Lma6;->b:I

    iget v4, v0, Landroidx/recyclerview/widget/e;->o:I

    iput v4, v3, Lma6;->c:I

    iget v4, v3, Lma6;->a:I

    if-eqz v4, :cond_1a

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v6, :cond_1

    if-ne v4, v7, :cond_6

    :cond_1
    iget v4, v3, Lma6;->f:I

    iget v6, v3, Lma6;->g:I

    if-ge v4, v6, :cond_6

    iget v4, v3, Lma6;->d:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-lt v2, v4, :cond_2

    iget v2, v3, Lma6;->c:I

    iget v4, v3, Lma6;->e:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v2, v4, :cond_6

    :cond_2
    invoke-virtual {v0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/e;->u0(Landroid/view/View;Landroidx/recyclerview/widget/f;)V

    invoke-virtual {v3}, Lma6;->a()Lwog;

    move-result-object v2

    iget v4, v3, Lma6;->a:I

    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    const/4 v6, 0x5

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    move v6, v10

    goto :goto_0

    :cond_3
    const/4 v6, 0x7

    :cond_4
    :goto_0
    iput v6, v3, Lma6;->a:I

    iget v4, v3, Lma6;->f:I

    add-int/2addr v4, v10

    iput v4, v3, Lma6;->f:I

    iput v11, v3, Lma6;->d:I

    iput v11, v3, Lma6;->e:I

    iget v6, v3, Lma6;->g:I

    if-ne v4, v6, :cond_5

    iput v9, v3, Lma6;->g:I

    :cond_5
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lyz5;

    move/from16 v12, p2

    invoke-direct {v6, v0, v2, v12, v10}, Lyz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/e;->r(Landroidx/recyclerview/widget/f;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->M()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->K()I

    move-result v4

    iget v6, v0, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->K()I

    move-result v12

    sub-int/2addr v6, v12

    iget v12, v0, Landroidx/recyclerview/widget/e;->o:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->J()I

    move-result v13

    sub-int/2addr v12, v13

    iget v13, v3, Lma6;->f:I

    :goto_1
    iget v14, v3, Lma6;->f:I

    iget-object v15, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    const/16 v16, 0x0

    iget v5, v15, Lja6;->b:I

    add-int/2addr v14, v5

    if-ge v13, v14, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v14

    if-ge v13, v14, :cond_16

    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/f;->d(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v0, v14, v11, v11}, Landroidx/recyclerview/widget/e;->c(Landroid/view/View;IZ)V

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/e;->U(Landroid/view/View;)V

    invoke-static {v14, v4, v2, v6, v12}, Landroidx/recyclerview/widget/e;->T(Landroid/view/View;IIII)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setRotation(F)V

    invoke-static {v14}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->M0(Landroid/view/View;)V

    iget v11, v3, Lma6;->f:I

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v13, v11, :cond_11

    invoke-virtual {v14, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setScaleY(F)V

    iget v7, v3, Lma6;->d:I

    int-to-float v7, v7

    invoke-virtual {v14, v7}, Landroid/view/View;->setTranslationX(F)V

    iget v7, v3, Lma6;->e:I

    int-to-float v7, v7

    invoke-virtual {v14, v7}, Landroid/view/View;->setTranslationY(F)V

    iget-object v7, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->v:Lgw;

    invoke-virtual {v14, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v7, v3, Lma6;->d:I

    int-to-float v7, v7

    iget v11, v15, Lja6;->f:F

    mul-float/2addr v7, v11

    iget v11, v0, Landroidx/recyclerview/widget/e;->n:I

    int-to-float v11, v11

    div-float/2addr v7, v11

    iget v11, v3, Lma6;->i:F

    mul-float/2addr v7, v11

    invoke-virtual {v14, v7}, Landroid/view/View;->setRotation(F)V

    const v7, 0x7f0b0aeb

    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    const v11, 0x7f0b0f71

    invoke-virtual {v14, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    const v8, 0x7f0b1436

    invoke-virtual {v14, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const v5, 0x7f0b0256

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    invoke-virtual {v3}, Lma6;->a()Lwog;

    move-result-object v9

    iget-object v14, v15, Lja6;->m:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v3}, Lma6;->b()F

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    move-result v14

    sget-object v15, Lga6;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v15, v9

    if-eq v9, v10, :cond_f

    const/4 v15, 0x2

    if-eq v9, v15, :cond_e

    const/4 v15, 0x3

    if-eq v9, v15, :cond_d

    const/4 v7, 0x4

    if-ne v9, v7, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v5, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    :goto_2
    move/from16 v17, v7

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    const/4 v7, 0x4

    if-eqz v8, :cond_b

    invoke-virtual {v8, v14}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_e
    const/4 v7, 0x4

    const/4 v15, 0x3

    if-eqz v11, :cond_b

    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_f
    const/4 v15, 0x3

    const/16 v17, 0x4

    if-eqz v7, :cond_10

    invoke-virtual {v7, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    :goto_3
    move/from16 v19, v10

    move/from16 v18, v15

    goto/16 :goto_9

    :cond_11
    move/from16 v18, v8

    const/16 v17, 0x4

    iget-object v5, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->w:Lma0;

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setScaleY(F)V

    iget v5, v3, Lma6;->f:I

    sub-int v5, v13, v5

    add-int/lit8 v8, v5, -0x1

    int-to-float v11, v5

    move/from16 p2, v7

    iget v7, v15, Lja6;->d:F

    sub-float v7, p2, v7

    mul-float/2addr v11, v7

    sub-float v11, p2, v11

    move/from16 v19, v10

    int-to-float v10, v8

    mul-float/2addr v7, v10

    sub-float v7, p2, v7

    sub-float/2addr v7, v11

    invoke-virtual {v3}, Lma6;->b()F

    move-result v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v11

    iget v7, v15, Lja6;->a:I

    if-nez v7, :cond_12

    const/4 v7, -0x1

    goto :goto_4

    :cond_12
    sget-object v11, Lga6;->b:[I

    invoke-static {v7}, Lot5;->E(I)I

    move-result v7

    aget v7, v11, v7

    :goto_4
    packed-switch v7, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleY(F)V

    goto :goto_5

    :pswitch_1
    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setScaleY(F)V

    :goto_5
    iget v7, v15, Lja6;->c:F

    iget-object v10, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->p:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v7, v11

    float-to-int v7, v7

    move/from16 v20, v11

    mul-int v11, v5, v7

    int-to-float v11, v11

    mul-int/2addr v7, v8

    int-to-float v7, v7

    sub-float v7, v11, v7

    invoke-virtual {v3}, Lma6;->b()F

    move-result v21

    mul-float v21, v21, v7

    sub-float v11, v11, v21

    iget v7, v15, Lja6;->b:I

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_14

    iget v5, v15, Lja6;->c:F

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    add-float v5, v5, v20

    float-to-int v5, v5

    mul-int/2addr v5, v8

    int-to-float v5, v5

    invoke-virtual {v3}, Lma6;->b()F

    move-result v7

    mul-float/2addr v7, v11

    cmpg-float v8, v5, v7

    if-gez v8, :cond_13

    move v11, v7

    goto :goto_6

    :cond_13
    move v11, v5

    :cond_14
    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v14}, Landroid/view/View;->getScaleY()F

    move-result v7

    sub-float v7, p2, v7

    mul-float/2addr v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    iget v5, v15, Lja6;->a:I

    if-nez v5, :cond_15

    const/4 v5, -0x1

    goto :goto_7

    :cond_15
    sget-object v8, Lga6;->b:[I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    aget v5, v8, v5

    :goto_7
    packed-switch v5, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_2
    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_3
    neg-float v5, v11

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_4
    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_5
    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationY(F)V

    neg-float v5, v11

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_6
    add-float/2addr v11, v7

    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_8

    :pswitch_7
    neg-float v5, v11

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_8
    neg-float v5, v11

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :pswitch_9
    neg-float v5, v11

    sub-float/2addr v5, v7

    invoke-virtual {v14, v5}, Landroid/view/View;->setTranslationY(F)V

    :goto_8
    :pswitch_a
    invoke-virtual {v14, v9}, Landroid/view/View;->setRotation(F)V

    invoke-static {v14}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->M0(Landroid/view/View;)V

    :goto_9
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v10, v19

    const/4 v9, -0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v2, v1, Landroidx/recyclerview/widget/f;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/g;

    iget-object v4, v4, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/e;->u0(Landroid/view/View;Landroidx/recyclerview/widget/f;)V

    goto :goto_a

    :cond_17
    iget v1, v3, Lma6;->a:I

    if-eqz v1, :cond_19

    const/4 v15, 0x2

    if-ne v1, v15, :cond_18

    invoke-virtual {v3}, Lma6;->a()Lwog;

    invoke-virtual {v3}, Lma6;->b()F

    move-result v1

    iget v2, v3, Lma6;->d:I

    iget-object v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    invoke-interface {v0, v1, v2}, Lia6;->e(FI)V

    :cond_18
    return-void

    :cond_19
    throw v16

    :cond_1a
    const/16 v16, 0x0

    throw v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget v0, p0, Lja6;->j:I

    invoke-static {v0}, Lufa0;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lufa0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lja6;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget v0, p0, Lja6;->j:I

    invoke-static {v0}, Lufa0;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lufa0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lja6;->i:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Landroidx/recyclerview/widget/f;Lod30;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    iget-boolean p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->u:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget p1, p1, Lma6;->f:I

    iget-object p2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    invoke-interface {p2, p1}, Lia6;->b(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->u:Z

    :cond_0
    return-void
.end method

.method public final p0(I)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget p0, p0, Lja6;->j:I

    invoke-static {p0}, Lufa0;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    iput p0, v1, Lma6;->a:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget p1, v1, Lma6;->g:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    iput v0, v1, Lma6;->a:I

    iput v2, v1, Lma6;->g:I

    return-void

    :cond_3
    iget v3, v1, Lma6;->f:I

    if-ne v3, p1, :cond_4

    iput v0, v1, Lma6;->a:I

    iput v2, v1, Lma6;->g:I

    return-void

    :cond_4
    if-ge v3, p1, :cond_5

    const/4 v2, 0x0

    iput v2, v1, Lma6;->i:F

    iput p1, v1, Lma6;->g:I

    new-instance p1, Lka6;

    invoke-direct {p1, v0, p0}, Lka6;-><init>(ILme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;)V

    iget v0, v1, Lma6;->f:I

    iput v0, p1, Lnd30;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->N0(I)V

    return-void
.end method

.method public final t()Lbd30;
    .locals 1

    new-instance p0, Lbd30;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lbd30;-><init>(II)V

    return-object p0
.end method

.method public final x0(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 3

    iget-object p2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v0, p2, Lma6;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p2, Lma6;->a:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lga6;->a:[I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    aget v0, v1, v0

    :goto_0
    iget-object v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return v2

    :pswitch_0
    iget v0, v1, Lja6;->j:I

    invoke-static {v0}, Lufa0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lma6;->d:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->d:I

    const/4 p2, 0x1

    invoke-virtual {p0, p3, p2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :pswitch_1
    iget v0, p2, Lma6;->d:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->d:I

    invoke-virtual {p0, p3, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :pswitch_2
    iget v0, v1, Lja6;->j:I

    invoke-static {v0}, Lufa0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lma6;->d:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->d:I

    invoke-virtual {p0, p3, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :cond_2
    :goto_1
    :pswitch_3
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final y0(I)V
    .locals 3

    iget-object v0, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    iget v0, v0, Lja6;->j:I

    invoke-static {v0}, Lufa0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    iget-object v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v2, v1, Lma6;->f:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    if-ge v0, p1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v1, Lma6;->a:I

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iput p1, v1, Lma6;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_0
    return-void
.end method

.method public final z0(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 3

    iget-object p2, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v0, p2, Lma6;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p2, Lma6;->a:I

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lga6;->a:[I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    aget v0, v1, v0

    :goto_0
    iget-object v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->r:Lja6;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return v2

    :pswitch_0
    iget v0, v1, Lja6;->j:I

    invoke-static {v0}, Lufa0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lma6;->e:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->e:I

    invoke-virtual {p0, p3, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :pswitch_1
    iget v0, p2, Lma6;->e:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->e:I

    invoke-virtual {p0, p3, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :pswitch_2
    iget v0, v1, Lja6;->j:I

    invoke-static {v0}, Lufa0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lma6;->e:I

    sub-int/2addr v0, p1

    iput v0, p2, Lma6;->e:I

    invoke-virtual {p0, p3, v2}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->O0(Landroidx/recyclerview/widget/f;Z)V

    return p1

    :cond_2
    :goto_1
    :pswitch_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
