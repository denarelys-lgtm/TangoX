.class public abstract Lr3g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw6w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvk50;->a:[J

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V

    sput-object v0, Lr3g0;->a:Lw6w;

    return-void
.end method

.method public static final a(Landroid/view/View;)Lit8;
    .locals 1

    const v0, 0x7f0b00ec

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lit8;

    if-eqz v0, :cond_0

    check-cast p0, Lit8;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Landroid/view/View;)Loa30;
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached to a window"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p0}, Lr3g0;->a(Landroid/view/View;)Lit8;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    sget-object v0, Lm3g0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwm1;->m:Lkotlin/Lazy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Lwm1;->m:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    goto :goto_2

    :cond_3
    sget-object v2, Lwm1;->n:Lum1;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    if-eqz v2, :cond_9

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lapg;->i:Lapg;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lkhv;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    new-instance v5, Lbbz;

    invoke-direct {v5, v3}, Lbbz;-><init>(Lkhv;)V

    iget-object v3, v5, Lbbz;->b:Lyl2;

    iget-object v6, v3, Lyl2;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v4, v3, Lyl2;->b:Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_4
    move-object v5, v1

    :goto_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lbpg;->j:Lbpg;

    invoke-interface {v2, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, Lalv;

    if-nez v6, :cond_5

    new-instance v6, Lblv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lblv;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    move-object v0, v5

    :cond_6
    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Loa30;

    invoke-direct {v2, v0}, Loa30;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v6, v2, Loa30;->c:Ljava/lang/Object;

    monitor-enter v6

    const/4 v7, 0x1

    :try_start_1
    iput-boolean v7, v2, Loa30;->t:Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    invoke-static {p0}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    new-instance v7, Lb7a;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v8, v2}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v7, Lp3g0;

    invoke-direct {v7, v0, v5, v2, v3}, Lp3g0;-><init>(Ltx9;Lbbz;Loa30;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6, v7}, Lj4r;->a(Li5r;)V

    const v0, 0x7f0b00ec

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lp6n;->a:Lp6n;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-string v5, "windowRecomposer cleanup"

    sget v6, Lupn;->a:I

    new-instance v6, Ltpn;

    invoke-direct {v6, v3, v5, v4}, Ltpn;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v3, v6, Ltpn;->f:Ltpn;

    new-instance v4, Lkof0;

    invoke-direct {v4, v2, p0, v1, v8}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    invoke-static {v0, v3, v1, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lqj1;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lqj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ViewTreeLifecycleOwner not found from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_a
    instance-of p0, v0, Loa30;

    if-eqz p0, :cond_b

    check-cast v0, Loa30;

    return-object v0

    :cond_b
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
