.class public final Ligh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a(I)V
    .locals 4

    :try_start_0
    iget-object p0, p0, Ligh;->a:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    if-eqz p0, :cond_0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p1, v0}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->P0:Lw5r;

    sget-object v1, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->R0:[Lc1q;

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvuk;

    iget-object p0, p0, Lvuk;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {p0, p1, v3}, Landroid/widget/ProgressBar;->setProgress(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "EditorLoadingScreen"

    const-string v0, "Binding destroyed"

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v1, p1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EditorLoadingDialogProvider"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Landroidx/fragment/app/y;Lxfs;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, "EditorLoadingScreen"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v2, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    invoke-direct {v2}, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "PARAM_LOADING_TYPE_KEY"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ligh;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;

    if-eqz p0, :cond_0

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->p0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
