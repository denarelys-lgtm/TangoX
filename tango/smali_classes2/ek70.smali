.class public final Lek70;
.super Llx3;
.source "SourceFile"


# static fields
.field public static final E:[I


# instance fields
.field public final D:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0409b1

    const v1, 0x7f0409b3

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lek70;->E:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Llx3;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lek70;->D:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static i(Landroid/view/View;Ljava/lang/CharSequence;I)Lek70;
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_0
    if-nez p0, :cond_0

    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v2, Lek70;->E:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v5, v4, :cond_6

    if-eq v6, v4, :cond_6

    const v2, 0x7f0e0563

    goto :goto_2

    :cond_6
    const v2, 0x7f0e00fc

    :goto_2
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v2, Lek70;

    invoke-direct {v2, v0, p0, v1, v1}, Lek70;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iget-object p0, v2, Llx3;->i:Lkx3;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p2, v2, Llx3;->k:I

    return-object v2

    :cond_7
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final j()V
    .locals 4

    invoke-static {}, Lx6l;->t()Lx6l;

    move-result-object v0

    iget v1, p0, Llx3;->k:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lek70;->D:Landroid/view/accessibility/AccessibilityManager;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v1

    :cond_1
    :goto_0
    iget-object p0, p0, Llx3;->w:Lhx3;

    iget-object v2, v0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p0}, Lx6l;->A(Lhx3;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    iput v1, p0, Lvk70;->b:I

    iget-object v1, v0, Lx6l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    invoke-virtual {v0, p0}, Lx6l;->F(Lvk70;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v3, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast v3, Lvk70;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lvk70;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    iget-object p0, v0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lvk70;

    iput v1, p0, Lvk70;->b:I

    goto :goto_2

    :cond_4
    new-instance v3, Lvk70;

    invoke-direct {v3, v1, p0}, Lvk70;-><init>(ILhx3;)V

    iput-object v3, v0, Lx6l;->d:Ljava/lang/Object;

    :goto_2
    iget-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lvk70;

    if-eqz p0, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lx6l;->n(Lvk70;I)Z

    move-result p0

    if-eqz p0, :cond_5

    monitor-exit v2

    return-void

    :cond_5
    const/4 p0, 0x0

    iput-object p0, v0, Lx6l;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lx6l;->G()V

    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
