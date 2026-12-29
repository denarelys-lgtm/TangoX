.class public Lj9h;
.super Li9h;
.source "SourceFile"


# virtual methods
.method public b(Loja0;Loja0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lfqa0;->o(Landroid/view/Window;Z)V

    invoke-virtual {p1, p5}, Loja0;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p2, p6}, Loja0;->a(Z)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    iget p1, p2, Loja0;->c:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p0, p2

    :cond_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, Llz40;

    invoke-direct {p0, p4}, Llz40;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p1, p4, :cond_1

    new-instance p1, Lz2g0;

    invoke-direct {p1, p3, p0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    const/16 p4, 0x1e

    if-lt p1, p4, :cond_2

    new-instance p1, Ly2g0;

    invoke-direct {p1, p3, p0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lx2g0;

    invoke-direct {p1, p3, p0}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lgqa0;->x(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lgqa0;->w(Z)V

    return-void
.end method
