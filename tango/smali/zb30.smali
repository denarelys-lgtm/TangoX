.class public final Lzb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Landroid/os/Handler;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lzb30;->c:Landroid/os/Handler;

    iput-object p1, p0, Lzb30;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lzb30;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lzb30;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    const/high16 v3, 0x40400000    # 3.0f

    const/16 v4, 0x65

    const/4 v5, 0x0

    iget-object v6, p0, Lzb30;->a:Landroid/widget/TextView;

    const/16 v7, 0x64

    if-eq p1, v7, :cond_1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lzb30;->d:Z

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    div-float/2addr p1, v3

    invoke-virtual {v6, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string p1, "live.promotion.redeem.time"

    const/16 v1, 0x1388

    iget-object p0, p0, Lzb30;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, p1, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p0

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float p1, p1

    neg-float p1, p1

    div-float/2addr p1, v3

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lvs7;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lvs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lzb30;->d:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
