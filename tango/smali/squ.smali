.class public final Lsqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Losu;


# instance fields
.field public a:Lyv90;

.field public b:Lt51;

.field public c:Lubr;


# virtual methods
.method public final a(Lqqu;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lsqu;->a:Lyv90;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lsqu;->b:Lt51;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lew1;->dismiss()V

    :cond_1
    return-void
.end method

.method public final m(Lqqu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lsqu;->a:Lyv90;

    iget-object p0, p0, Lsqu;->c:Lubr;

    iget-object v0, p0, Lubr;->f:Ltbr;

    if-nez v0, :cond_0

    new-instance v0, Ltbr;

    invoke-direct {v0, p0}, Ltbr;-><init>(Lubr;)V

    iput-object v0, p0, Lubr;->f:Ltbr;

    :cond_0
    invoke-virtual {v0, p2}, Ltbr;->b(I)Lkru;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lqqu;->q(Landroid/view/MenuItem;Lpsu;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lsqu;->c:Lubr;

    iget-object p0, p0, Lsqu;->a:Lyv90;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lubr;->a(Lqqu;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lsqu;->a:Lyv90;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lsqu;->b:Lt51;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lsqu;->b:Lt51;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Lqqu;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p2, p3, p0}, Lqqu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method
