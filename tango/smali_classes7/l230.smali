.class public final synthetic Ll230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lt230;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lt230;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll230;->a:Landroid/view/View;

    iput-object p2, p0, Ll230;->b:Lt230;

    iput p3, p0, Ll230;->c:F

    iput p4, p0, Ll230;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ll230;->b:Lt230;

    iget-object v1, v0, Lt230;->c:Lkotlin/Lazy;

    iget-object v2, p0, Ll230;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p0, Lt230;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "showAtTheCenter: anchor detached before post ran, skipping animation"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz130;

    iget-object v3, v3, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070263

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Landroid/widget/PopupWindow;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz130;

    iget-object v5, v5, Ltqe0;->e:Landroid/view/View;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v3, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iput-object v4, v0, Lt230;->b:Landroid/widget/PopupWindow;

    iget v3, p0, Ll230;->c:F

    float-to-int v3, v3

    neg-int v3, v3

    iget p0, p0, Ll230;->d:F

    float-to-int p0, p0

    neg-int p0, p0

    invoke-virtual {v4, v2, v3, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iput-object v4, v0, Lt230;->b:Landroid/widget/PopupWindow;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz130;

    iget-object p0, p0, Lz130;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    return-void
.end method
