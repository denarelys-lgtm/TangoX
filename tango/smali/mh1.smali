.class public abstract Lmh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhb60;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p0, p0, Lhb60;->d:Lbb60;

    sget-object v0, Lmb60;->M:Lpb60;

    iget-object v1, p0, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Lmb60;->I:Lpb60;

    iget-object p0, p0, Lbb60;->a:Lw6w;

    invoke-virtual {p0, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v1, Lfqb0;

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void

    :cond_3
    invoke-static {}, Lqvd0;->v()V

    return-void
.end method
