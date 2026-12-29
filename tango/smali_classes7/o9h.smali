.class public abstract Lo9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "EdgeToEdgeUtils"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo9h;->a:Lwqs;

    return-void
.end method

.method public static final a(Landroid/view/Window;Llja0;Llja0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    new-instance v0, Lz2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Ly2g0;

    invoke-direct {v0, p0, v1}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lx2g0;

    invoke-direct {v0, p0, v1}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p2, v1}, Lo9h;->g(Llja0;Landroid/content/res/Resources;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lgqa0;->w(Z)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p0}, Lo9h;->g(Llja0;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lgqa0;->x(Z)V

    return-void
.end method

.method public static final b(Landroid/app/Dialog;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Lgb8;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Lgb8;-><init>(II)V

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lfqa0;->o(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lo9h;->c(Landroid/view/Window;Landroid/content/Context;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static c(Landroid/view/Window;Landroid/content/Context;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lhre0;->a:Landroid/view/WindowInsets;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lgre0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b12a9

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v0, 0x1

    sput-boolean v0, Lhre0;->b:Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Lry10;

    invoke-direct {v0, p1, p2}, Lry10;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final d(Landroidx/activity/ComponentActivity;Llja0;I)V
    .locals 3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    if-eqz p2, :cond_0

    new-instance v1, Lgb8;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p2}, Lgb8;-><init>(II)V

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lo9h;->e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V

    return-void
.end method

.method public static final e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    new-instance p2, Loja0;

    new-instance v2, Lvaa0;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lvaa0;-><init>(I)V

    invoke-direct {p2, v0, v0, v1, v2}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    new-instance p2, Loja0;

    new-instance v2, Lvaa0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lvaa0;-><init>(I)V

    invoke-direct {p2, v0, v0, v1, v2}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lvaa0;

    const/16 v1, 0x14

    invoke-direct {p2, v1}, Lvaa0;-><init>(I)V

    new-instance v1, Loja0;

    invoke-direct {v1, v0, v0, v0, p2}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    move-object p2, v1

    :goto_0
    invoke-static {p0, p2, p2}, Lg9h;->a(Landroidx/activity/ComponentActivity;Loja0;Loja0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-static {p2, p0, p1}, Lo9h;->c(Landroid/view/Window;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Landroidx/activity/ComponentActivity;Llja0;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Llja0;->a:Llja0;

    :cond_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    invoke-static {p0}, Lo9h;->h(Landroid/content/Context;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    return-void
.end method

.method public static g(Llja0;Landroid/content/res/Resources;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p0, v2, :cond_2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_3

    move p0, v1

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    if-nez p0, :cond_5

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    const v0, 0x1010452

    invoke-static {v0, p0}, Lt270;->b(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lo9h;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "cannot obtain default navigation bar color"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
