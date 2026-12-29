.class public final Lghh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghh;->b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lghh;->a:I

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    iput p1, p0, Lghh;->a:I

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    iget-object p0, p0, Lghh;->b:Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->P3()Lgsk;

    move-result-object p0

    iget-object p0, p0, Lgsk;->b:Landroid/widget/FrameLayout;

    const v0, 0x7f0b12ae

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/Animator;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    filled-new-array {v2, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lqq1;

    invoke-direct {v0, p0, v1}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-object p2
.end method
