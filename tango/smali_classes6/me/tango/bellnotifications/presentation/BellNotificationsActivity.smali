.class public final Lme/tango/bellnotifications/presentation/BellNotificationsActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->U2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/bellnotifications/presentation/BellNotificationsActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_bellnotifications_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lpmb;

.field public n:Lnjf;

.field public o:Lwr10;

.field public p:Li8e;

.field public q:Lf0c;

.field public r:Ln84;

.field public final s:Liv8;

.field public t:La10;

.field public u:Lr84;

.field public v:Lei3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp03;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->l:Lkotlin/Lazy;

    new-instance v0, Liv8;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/recyclerview/widget/c;

    invoke-direct {v0, v1}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    iput-object v0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->s:Liv8;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lp84;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp84;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lp84;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->c0()Lpmb;

    move-result-object v1

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->m:Lpmb;

    new-instance v1, Lnjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->n:Lnjf;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->o:Lwr10;

    invoke-virtual {v0}, Llvb;->E2()Li8e;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->p:Li8e;

    new-instance v1, Lf0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->q:Lf0c;

    new-instance v1, Ln84;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Ln84;-><init>(Landroid/app/Application;)V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->r:Ln84;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0()Lca4;
    .locals 0

    iget-object p0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca4;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v8, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v1, 0x7f0e0025

    invoke-static {p0, v1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v1

    invoke-static {v1}, Lnds;->r(Ltqe0;)V

    check-cast v1, La10;

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->t:La10;

    iget-object v1, v1, La10;->w:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Liu;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Liu;->m(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070708

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070706

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v4, Lei3;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v1, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v4, v5, v6, v0}, Lei3;-><init>(Landroid/view/LayoutInflater;Landroid/graphics/Rect;I)V

    iget-object v0, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->s:Liv8;

    invoke-virtual {v0, v4}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    iput-object v4, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->v:Lei3;

    new-instance v1, Lr84;

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v3

    new-instance v4, Lc84;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700d6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700da

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700db

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Lc84;-><init>(II)V

    invoke-direct {v1, v3, v4}, Lr84;-><init>(Lca4;Lc84;)V

    invoke-virtual {v0, v1}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    iput-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->u:Lr84;

    iget-object v1, p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->t:La10;

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    iget-object v1, v1, La10;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lnds;->p(Landroid/view/View;I)V

    new-instance v3, Lb84;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lb84;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v0

    iget-object v9, v0, Lca4;->e1:Lb6w;

    new-instance v0, Lb23;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    const-string v4, "onBellNotificationsViewState"

    const-string v5, "onBellNotificationsViewState(Lme/tango/bellnotifications/presentation/model/BellNotificationsScreenState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    const/4 v10, 0x5

    invoke-direct {v1, v0, v10}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v0

    iget-object v0, v0, Lca4;->l1:Lb6w;

    new-instance v1, Ljf3;

    const/16 v4, 0x8

    invoke-direct {v1, p0, v4}, Ljf3;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lx40;

    invoke-direct {v4, v1, v10}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v0

    iget-object v9, v0, Lca4;->f1:Lpa70;

    new-instance v0, Lo84;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-string v4, "onNavigationEvent"

    const-string v5, "onNavigationEvent(Lme/tango/bellnotifications/presentation/model/NavigationEvent;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx40;

    invoke-direct {v1, v0, v10}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, p0, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v0

    iget-object v0, v0, Lca4;->Z0:Ldj3;

    iget-object v0, v0, Ldj3;->q:Llz60;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Ln32;

    invoke-direct {v3, p0, v0, v8, p0}, Ln32;-><init>(Lme/tango/bellnotifications/presentation/BellNotificationsActivity;Lqrj;Lmy9;Lme/tango/bellnotifications/presentation/BellNotificationsActivity;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
