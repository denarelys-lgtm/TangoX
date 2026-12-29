.class public final Lgo60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgo60;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lm8w;

.field public static final e:Ljava/lang/Object;

.field public static final f:Lorn;

.field public static final g:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo60;->a:Lgo60;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lgo60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lgo60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    sput-object v0, Lgo60;->d:Lm8w;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo60;->e:Ljava/lang/Object;

    new-instance v0, Lorn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorn;-><init>(I)V

    sput-object v0, Lgo60;->f:Lorn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lgo60;->g:Ljava/lang/ref/WeakReference;

    new-instance v0, Lvhg;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvhg;-><init>(I)V

    return-void
.end method

.method public static b()Z
    .locals 4

    sget-object v0, Lgo60;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgo60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v1, Lgo60;->f:Lorn;

    iget-object v3, v1, Lorn;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v1, v1, Lorn;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    :try_start_3
    monitor-exit v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v2

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v3

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(Lxh;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfo60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfo60;

    iget v1, v0, Lfo60;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfo60;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfo60;

    invoke-direct {v0, p0, p2}, Lfo60;-><init>(Lgo60;Loy9;)V

    :goto_0
    iget-object p0, v0, Lfo60;->w:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lfo60;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lfo60;->u:Ljava/lang/Object;

    check-cast p1, Lk8w;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lfo60;->v:Lm8w;

    iget-object v1, v0, Lfo60;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lfo60;->u:Ljava/lang/Object;

    sget-object p0, Lgo60;->d:Lm8w;

    iput-object p0, v0, Lfo60;->v:Lm8w;

    iput v3, v0, Lfo60;->y:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lgo60;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_5

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    :try_start_2
    iput-object p0, v0, Lfo60;->u:Ljava/lang/Object;

    iput-object v4, v0, Lfo60;->v:Lm8w;

    iput v2, v0, Lfo60;->y:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, p2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_4
    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
