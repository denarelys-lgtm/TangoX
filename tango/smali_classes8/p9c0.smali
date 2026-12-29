.class public final Lp9c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkqb;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Leze0;

.field public d:Ln9c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "TooltipController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp9c0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkqb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9c0;->a:Lkqb;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp9c0;->c:Leze0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v0, p0, Lp9c0;->c:Leze0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lp9c0;->c:Leze0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Leze0;->c()V

    :cond_3
    iput-object v1, p0, Lp9c0;->c:Leze0;

    :cond_4
    iput-object v1, p0, Lp9c0;->d:Ln9c0;

    return-void
.end method

.method public final b(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lp9c0;->a()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, Lp9c0;->a:Lkqb;

    sget-object v3, Lmav;->e:Lmav;

    invoke-virtual {v2, v3}, Lkqb;->t(Lmav;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lm9c0;->a:[Lm9c0;

    sget-object v2, Lo9c0;->a:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0e054e

    move-object v10, v4

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0b0d22

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/16 v15, 0xfbe

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    invoke-static/range {v4 .. v15}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    const v4, 0x7f0b130f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7

    const v5, 0x7f142116

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v6, Lsy70;

    new-instance v5, Lmp70;

    :goto_0
    instance-of v7, v4, Landroid/content/ContextWrapper;

    if-eqz v7, :cond_3

    instance-of v7, v4, Landroid/app/Activity;

    if-eqz v7, :cond_2

    check-cast v4, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/16 v7, 0x16

    invoke-direct {v5, v4, v7}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v5, v3, v1}, Lsy70;-><init>(Lmp70;Landroid/view/View;Landroid/view/View;)V

    iget-object v3, v6, Lsy70;->d:Ljava/lang/Object;

    check-cast v3, Leze0;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v3, v4}, Leze0;->setCorner(I)V

    invoke-virtual {v3, v0}, Leze0;->setCustomView(Landroid/view/View;)V

    const v0, 0x7f06012f

    move-object/from16 v11, v17

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Leze0;->setColor(I)V

    const/4 v0, 0x0

    iput v0, v3, Leze0;->s:I

    iput v0, v3, Leze0;->t:I

    iput v0, v3, Leze0;->v:I

    iput v0, v3, Leze0;->u:I

    sget-object v4, Lbze0;->c:Lbze0;

    invoke-virtual {v3, v4}, Leze0;->setPosition(Lbze0;)V

    invoke-virtual {v3, v0}, Leze0;->setClickToHide(Z)V

    invoke-virtual {v3, v0}, Leze0;->setWithShadow(Z)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Leze0;->setArrowHeight(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Leze0;->setArrowWidth(I)V

    invoke-static {v11, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Leze0;->setArrowSourceMargin(I)V

    invoke-static {v11, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Leze0;->setArrowTargetMargin(I)V

    new-instance v0, Lto3;

    invoke-direct {v0}, Lto3;-><init>()V

    invoke-virtual {v3, v0}, Leze0;->setTooltipAnimation(Lcze0;)V

    :goto_2
    if-nez v6, :cond_6

    const/4 v10, 0x0

    move-object/from16 v0, p0

    iput-object v10, v0, Lp9c0;->d:Ln9c0;

    iput-object v10, v0, Lp9c0;->c:Leze0;

    iget-object v1, v0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v0, Lp9c0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object/from16 v0, p0

    iget-object v2, v6, Lsy70;->d:Ljava/lang/Object;

    check-cast v2, Leze0;

    sget-object v3, Ln9c0;->a:Ln9c0;

    iput-object v3, v0, Lp9c0;->d:Ln9c0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Leze0;->setAutoHide(Z)V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Leze0;->setDuration(J)V

    new-instance v3, Lfv10;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, v4}, Lfv10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Leze0;->setListenerHide(Laze0;)V

    new-instance v3, Lca50;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0, v1}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Leze0;->setListenerDisplay(Lzye0;)V

    invoke-virtual {v6}, Lsy70;->C()Leze0;

    move-result-object v1

    iput-object v1, v0, Lp9c0;->c:Leze0;

    return-void

    :cond_7
    const-string v0, "Couldn\'t find TextView in custom tooltip layout."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
