.class public final Lw1y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1y;->a:Ljava/lang/Runnable;

    new-instance p1, Ldax;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw1y;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lj5r;Lr1y;)V
    .locals 3

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v2, Lh4r;->a:Lh4r;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ls1y;

    invoke-direct {v1, p1, p2}, Ls1y;-><init>(Lj5r;Lr1y;)V

    invoke-virtual {p2, v1}, Lr1y;->createNavigationEventHandler$activity(Liww;)Lq1y;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lq1y;->h(Z)V

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object v1

    iget-object v1, v1, Lu1y;->c:Lcww;

    invoke-static {v1, p1}, Lcww;->a(Lcww;Leww;)V

    new-instance v1, Lkj1;

    invoke-direct {v1, p1, p0, v0}, Lkj1;-><init>(Lq1y;Lw1y;Lj4r;)V

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    new-instance p0, Lt1y;

    invoke-direct {p0, v0, v1}, Lt1y;-><init>(Lj4r;Lkj1;)V

    invoke-virtual {p2, p0}, Lr1y;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final b(Lr1y;)V
    .locals 2

    new-instance v0, Ls1y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ls1y;-><init>(Lj5r;Lr1y;)V

    invoke-virtual {p1, v0}, Lr1y;->createNavigationEventHandler$activity(Liww;)Lq1y;

    move-result-object p1

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object p0

    iget-object p0, p0, Lu1y;->c:Lcww;

    invoke-static {p0, p1}, Lcww;->a(Lcww;Leww;)V

    return-void
.end method

.method public final c()Lu1y;
    .locals 0

    iget-object p0, p0, Lw1y;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu1y;

    return-object p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object p0

    invoke-virtual {p0}, Ljww;->a()V

    return-void
.end method

.method public final e(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object v0

    iget-object v0, v0, Lu1y;->c:Lcww;

    new-instance v1, Ln1y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lp1y;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcww;->c(Lp1y;I)V

    invoke-virtual {p0}, Lw1y;->c()Lu1y;

    move-result-object p0

    iget-object p0, p0, Lu1y;->c:Lcww;

    new-instance v0, Ln1y;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Lp1y;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lcww;->c(Lp1y;I)V

    return-void
.end method
