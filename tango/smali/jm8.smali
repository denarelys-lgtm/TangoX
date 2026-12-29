.class public Ljm8;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lj5r;
.implements Lx1y;
.implements Ldww;
.implements Lcf50;


# instance fields
.field public a:Lm5r;

.field public final b:Laf50;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lbf50;

    new-instance p2, Lze50;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2}, Lbf50;-><init>(Lcf50;Lze50;)V

    new-instance p2, Laf50;

    invoke-direct {p2, p1}, Laf50;-><init>(Lbf50;)V

    iput-object p2, p0, Ljm8;->b:Laf50;

    new-instance p1, Lim8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lim8;-><init>(Ljm8;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljm8;->c:Lkotlin/Lazy;

    new-instance p1, Lim8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lim8;-><init>(Ljm8;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljm8;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final c(Ljm8;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lm5r;
    .locals 2

    iget-object v0, p0, Ljm8;->a:Lm5r;

    if-nez v0, :cond_0

    new-instance v0, Lm5r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v0, p0, Ljm8;->a:Lm5r;

    :cond_0
    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Ljm8;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b15c0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b15c2

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b15c3

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b15c1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    invoke-virtual {p0}, Ljm8;->a()Lm5r;

    move-result-object p0

    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lcww;
    .locals 0

    invoke-virtual {p0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object p0

    iget-object p0, p0, Lu1y;->c:Lcww;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lw1y;
    .locals 0

    iget-object p0, p0, Ljm8;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1y;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lye50;
    .locals 0

    iget-object p0, p0, Ljm8;->b:Laf50;

    iget-object p0, p0, Laf50;->b:Lye50;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Ljm8;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llog;

    invoke-virtual {p0}, Ljww;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1y;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Ljm8;->b:Laf50;

    invoke-virtual {v0, p1}, Laf50;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ljm8;->a()Lm5r;

    move-result-object p0

    sget-object p1, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, p1}, Lm5r;->g(Lg4r;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Ljm8;->b:Laf50;

    invoke-virtual {p0, v0}, Laf50;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Ljm8;->a()Lm5r;

    move-result-object p0

    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Ljm8;->a()Lm5r;

    move-result-object v0

    sget-object v1, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {v0, v1}, Lm5r;->g(Lg4r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljm8;->a:Lm5r;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Ljm8;->b()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Ljm8;->b()V

    .line 8
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ljm8;->b()V

    .line 10
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
