.class public final Lunf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lwqs;


# instance fields
.field public final a:Lvhg;

.field public final b:Lr24;

.field public final c:Lk40;

.field public final d:Lm4s;

.field public final e:Lsn90;

.field public final f:Lw24;

.field public final g:Ltwb;

.field public final h:Ls0m;

.field public final i:Ltx9;

.field public final j:Lkotlin/Lazy;

.field public k:Lb54;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lm8w;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Llz60;

.field public final p:Ljava/util/LinkedHashMap;

.field public final q:Llz60;

.field public volatile r:Lze30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "DefaultStatisticsUiController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lunf;->s:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lvhg;Lr24;Lk40;Lm4s;Lsn90;Lw24;Ltwb;Ls0m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lunf;->a:Lvhg;

    iput-object p3, p0, Lunf;->b:Lr24;

    iput-object p4, p0, Lunf;->c:Lk40;

    iput-object p5, p0, Lunf;->d:Lm4s;

    iput-object p6, p0, Lunf;->e:Lsn90;

    iput-object p7, p0, Lunf;->f:Lw24;

    iput-object p8, p0, Lunf;->g:Ltwb;

    iput-object p9, p0, Lunf;->h:Ls0m;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lunf;->i:Ltx9;

    new-instance p2, Lm3f;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lunf;->j:Lkotlin/Lazy;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lunf;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lunf;->m:Lm8w;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lunf;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x6

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p4, p3, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lunf;->o:Llz60;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lunf;->p:Ljava/util/LinkedHashMap;

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lunf;->q:Llz60;

    new-instance p2, Lzve;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p5, p3}, Lzve;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p5, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltnf;

    invoke-direct {p2, p0, p5, p4}, Ltnf;-><init>(Lunf;Lmy9;I)V

    invoke-static {p1, p5, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 9

    const-wide/32 v0, 0x36ee80

    div-long v0, p0, v0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v7, 0xea60

    if-lez v2, :cond_0

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    div-long v7, p0, v7

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sub-long v0, v7, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long/2addr p0, v4

    invoke-static {v7, v8, p0, p1, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    div-long v7, p0, v7

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    sub-long v0, v7, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long/2addr p0, v4

    invoke-static {v7, v8, p0, p1, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lb54;Lze30;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lunf;->p:Ljava/util/LinkedHashMap;

    instance-of v1, p3, Lgnf;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lgnf;

    iget v2, v1, Lgnf;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgnf;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lgnf;

    invoke-direct {v1, p0, p3}, Lgnf;-><init>(Lunf;Loy9;)V

    :goto_0
    iget-object p3, v1, Lgnf;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lgnf;->z:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lgnf;->w:Lm8w;

    iget-object p2, v1, Lgnf;->v:Lze30;

    iget-object v1, v1, Lgnf;->u:Lb54;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lunf;->s:Lwqs;

    iget-object v3, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createGeneralStatisticsItem: model="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", redeemDataConfig="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Lgnf;->u:Lb54;

    iput-object p2, v1, Lgnf;->v:Lze30;

    iget-object p3, p0, Lunf;->m:Lm8w;

    iput-object p3, v1, Lgnf;->w:Lm8w;

    iput v4, v1, Lgnf;->z:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lunf;->a:Lvhg;

    iget-object v2, p0, Lunf;->e:Lsn90;

    iget-object v2, v2, Lsn90;->c:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lunf;->b(J)Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Lze30;->c:I

    invoke-virtual {v1, p1, v2, p2}, Lvhg;->x(Lb54;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzql;

    iget-object v2, v1, Lzql;->a:Ljh80;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-static {v0, p2}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lunf;->h()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lkotlin/Pair;
    .locals 4

    iget-object p0, p0, Lunf;->f:Lw24;

    check-cast p0, Lbid;

    iget-object p0, p0, Lbid;->E:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj24;

    if-eqz p0, :cond_0

    new-instance v0, Lkotlin/Pair;

    iget v1, p0, Lj24;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lj24;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhnf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhnf;

    iget v1, v0, Lhnf;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhnf;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhnf;

    invoke-direct {v0, p0, p1}, Lhnf;-><init>(Lunf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhnf;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhnf;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lhnf;->v:Lunf;

    iget-object v0, v0, Lhnf;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lhnf;->w:I

    iget-object v4, v0, Lhnf;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lunf;->s:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "loadRedeemDataConfigIfNeed"

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lunf;->m:Lm8w;

    iput-object p1, v0, Lhnf;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lhnf;->w:I

    iput v4, v0, Lhnf;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lunf;->r:Lze30;

    if-eqz v4, :cond_6

    iget-object p0, p0, Lunf;->r:Lze30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object v4, p0, Lunf;->h:Ls0m;

    iput-object p1, v0, Lhnf;->u:Lk8w;

    iput-object p0, v0, Lhnf;->v:Lunf;

    iput v2, v0, Lhnf;->w:I

    iput v3, v0, Lhnf;->z:I

    invoke-virtual {v4, v0}, Ls0m;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, p0

    :goto_3
    :try_start_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, Lunf;->s:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "loadRedeemDataConfigIfNeed: getRedeemDataConfigUseCase failed"

    invoke-static {v6, v4, v3, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_9

    move-object p1, v5

    :cond_9
    check-cast p1, Lze30;

    iput-object p1, v1, Lunf;->r:Lze30;

    iget-object p0, p0, Lunf;->r:Lze30;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {v0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Linf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Linf;

    iget v1, v0, Linf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Linf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Linf;

    invoke-direct {v0, p0, p1}, Linf;-><init>(Lunf;Loy9;)V

    :goto_0
    iget-object p1, v0, Linf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Linf;->y:I

    iget-object v3, p0, Lunf;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Linf;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v2, v0, Linf;->v:I

    iget-object v7, v0, Linf;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lunf;->s:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "loadStatisticsIfNeeded"

    invoke-static {v7, v2, p1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lunf;->m:Lm8w;

    iput-object p1, v0, Linf;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Linf;->v:I

    iput v5, v0, Linf;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object p0, p0, Lunf;->k:Lb54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :cond_6
    :try_start_2
    iget-object v7, p0, Lunf;->c:Lk40;

    iget-object v8, p0, Lunf;->b:Lr24;

    invoke-virtual {v8}, Lr24;->a()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v0, Linf;->u:Lk8w;

    iput v2, v0, Linf;->v:I

    iput v4, v0, Linf;->y:I

    invoke-virtual {v7, v8, v0}, Lk40;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_3
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_8

    move-object p1, v6

    :cond_8
    check-cast p1, Lb54;

    iput-object p1, p0, Lunf;->k:Lb54;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {v0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(Lzql;)V
    .locals 7

    sget-object v0, Lunf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onGeneralStatisticsItemClicked: item="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lzql;->a:Ljh80;

    sget-object v1, Ljh80;->d:Ljh80;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lunf;->r:Lze30;

    if-eqz p1, :cond_2

    iget p1, p1, Lze30;->a:I

    iget-object p0, p0, Lunf;->r:Lze30;

    if-eqz p0, :cond_1

    iget p0, p0, Lze30;->c:I

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onGeneralStatisticsItemClicked: minRedeemInDollar="

    const-string v4, ", pointsPerDollar="

    invoke-static {p1, p0, v2, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pointsPerDollar is null"

    invoke-static {v3, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "minRedeemInDollar is null"

    invoke-static {v3, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lunf;->h()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lunf;->o:Llz60;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lunf;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzql;

    iget-boolean v2, v2, Lzql;->h:Z

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
