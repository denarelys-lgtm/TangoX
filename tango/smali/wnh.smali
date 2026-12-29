.class public final Lwnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I


# direct methods
.method public constructor <init>(Lxnh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwnh;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    iget-object p1, p0, Lwnh;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnh;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lxnh;->e:Landroid/widget/PopupWindow;

    iget-object v1, p1, Lxnh;->c:Landroid/app/Activity;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v4

    invoke-static {v4}, Lq3g;->p(Landroid/graphics/Insets;)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v4

    :goto_0
    if-lt v2, v3, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lq3g;->p(Landroid/graphics/Insets;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr v4, v2

    :goto_2
    iget v2, p0, Lwnh;->b:I

    if-ne v4, v2, :cond_3

    if-nez v4, :cond_a

    :cond_3
    iput v4, p0, Lwnh;->b:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v2, 0x1

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr p0, v3

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    const/4 v5, 0x0

    if-le v4, p0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    if-eq p0, v4, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_4
    iget p0, p1, Lxnh;->h:I

    if-eq p0, v4, :cond_5

    iput v4, p1, Lxnh;->h:I

    const/16 p0, 0xfa

    goto :goto_3

    :cond_5
    move p0, v5

    :goto_3
    iput p0, p1, Lxnh;->i:I

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v2, :cond_6

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, p0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    add-float/2addr p0, v3

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    :goto_4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    if-eq v3, p0, :cond_7

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_7
    iget-boolean p0, p1, Lxnh;->g:Z

    if-nez p0, :cond_8

    iput-boolean v2, p1, Lxnh;->g:Z

    :cond_8
    iget-boolean p0, p1, Lxnh;->f:Z

    if-eqz p0, :cond_a

    iput-boolean v5, p1, Lxnh;->f:Z

    iget-object p0, p1, Lxnh;->a:Landroid/widget/EditText;

    new-instance v0, Lmnh;

    invoke-direct {v0, p1, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    iget p1, p1, Lxnh;->i:I

    int-to-long v2, p1

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_9
    iput-boolean v5, p1, Lxnh;->g:Z

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lxnh;->a()V

    :cond_a
    :goto_5
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_b
    return-object p2
.end method
