.class public abstract Lo8q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Lj5r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Lh0b;

    const/4 v1, 0x3

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v6, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    new-instance p1, Ls67;

    const/16 p2, 0x8

    invoke-direct {p1, v6, p2}, Ls67;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static synthetic b(Landroidx/activity/ComponentActivity;Lj5r;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Le7p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, Lo8q;->a(Landroid/app/Activity;Lj5r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
