.class public final Lrsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llz60;

.field public static final b:Lh530;

.field public static final c:Llz60;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lh7h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    sput-object v5, Lrsg;->a:Llz60;

    invoke-static {v5}, Lu0c;->B(La7w;)Lh530;

    move-result-object v5

    sput-object v5, Lrsg;->b:Lh530;

    invoke-static {v1, v2, v3, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    sput-object v4, Lrsg;->c:Llz60;

    new-instance v4, Lvvc;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lvvc;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    sput-object v4, Lrsg;->d:Lkotlin/Lazy;

    new-instance v4, Lh7h;

    new-instance v5, Lqsg;

    invoke-direct {v5, v2}, Lqsg;-><init>(I)V

    invoke-direct {v4, v0, v5}, Lh7h;-><init>(Ltx9;Lqsg;)V

    sput-object v4, Lrsg;->e:Lh7h;

    invoke-static {}, Lrsg;->a()Ll650;

    move-result-object v2

    iget-object v2, v2, Ll650;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lx10;

    invoke-direct {v4, v1}, Lx10;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ldbt;->a:Ltpn;

    new-instance v2, Lqi0;

    const/16 v4, 0xa

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lqi0;-><init>(IILmy9;)V

    invoke-static {v0, v1, v3, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lqi0;

    const/16 v4, 0xb

    invoke-direct {v2, v5, v4, v3}, Lqi0;-><init>(IILmy9;)V

    invoke-static {v0, v1, v3, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, La82;

    const/16 v2, 0x8

    invoke-direct {v1, v5, v2, v3}, La82;-><init>(IILmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static a()Ll650;
    .locals 1

    sget-object v0, Lrsg;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll650;

    return-object v0
.end method

.method public static b()Lmre0;
    .locals 7

    sget-object v0, Llht;->a:Landroid/os/Handler;

    new-instance v0, Lqsg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxps;->a:[Lxps;

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Llht;->a:Landroid/os/Handler;

    new-instance v5, Lith;

    const/16 v6, 0x13

    invoke-direct {v5, v6, v2, v0, v4}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v4, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    check-cast v3, Lmre0;

    return-object v3
.end method

.method public static c()V
    .locals 4

    invoke-static {}, Lrsg;->a()Ll650;

    move-result-object v0

    invoke-virtual {v0}, Ll650;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Ls3g0;->a:Lkotlin/Lazy;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    sget-object v3, Ls3g0;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ls3g0;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lrsg;->a:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
