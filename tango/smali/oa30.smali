.class public final Loa30;
.super Lit8;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lef80;


# instance fields
.field public final a:Ls45;

.field public final b:Lg2u;

.field public final c:Ljava/lang/Object;

.field public d:Lzpp;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lx6w;

.field public final i:Lj7w;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lw6w;

.field public final m:Lywq;

.field public final n:Lw6w;

.field public final o:Lw6w;

.field public p:Ljava/util/ArrayList;

.field public q:Lx6w;

.field public r:Lx36;

.field public final s:Lef80;

.field public t:Z

.field public final u:Lef80;

.field public final v:Lmd10;

.field public final w:Lbqp;

.field public final x:Lkotlin/coroutines/CoroutineContext;

.field public final y:Lxzw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lsrz;->e:Lsrz;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    sput-object v0, Loa30;->z:Lef80;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Loa30;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls45;

    new-instance v1, Lja30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lja30;-><init>(Loa30;I)V

    invoke-direct {v0, v1}, Ls45;-><init>(Lja30;)V

    iput-object v0, p0, Loa30;->a:Ls45;

    new-instance v1, Lg2u;

    new-instance v2, Lja30;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lja30;-><init>(Loa30;I)V

    invoke-direct {v1, v2}, Lg2u;-><init>(Lja30;)V

    iput-object v1, p0, Loa30;->b:Lg2u;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Loa30;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loa30;->f:Ljava/util/ArrayList;

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Loa30;->h:Lx6w;

    new-instance v1, Lj7w;

    const/16 v2, 0x10

    new-array v2, v2, [Ldz9;

    invoke-direct {v1, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Loa30;->i:Lj7w;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loa30;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loa30;->k:Ljava/util/ArrayList;

    new-instance v1, Lw6w;

    invoke-direct {v1}, Lw6w;-><init>()V

    iput-object v1, p0, Loa30;->l:Lw6w;

    new-instance v1, Lywq;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lywq;-><init>(I)V

    iput-object v1, p0, Loa30;->m:Lywq;

    new-instance v1, Lw6w;

    invoke-direct {v1}, Lw6w;-><init>()V

    iput-object v1, p0, Loa30;->n:Lw6w;

    new-instance v1, Lw6w;

    invoke-direct {v1}, Lw6w;-><init>()V

    iput-object v1, p0, Loa30;->o:Lw6w;

    const/4 v1, 0x0

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Loa30;->s:Lef80;

    sget-object v1, Lla30;->c:Lla30;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Loa30;->u:Lef80;

    new-instance v1, Lmd10;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmd10;-><init>(I)V

    iput-object v1, p0, Loa30;->v:Lmd10;

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v2, Lbqp;

    invoke-direct {v2, v1}, Lbqp;-><init>(Lzpp;)V

    new-instance v1, Low10;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v2, p0, Loa30;->w:Lbqp;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Loa30;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lxzw;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lxzw;-><init>(I)V

    iput-object p1, p0, Loa30;->y:Lxzw;

    return-void
.end method

.method public static final B(Loa30;Lmmv;Lmmv;)V
    .locals 7

    iget-object p2, p2, Lmmv;->h:Ljava/util/List;

    if-eqz p2, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmmv;

    iget-object v3, p0, Loa30;->m:Lywq;

    iget-object v4, v2, Lmmv;->a:Lkmv;

    new-instance v5, La3x;

    invoke-direct {v5, v2, p1}, La3x;-><init>(Lmmv;Lmmv;)V

    iget-object v6, v3, Lywq;->b:Ljava/lang/Object;

    check-cast v6, Lw6w;

    invoke-static {v6, v4, v5}, Lg0w;->a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lywq;->c:Ljava/lang/Object;

    check-cast v3, Lw6w;

    invoke-static {v3, p1, v4}, Lg0w;->a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v2}, Loa30;->B(Loa30;Lmmv;Lmmv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K(Ljava/util/ArrayList;Loa30;Lot8;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmv;

    iget-object v2, v1, Lmmv;->c:Ldz9;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static z(Lb7w;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lb7w;->w()Lhxy;

    move-result-object v0

    instance-of v0, v0, Lql70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb7w;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lb7w;->c()V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->u:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla30;

    sget-object v2, Lla30;->e:Lla30;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Loa30;->u:Lef80;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Loa30;->w:Lbqp;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final C()Lw36;
    .locals 9

    iget-object v0, p0, Loa30;->u:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla30;

    sget-object v2, Lla30;->b:Lla30;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Loa30;->s:Lef80;

    iget-object v3, p0, Loa30;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Loa30;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Loa30;->i:Lj7w;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Loa30;->H()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz9;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa30;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Loa30;->g:Ljava/util/List;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    iput-object v0, p0, Loa30;->h:Lx6w;

    invoke-virtual {v5}, Lj7w;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Loa30;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Loa30;->r:Lx36;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lx36;->j(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Loa30;->r:Lx36;

    invoke-virtual {v2, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lla30;->c:Lla30;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Loa30;->d:Lzpp;

    if-nez v1, :cond_6

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Loa30;->h:Lx6w;

    invoke-virtual {v5}, Lj7w;->g()V

    invoke-virtual {p0}, Loa30;->D()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Loa30;->F()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lla30;->c:Lla30;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v1, Lla30;->d:Lla30;

    goto :goto_3

    :cond_6
    iget v1, v5, Lj7w;->c:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Loa30;->h:Lx6w;

    invoke-virtual {v1}, Lwk50;->c()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Loa30;->D()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Loa30;->F()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Loa30;->l:Lw6w;

    invoke-virtual {v1}, Luk50;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lla30;->e:Lla30;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v1, Lla30;->f:Lla30;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lla30;->f:Lla30;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Loa30;->r:Lx36;

    iput-object v6, p0, Loa30;->r:Lx36;

    return-object v0

    :cond_a
    return-object v6
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Loa30;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Loa30;->a:Ls45;

    iget-object p0, p0, Ls45;->b:Lob3;

    iget-object p0, p0, Lob3;->c:Lmf2;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Loa30;->i:Lj7w;

    iget v0, v0, Lj7w;->c:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loa30;->D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Loa30;->F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Loa30;->l:Lw6w;

    invoke-virtual {p0}, Luk50;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Loa30;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Loa30;->b:Lg2u;

    iget-object p0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast p0, Lob3;

    iget-object p0, p0, Lob3;->c:Lmf2;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->h:Lx6w;

    invoke-virtual {v1}, Lwk50;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Loa30;->i:Lj7w;

    iget v1, v1, Lj7w;->c:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loa30;->D()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Loa30;->F()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final H()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Loa30;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Loa30;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Loa30;->g:Ljava/util/List;

    return-object v0
.end method

.method public final I()V
    .locals 4

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object v1

    iget-object v2, p0, Loa30;->u:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla30;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, Lx36;

    invoke-virtual {v1, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Loa30;->e:Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final J(Lot8;)V
    .locals 5

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmmv;

    iget-object v4, v4, Lmmv;->c:Ldz9;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Loa30;->K(Ljava/util/ArrayList;Loa30;Lot8;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loa30;->L(Ljava/util/List;Lx6w;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Loa30;->K(Ljava/util/ArrayList;Loa30;Lot8;)V

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final L(Ljava/util/List;Lx6w;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmmv;

    iget-object v7, v7, Lmmv;->c:Ldz9;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz9;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v5, Lot8;

    iget-object v6, v5, Lot8;->v:Lill;

    iget-boolean v6, v6, Lill;->F:Z

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Lqr8;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v6, Low10;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lvs10;

    const/4 v8, 0x4

    move-object/from16 v9, p2

    invoke-direct {v7, v8, v5, v9}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v8

    instance-of v10, v8, Lb7w;

    if-eqz v10, :cond_3

    check-cast v8, Lb7w;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_14

    invoke-virtual {v8, v6, v7}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object v6

    if-eqz v6, :cond_14

    :try_start_0
    invoke-virtual {v6}, Lpl70;->j()Lpl70;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmmv;

    iget-object v15, v0, Loa30;->l:Lw6w;

    iget-object v4, v14, Lmmv;->a:Lkmv;

    invoke-static {v15, v4}, Lg0w;->b(Lw6w;Lkmv;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmmv;

    if-eqz v15, :cond_4

    const/16 p1, 0x0

    iget-object v11, v0, Loa30;->m:Lywq;

    invoke-virtual {v11, v15}, Lywq;->C(Lmmv;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_4
    const/16 p1, 0x0

    :goto_4
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    const/16 p1, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_b

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v12, :cond_a

    iget-object v12, v0, Loa30;->m:Lywq;

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lmmv;

    iget-object v11, v11, Lmmv;->a:Lkmv;

    iget-object v12, v12, Lywq;->b:Ljava/lang/Object;

    check-cast v12, Lw6w;

    invoke-virtual {v12, v11}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v4, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v13, :cond_8

    iget-object v13, v0, Loa30;->m:Lywq;

    iget-object v14, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Lmmv;

    iget-object v14, v14, Lmmv;->a:Lkmv;

    iget-object v15, v13, Lywq;->b:Ljava/lang/Object;

    check-cast v15, Lw6w;

    invoke-static {v15, v14}, Lg0w;->b(Lw6w;Lkmv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La3x;

    invoke-virtual {v15}, Luk50;->e()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v13, v13, Lywq;->c:Ljava/lang/Object;

    check-cast v13, Lw6w;

    invoke-virtual {v13}, Lw6w;->g()V

    :cond_6
    if-nez v14, :cond_7

    goto :goto_7

    :cond_7
    iget-object v13, v14, La3x;->a:Lmmv;

    iget-object v14, v14, La3x;->b:Lmmv;

    iget-object v15, v0, Loa30;->o:Lw6w;

    invoke-static {v15, v14, v13}, Lg0w;->a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v8, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v4, :cond_10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v12, :cond_e

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lmmv;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_e
    move-object/from16 v11, p1

    :goto_c
    if-eqz v11, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    iget-object v4, v0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v8, v0, Loa30;->k:Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v4, :cond_12

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v12, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_12
    move-object v10, v3

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lot8;->t(Ljava/util/ArrayList;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Lpl70;->q(Lpl70;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Loa30;->z(Lb7w;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_11

    :goto_f
    :try_start_7
    monitor-exit v8

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_10
    :try_start_8
    invoke-static {v7}, Lpl70;->q(Lpl70;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_11
    invoke-static {v6}, Loa30;->z(Lb7w;)V

    throw v0

    :cond_14
    const/16 p1, 0x0

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p1

    :cond_15
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final M(Ldz9;Lx6w;)Lot8;
    .locals 5

    check-cast p1, Lot8;

    iget-object v0, p1, Lot8;->v:Lill;

    iget-boolean v0, v0, Lill;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Lot8;->w:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Loa30;->q:Lx6w;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lwk50;->a(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Low10;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvs10;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1, p2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v3

    instance-of v4, v3, Lb7w;

    if-eqz v4, :cond_2

    check-cast v3, Lb7w;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lpl70;->j()Lpl70;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lwk50;->c()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Lnwy;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, p2, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lot8;->v:Lill;

    iget-boolean v4, p2, Lill;->F:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lqr8;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lill;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Lnwy;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lill;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lill;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lot8;->x()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lpl70;->q(Lpl70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Loa30;->z(Lb7w;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lpl70;->q(Lpl70;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Loa30;->z(Lb7w;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final N(Ljava/lang/Throwable;Lot8;)V
    .locals 4

    sget-object v0, Loa30;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez v0, :cond_2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Loa30;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Loa30;->i:Lj7w;

    invoke-virtual {v2}, Lj7w;->g()V

    new-instance v2, Lx6w;

    invoke-direct {v2}, Lx6w;-><init>()V

    iput-object v2, p0, Loa30;->h:Lx6w;

    iget-object v2, p0, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Loa30;->l:Lw6w;

    invoke-virtual {v2}, Lw6w;->g()V

    iget-object v2, p0, Loa30;->n:Lw6w;

    invoke-virtual {v2}, Lw6w;->g()V

    iget-object v2, p0, Loa30;->s:Lef80;

    new-instance v3, Lka30;

    invoke-direct {v3, p1}, Lka30;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Loa30;->P(Ldz9;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Loa30;->s:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka30;

    if-nez v0, :cond_3

    iget-object p0, p0, Loa30;->s:Lef80;

    new-instance v0, Lka30;

    invoke-direct {v0, p1}, Lka30;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object p0, v0, Lka30;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final O()Z
    .locals 6

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->h:Lx6w;

    invoke-virtual {v1}, Lwk50;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loa30;->E()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Loa30;->H()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Loa30;->h:Lx6w;

    new-instance v3, Lyk50;

    invoke-direct {v3, v2}, Lyk50;-><init>(Lwk50;)V

    new-instance v2, Lx6w;

    invoke-direct {v2}, Lx6w;-><init>()V

    iput-object v2, p0, Loa30;->h:Lx6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz9;

    check-cast v4, Lot8;

    invoke-virtual {v4, v3}, Lot8;->y(Lyk50;)V

    iget-object v4, p0, Loa30;->u:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lla30;

    sget-object v5, Lla30;->b:Lla30;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Loa30;->E()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Loa30;->h:Lx6w;

    iget v2, p0, Lwk50;->d:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lx6w;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final P(Ldz9;)V
    .locals 2

    iget-object v0, p0, Loa30;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa30;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Loa30;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Loa30;->g:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final a(Ldz9;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    check-cast p1, Lot8;

    iget-object v0, p1, Lot8;->v:Lill;

    iget-boolean v0, v0, Lill;->F:Z

    iget-object v1, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Loa30;->u:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla30;

    sget-object v3, Lla30;->b:Lla30;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Loa30;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, Low10;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lvs10;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v2, v5, p1, v6}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v5

    instance-of v7, v5, Lb7w;

    if-eqz v7, :cond_1

    check-cast v5, Lb7w;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lpl70;->j()Lpl70;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, Lot8;->m(Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, Lpl70;->q(Lpl70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Loa30;->z(Lb7w;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Loa30;->u:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla30;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Loa30;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Loa30;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Loa30;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object p2

    invoke-virtual {p2}, Lpl70;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Loa30;->J(Lot8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Lot8;->g()V

    invoke-virtual {p1}, Lot8;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object p0

    invoke-virtual {p0}, Lpl70;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, Lpl70;->q(Lpl70;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Loa30;->z(Lb7w;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v0

    goto :goto_6

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_6
    invoke-virtual {p0, p2, p1}, Loa30;->N(Ljava/lang/Throwable;Lot8;)V

    return-void

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final b(Ldz9;Ly270;Lkotlin/jvm/functions/Function2;)Lwk50;
    .locals 4

    iget-object v0, p0, Loa30;->v:Lmd10;

    const/4 v1, 0x0

    :try_start_0
    move-object v2, p1

    check-cast v2, Lot8;

    iget-object v3, v2, Lot8;->p:Ly270;

    iput-object p2, v2, Lot8;->p:Ly270;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, Loa30;->a(Ldz9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6w;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lxk50;->a:Lx6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    check-cast p1, Lot8;

    iput-object v3, p1, Lot8;->p:Ly270;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lmd10;->G(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    check-cast p1, Lot8;

    iput-object v3, p1, Lot8;->p:Ly270;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lmd10;->G(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lmmv;)V
    .locals 3

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->l:Lw6w;

    iget-object v2, p1, Lmmv;->a:Lkmv;

    invoke-static {v1, v2, p1}, Lg0w;->a(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lmmv;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p1}, Loa30;->B(Loa30;Lmmv;Lmmv;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()Z
    .locals 0

    sget-object p0, Loa30;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final i()Lht8;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Loa30;->x:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lmmv;)V
    .locals 2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Ldz9;)V
    .locals 2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->i:Lj7w;

    invoke-virtual {v1, p1}, Lj7w;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Loa30;->i:Lj7w;

    invoke-virtual {v1, p1}, Lj7w;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final o(Lmmv;Llmv;Lc12;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Loa30;->n:Lw6w;

    invoke-virtual {v4, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Loa30;->o:Lw6w;

    invoke-virtual {v4, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lwox;->b:Ln6w;

    goto :goto_0

    :cond_0
    instance-of v4, v1, Ln6w;

    if-eqz v4, :cond_1

    check-cast v1, Lvox;

    goto :goto_0

    :cond_1
    sget-object v4, Lwox;->a:[Ljava/lang/Object;

    new-instance v4, Ln6w;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ln6w;-><init>(I)V

    invoke-virtual {v4, v1}, Ln6w;->h(Ljava/lang/Object;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lvox;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v2, Llmv;->a:Lnh70;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v1}, Lnh70;->C(Lc12;Lvox;)Lw6w;

    move-result-object v1

    iget-object v2, v1, Luk50;->b:[Ljava/lang/Object;

    iget-object v4, v1, Luk50;->c:[Ljava/lang/Object;

    iget-object v1, v1, Luk50;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v13, Llmv;

    check-cast v14, Lmmv;

    iget-object v15, v0, Loa30;->n:Lw6w;

    invoke-virtual {v15, v14, v13}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3

    throw v0
.end method

.method public final p(Lmmv;)Llmv;
    .locals 1

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Loa30;->n:Lw6w;

    invoke-virtual {p0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llmv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(Ldz9;Ly270;Lwk50;)Lwk50;
    .locals 3

    iget-object v0, p0, Loa30;->v:Lmd10;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Loa30;->O()Z

    new-instance v2, Lyk50;

    invoke-direct {v2, p3}, Lyk50;-><init>(Lwk50;)V

    check-cast p1, Lot8;

    invoke-virtual {p1, v2}, Lot8;->y(Lyk50;)V

    iget-object p3, p1, Lot8;->p:Ly270;

    iput-object p2, p1, Lot8;->p:Ly270;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Loa30;->M(Ldz9;Lx6w;)Lot8;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Loa30;->J(Lot8;)V

    invoke-virtual {p2}, Lot8;->g()V

    invoke-virtual {p2}, Lot8;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6w;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lxk50;->a:Lx6w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, Lot8;->p:Ly270;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lmd10;->G(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, Lot8;->p:Ly270;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Lmd10;->G(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final t(Lha30;)V
    .locals 1

    iget-object p0, p0, Loa30;->v:Lmd10;

    invoke-virtual {p0}, Lmd10;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6w;

    if-nez v0, :cond_0

    sget-object v0, Lxk50;->a:Lx6w;

    new-instance v0, Lx6w;

    invoke-direct {v0}, Lx6w;-><init>()V

    invoke-virtual {p0, v0}, Lmd10;->G(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lx6w;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u(Lot8;)V
    .locals 2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->q:Lx6w;

    if-nez v1, :cond_0

    sget-object v1, Lxk50;->a:Lx6w;

    new-instance v1, Lx6w;

    invoke-direct {v1}, Lx6w;-><init>()V

    iput-object v1, p0, Loa30;->q:Lx6w;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lx6w;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final v(Lnhq;)Le46;
    .locals 2

    iget-object p0, p0, Loa30;->b:Lg2u;

    iget-object v0, p0, Lg2u;->c:Ljava/lang/Object;

    check-cast v0, Lob3;

    new-instance v1, Loax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Loax;->a:Lnhq;

    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lk8u;

    invoke-virtual {v0, v1, p0}, Lob3;->a(Lnb3;Lkotlin/jvm/functions/Function0;)Le46;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lot8;)V
    .locals 2

    iget-object v0, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loa30;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Loa30;->g:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Loa30;->i:Lj7w;

    invoke-virtual {v1, p1}, Lj7w;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Loa30;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
