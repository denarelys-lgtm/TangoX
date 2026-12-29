.class public Lew1;
.super Ljm8;
.source "SourceFile"

# interfaces
.implements Lpv1;


# instance fields
.field public e:Lcw1;

.field public final f:Ldw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0403aa

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Ljm8;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ldw1;

    invoke-direct {v2, p0}, Ldw1;-><init>(Lew1;)V

    iput-object v2, p0, Lew1;->f:Ldw1;

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Lcw1;

    iput p2, p1, Lcw1;->S:I

    invoke-virtual {p0}, Luv1;->d()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Ljm8;->b()V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->y()V

    iget-object v0, p0, Lcw1;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcw1;->m:Lxv1;

    iget-object p0, p0, Lcw1;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxv1;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final d()Luv1;
    .locals 3

    iget-object v0, p0, Lew1;->e:Lcw1;

    if-nez v0, :cond_0

    sget-object v0, Luv1;->a:Ltv1;

    new-instance v0, Lcw1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lcw1;-><init>(Landroid/content/Context;Landroid/view/Window;Lpv1;Ljava/lang/Object;)V

    iput-object v0, p0, Lew1;->e:Lcw1;

    :cond_0
    return-object v0
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0}, Luv1;->e()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lew1;->f:Ldw1;

    invoke-static {v1, v0, p0, p1}, Lu2c;->K(Lp7q;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->y()V

    iget-object p0, p0, Lcw1;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0}, Luv1;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object v0

    invoke-virtual {v0}, Luv1;->a()V

    invoke-super {p0, p1}, Ljm8;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0}, Luv1;->d()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Ljm8;->onStop()V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->C()V

    iget-object p0, p0, Lcw1;->o:Liu;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liu;->p(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lnv;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Lnv;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lmv;)Lnv;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Ljm8;->b()V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0, p1}, Luv1;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Ljm8;->b()V

    .line 12
    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0, p1}, Luv1;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Ljm8;->b()V

    .line 14
    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Luv1;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Luv1;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0}, Lew1;->d()Luv1;

    move-result-object p0

    invoke-virtual {p0, p1}, Luv1;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
