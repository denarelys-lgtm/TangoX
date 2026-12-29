.class public final Lmck;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lwbk;


# virtual methods
.method public final f(Lsbk;)V
    .locals 2

    invoke-static {p0}, Lr2c;->p(Lpav;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lr2c;->p(Lpav;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lsbk;->a(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Ldbk;->a(Landroid/view/View;Landroid/view/View;)Lic30;

    move-result-object p0

    invoke-interface {p1, p0}, Lsbk;->b(Lic30;)V

    :cond_1
    return-void
.end method
