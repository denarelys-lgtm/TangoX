.class public final Lzdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;


# static fields
.field public static final u:Ljava/util/Set;

.field public static final v:Ljava/util/Set;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lus;

.field public final e:Lwqs;

.field public final f:Ltx9;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lm8w;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Lm8w;

.field public volatile m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile o:Z

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Lz880;

.field public volatile r:Lz880;

.field public s:Lz880;

.field public final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "stream"

    const-string v1, "tc:live"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzdw;->u:Ljava/util/Set;

    new-instance v1, Lut;

    const-string v0, "update_friends"

    const-string v2, "feed"

    invoke-direct {v1, v2, v0}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    new-instance v2, Lut;

    const-string v3, "friends_delete_post"

    invoke-direct {v2, v0, v3}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lut;

    const-string v4, "friends_add_post"

    invoke-direct {v3, v0, v4}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lut;

    const-string v0, "facilitator"

    const-string v5, "contactfiltering"

    invoke-direct {v4, v0, v5}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lut;

    const-string v0, "abregistrar"

    const-string v6, "get_social_contacts"

    invoke-direct {v5, v0, v6}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lut;

    const-string v0, "mentor"

    const-string v7, "mentor:program"

    invoke-direct {v6, v0, v7}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v1 .. v6}, [Lut;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzdw;->v:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lus;Lot;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdw;->a:Lkpq;

    iput-object p2, p0, Lzdw;->b:Lkpq;

    iput-object p3, p0, Lzdw;->c:Lkpq;

    iput-object p4, p0, Lzdw;->d:Lus;

    new-instance p1, Lwqs;

    const-string p2, "AcmeService:SyncService"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzdw;->e:Lwqs;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lzdw;->f:Ltx9;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzdw;->g:Ljava/util/LinkedHashMap;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lzdw;->h:Lm8w;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzdw;->i:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzdw;->j:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzdw;->k:Ljava/util/LinkedHashSet;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lzdw;->l:Lm8w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzdw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzdw;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lk8u;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p5, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lzdw;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lndw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lndw;

    iget v1, v0, Lndw;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lndw;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lndw;

    invoke-direct {v0, p0, p1}, Lndw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lndw;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lndw;->z:I

    iget-object v3, p0, Lzdw;->j:Ljava/util/LinkedHashSet;

    iget-object v4, p0, Lzdw;->i:Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lzdw;->l:Lm8w;

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, p0, Lzdw;->e:Lwqs;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v5, v0, Lndw;->v:Lm8w;

    iget-object p2, v0, Lndw;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean p3, v0, Lndw;->w:Z

    iget-object p2, v0, Lndw;->v:Lm8w;

    iget-object v2, v0, Lndw;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p2

    move-object p2, v2

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lndw;->v:Lm8w;

    iget-object p2, v0, Lndw;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "ack - cannot ack with empty id"

    invoke-static {p2, p0, p1, p3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-nez p3, :cond_9

    iput-object p2, v0, Lndw;->u:Ljava/lang/String;

    iput-object v5, v0, Lndw;->v:Lm8w;

    iput-boolean p3, v0, Lndw;->w:Z

    iput v10, v0, Lndw;->z:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    :try_start_0
    invoke-interface {v4, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v11}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ack - not properly acknowledged, skipping id "

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v5, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_9
    iput-object p2, v0, Lndw;->u:Ljava/lang/String;

    iput-object v5, v0, Lndw;->v:Lm8w;

    iput-boolean p3, v0, Lndw;->w:Z

    iput v7, v0, Lndw;->z:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, v5

    :goto_2
    :try_start_1
    iget-object v2, p0, Lzdw;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    move v10, v9

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_c
    :goto_3
    invoke-interface {p1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "ack - already acked or in queue"

    invoke-static {p2, p0, p1, p3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "ack - ACK Acme message with id = "

    invoke-static {v8, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p1, v2, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object p2, v0, Lndw;->u:Ljava/lang/String;

    iput-object v5, v0, Lndw;->v:Lm8w;

    iput-boolean p3, v0, Lndw;->w:Z

    iput v6, v0, Lndw;->z:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    :goto_4
    return-object v1

    :cond_10
    :goto_5
    :try_start_2
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v5, v11}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdw;->q:Lz880;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    new-instance p1, Lodw;

    invoke-direct {p1, p0, v11, v9}, Lodw;-><init>(Lzdw;Lmy9;I)V

    iget-object p2, p0, Lzdw;->f:Ltx9;

    invoke-static {p2, v11, v11, p1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzdw;->q:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-interface {v5, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :goto_6
    invoke-interface {p1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpdw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpdw;

    iget v1, v0, Lpdw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpdw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpdw;

    invoke-direct {v0, p0, p1}, Lpdw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpdw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpdw;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdw;->r:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lzdw;->r:Lz880;

    iget-object p1, p0, Lzdw;->s:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, Lzdw;->s:Lz880;

    iget-object p1, p0, Lzdw;->q:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p0, Lzdw;->q:Lz880;

    iput v3, v0, Lpdw;->w:I

    invoke-virtual {p0, v0}, Lzdw;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    iget-object p1, p0, Lzdw;->t:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmk;

    invoke-interface {p1}, Lzmk;->unregister()V

    iget-object p1, p0, Lzdw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lzdw;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "service stopped and cleared"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqdw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqdw;

    iget v1, v0, Lqdw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdw;

    invoke-direct {v0, p0, p1}, Lqdw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqdw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqdw;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lqdw;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdw;->e:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "clearing pending, delivered, synced acme ids"

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lzdw;->l:Lm8w;

    iput-object p1, v0, Lqdw;->u:Lm8w;

    iput v3, v0, Lqdw;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lzdw;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lzdw;->i:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lzs;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lzdw;->g:Ljava/util/LinkedHashMap;

    const-string v4, "handling ACME with "

    instance-of v5, v2, Lrdw;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lrdw;

    iget v6, v5, Lrdw;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrdw;->A:I

    goto :goto_0

    :cond_0
    new-instance v5, Lrdw;

    invoke-direct {v5, v0, v2}, Lrdw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object v2, v5, Lrdw;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lrdw;->A:I

    const-string v8, ""

    iget-object v9, v0, Lzdw;->i:Ljava/util/LinkedHashSet;

    iget-object v10, v0, Lzdw;->l:Lm8w;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, Lzdw;->e:Lwqs;

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v13, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v0, v5, Lrdw;->w:Lm8w;

    iget-object v1, v5, Lrdw;->v:Ljava/lang/Object;

    check-cast v1, Lut;

    iget-object v5, v5, Lrdw;->u:Lzs;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v5, Lrdw;->x:Z

    iget-object v7, v5, Lrdw;->v:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lk8w;

    iget-object v7, v5, Lrdw;->u:Lzs;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lrdw;->v:Ljava/lang/Object;

    check-cast v1, Lk8w;

    iget-object v7, v5, Lrdw;->u:Lzs;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v13

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "deliver - got "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v2, v7, v12, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v1, v5, Lrdw;->u:Lzs;

    iput-object v10, v5, Lrdw;->v:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v5, Lrdw;->A:I

    invoke-virtual {v10, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v7, v10

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Lzs;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v0, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lzs;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v0, Lzdw;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lzs;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    :goto_3
    move v13, v2

    :goto_4
    invoke-interface {v7, v15}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v13, :cond_a

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deliver - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already processed"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v2, Lzdw;->u:Ljava/util/Set;

    invoke-virtual {v1}, Lzs;->c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lzs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    iput-object v1, v5, Lrdw;->u:Lzs;

    iput-object v10, v5, Lrdw;->v:Ljava/lang/Object;

    iput-boolean v13, v5, Lrdw;->x:Z

    const/4 v2, 0x2

    iput v2, v5, Lrdw;->A:I

    invoke-virtual {v10, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v7, v1

    move v1, v13

    :goto_5
    :try_start_1
    invoke-virtual {v7}, Lzs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v10, v15}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v9, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "deliver - added delivered "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v9, v11, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move v13, v1

    move-object v1, v7

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-interface {v10, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_d
    :goto_6
    new-instance v2, Lut;

    invoke-virtual {v1}, Lzs;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lzs;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v8

    :cond_e
    invoke-direct {v2, v7, v9}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lzdw;->v:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v2, Ljzv;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v1, v15, v3}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object v0, v0, Lzdw;->f:Ltx9;

    const/4 v7, 0x3

    invoke-static {v0, v15, v15, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v7, 0x3

    iput-object v1, v5, Lrdw;->u:Lzs;

    iput-object v2, v5, Lrdw;->v:Ljava/lang/Object;

    iget-object v0, v0, Lzdw;->h:Lm8w;

    iput-object v0, v5, Lrdw;->w:Lm8w;

    iput-boolean v13, v5, Lrdw;->x:Z

    iput v7, v5, Lrdw;->A:I

    invoke-virtual {v0, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    :goto_7
    return-object v6

    :cond_10
    move-object v5, v1

    goto/16 :goto_1

    :goto_8
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_11

    new-instance v0, Lut;

    invoke-virtual {v5}, Lzs;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Lut;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_11
    :goto_9
    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v3, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_13
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    invoke-interface {v1, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :goto_b
    invoke-interface {v7, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsdw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsdw;

    iget v1, v0, Lsdw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsdw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsdw;

    invoke-direct {v0, p0, p2}, Lsdw;-><init>(Lzdw;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lsdw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsdw;->x:I

    iget-object v3, p0, Lzdw;->e:Lwqs;

    iget-object v4, p0, Lzdw;->c:Lkpq;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lsdw;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Received empty acme payload"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "handleAcme - payload is empty, nothing to handle - skipping"

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lzdw;->d:Lus;

    iget-object p2, p2, Lus;->d:Ljava/lang/Object;

    check-cast p2, Ljot;

    iget-object p2, p2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_5

    move-object p2, p1

    check-cast p2, Lzs;

    iput-object p1, v0, Lsdw;->u:Ljava/lang/Object;

    iput v5, v0, Lsdw;->x:I

    invoke-virtual {p0, p2, v0}, Lzdw;->d(Lzs;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "handleAcme - failed to parse acme proto - skipping"

    invoke-static {v0, p1, p2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lodw;

    invoke-direct {p1, p0, v6, v5}, Lodw;-><init>(Lzdw;Lmy9;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lzdw;->f:Ltx9;

    invoke-static {p0, v6, v6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(ZLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltdw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltdw;

    iget v1, v0, Ltdw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltdw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltdw;

    invoke-direct {v0, p0, p2}, Ltdw;-><init>(Lzdw;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ltdw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltdw;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Ltdw;->u:Z

    iget-object v2, v0, Ltdw;->v:Lm8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput-boolean v4, p0, Lzdw;->o:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v2, p0, Lzdw;->l:Lm8w;

    iput-object v2, v0, Ltdw;->v:Lm8w;

    iput-boolean p1, v0, Ltdw;->u:Z

    iput v4, v0, Ltdw;->y:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_0
    iget-object p2, p0, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lzdw;->o:Z

    if-nez v2, :cond_7

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :goto_2
    iput-object v5, v0, Ltdw;->v:Lm8w;

    iput-boolean p1, v0, Ltdw;->u:Z

    iput v3, v0, Ltdw;->y:I

    invoke-virtual {p0, v0}, Lzdw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ludw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ludw;

    iget v1, v0, Ludw;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludw;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludw;

    invoke-direct {v0, p0, p1}, Ludw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p1, v0, Ludw;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ludw;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Ludw;->w:Lm8w;

    iget-object v2, v0, Ludw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Ludw;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_1
    move-object v10, v2

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdw;->m:Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p0, Lzdw;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string v0, "no username during sync request"

    invoke-static {v0, p1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object p0, p0, Lzdw;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "sendSyncRequest - seems service not started, skipping"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v2, p0, Lzdw;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    invoke-virtual {v2}, Lz89;->b()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v3, p0, Lzdw;->o:Z

    iget-object p0, p0, Lzdw;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "sendSyncRequest - has no connection, skipping"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const/4 v2, 0x0

    iput-boolean v2, p0, Lzdw;->o:Z

    iget-object v2, p0, Lzdw;->r:Lz880;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    if-ne v2, v3, :cond_8

    iget-object p0, p0, Lzdw;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sendSyncRequest - already executing sync request"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object v2, p0, Lzdw;->e:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "sendSyncRequest - starting sync request"

    invoke-static {v6, v5, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, p0, Lzdw;->q:Lz880;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v4, p0, Lzdw;->q:Lz880;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lzdw;->l:Lm8w;

    iput-object p1, v0, Ludw;->u:Ljava/lang/String;

    iput-object v2, v0, Ludw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Ludw;->w:Lm8w;

    iput v3, v0, Ludw;->z:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v9, p1

    move-object v1, v5

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iget-object p1, p0, Lzdw;->j:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzdw;->f:Ltx9;

    new-instance v6, Lvdw;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lvdw;-><init>(Lzdw;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v7, Lzdw;->r:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwdw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwdw;

    iget v1, v0, Lwdw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwdw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwdw;

    invoke-direct {v0, p0, p1}, Lwdw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwdw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwdw;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzdw;->e:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "setupObservers"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lzdw;->t:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmk;

    iput v5, v0, Lwdw;->w:I

    invoke-interface {p1, v0}, Lzmk;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lzdw;->s:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "subscribe to connectivity changes"

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lodw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v3, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    const/4 v0, 0x3

    iget-object v1, p0, Lzdw;->f:Ltx9;

    invoke-static {v1, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzdw;->s:Lz880;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lydw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lydw;

    iget v1, v0, Lydw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lydw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lydw;

    invoke-direct {v0, p0, p2}, Lydw;-><init>(Lzdw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lydw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lydw;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p0, Lzdw;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "username should not be null"

    invoke-static {p2, p1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object p0, p0, Lzdw;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1, p0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lzdw;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-object p1, p0, Lzdw;->m:Ljava/lang/String;

    iput v4, v0, Lydw;->w:I

    invoke-virtual {p0, v0}, Lzdw;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p1, p0, Lzdw;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "service started"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lzdw;->f:Ltx9;

    new-instance p2, Lodw;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v3, v0}, Lodw;-><init>(Lzdw;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
