.class public abstract Lk7g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lk7g0;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lh4;Ler8;Lrm8;)La7g0;
    .locals 7

    sget-object v0, Ls6n;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    sget-object v4, Lwm1;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v4}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v4

    new-instance v5, Lqzm;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v3, v6}, Lqzm;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v4, Lumj;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lumj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lam70;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Lam70;->i:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Lam70;->i:Ljava/util/List;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lam70;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lkh1;

    if-eqz v1, :cond_1

    check-cast v0, Lkh1;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lkh1;->setComposeViewContext(Ler8;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkh1;-><init>(Landroid/content/Context;Ler8;)V

    invoke-virtual {v0}, Lkh1;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lk7g0;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lh4;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Lkh1;->setComposeViewContext(Ler8;)V

    invoke-virtual {p0}, Lh4;->getComposeViewContext$ui()Ler8;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ler8;->c()V

    invoke-virtual {v0, v2}, Lkh1;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f0b1625

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La7g0;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, La7g0;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, La7g0;

    new-instance v1, Lobd0;

    invoke-virtual {v0}, Lkh1;->getRoot()Ljnq;

    move-result-object v2

    invoke-direct {v1, v2}, Lobd0;-><init>(Ljnq;)V

    invoke-virtual {p1}, Ler8;->e()V

    iget-object v2, p1, Ler8;->c:Lit8;

    new-instance v4, Lot8;

    invoke-direct {v4, v2, v1}, Lot8;-><init>(Lit8;Lobd0;)V

    invoke-direct {v3, v0, v4}, La7g0;-><init>(Lkh1;Lot8;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, La7g0;->a(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Ler8;->e()V

    iget-object p0, p1, Ler8;->c:Lit8;

    new-instance p1, Lj7g0;

    invoke-direct {p1, p0}, Lj7g0;-><init>(Lit8;)V

    invoke-virtual {v0, p1}, Lkh1;->setFrameEndScheduler$ui(Lq5r;)V

    return-object v3
.end method
