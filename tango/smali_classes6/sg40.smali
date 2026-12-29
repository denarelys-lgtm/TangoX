.class public final Lsg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Lkpq;

.field public final h:Lead0;

.field public final i:Lkpq;

.field public final j:Lj5r;

.field public final k:Ltx9;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile m:Ljg40;

.field public final n:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RequestsAnalyticsSessionHandlerImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsg40;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;Lead0;Lkpq;Lj5r;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg40;->a:Lkpq;

    iput-object p2, p0, Lsg40;->b:Lkpq;

    iput-object p3, p0, Lsg40;->c:Lkpq;

    iput-object p4, p0, Lsg40;->d:Lkpq;

    iput-object p5, p0, Lsg40;->e:Lkpq;

    iput-object p6, p0, Lsg40;->f:Ldka0;

    iput-object p7, p0, Lsg40;->g:Lkpq;

    iput-object p8, p0, Lsg40;->h:Lead0;

    iput-object p9, p0, Lsg40;->i:Lkpq;

    iput-object p10, p0, Lsg40;->j:Lj5r;

    iget-object p1, p11, Lv6a;->b:Lt6a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    invoke-static {p12, p1}, Li5n;->E(Lj7a;Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lsg40;->k:Ltx9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lsg40;->l:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lhg40;->a:Lhg40;

    iput-object p1, p0, Lsg40;->m:Ljg40;

    new-instance p1, Lef1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsg40;->n:Lef1;

    return-void
.end method

.method public static c(Lti80;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lti80;->a:I

    iget v1, p0, Lti80;->b:I

    iget p0, p0, Lti80;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lng40;Loy9;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lgg40;->a:Lgg40;

    sget-object v1, Lig40;->a:Lig40;

    instance-of v2, p2, Lpg40;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lpg40;

    iget v3, v2, Lpg40;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpg40;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpg40;

    invoke-direct {v2, p0, p2}, Lpg40;-><init>(Lsg40;Loy9;)V

    :goto_0
    iget-object p2, v2, Lpg40;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpg40;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lsg40;->o:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object v8, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, p0, Lsg40;->m:Ljg40;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "applySessionStateChange: state = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", action = "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v8, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lhg40;->a:Lhg40;

    new-array v8, v6, [Ljg40;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    aput-object v1, v8, v7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v10, p0, Lsg40;->m:Ljg40;

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lmg40;->a:Lmg40;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object p1, p0, Lsg40;->l:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p0, Lsg40;->f:Ldka0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lsg40;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2p;

    new-instance p2, Lfg40;

    invoke-direct {p2, p0, v9}, Lfg40;-><init>(Lsg40;I)V

    invoke-interface {p1, p2}, La2p;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iput-object v0, p0, Lsg40;->m:Ljg40;

    goto/16 :goto_4

    :cond_5
    new-array v8, v6, [Ljg40;

    aput-object v4, v8, v9

    aput-object v0, v8, v7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v8, p0, Lsg40;->m:Ljg40;

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Llg40;->a:Llg40;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p1, p0, Lsg40;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2p;

    new-instance p2, Lfg40;

    invoke-direct {p2, p0, v7}, Lfg40;-><init>(Lsg40;I)V

    invoke-interface {p1, p2}, La2p;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log40;

    iput v7, v2, Lpg40;->w:I

    invoke-virtual {p0, p1, v2}, Lsg40;->d(Log40;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v1, p0, Lsg40;->m:Ljg40;

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lkg40;

    if-eqz v1, :cond_9

    iget-object p2, p0, Lsg40;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La2p;

    new-instance v1, Lvs10;

    const/16 v4, 0xe

    invoke-direct {v1, v4, p1, p0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, La2p;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log40;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lsg40;->m:Ljg40;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iput v6, v2, Lpg40;->w:I

    invoke-virtual {p0, p1, v2}, Lsg40;->d(Log40;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    :goto_3
    iget-object p1, p0, Lsg40;->l:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Lsg40;->f:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_4

    :cond_9
    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lsg40;->m:Ljg40;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trackData(): unexpected action "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for state "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", skip processing"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lbn30;

    const/16 p1, 0x8

    invoke-direct {v4, p0, p1}, Lbn30;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1e

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Log40;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lrg40;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrg40;

    iget v4, v3, Lrg40;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrg40;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrg40;

    invoke-direct {v3, v0, v2}, Lrg40;-><init>(Lsg40;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrg40;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrg40;->A:I

    sget-object v6, Lsg40;->o:Lwqs;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lrg40;->x:J

    iget-object v1, v3, Lrg40;->w:Lpn4;

    iget-object v9, v3, Lrg40;->v:Lo6n;

    iget-object v3, v3, Lrg40;->u:Log40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "trackData()"

    invoke-static {v9, v2, v5, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v0, Lsg40;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v10, -0x1

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v12

    cmp-long v2, v12, v10

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lsg40;->f:Ldka0;

    invoke-static {v2, v12, v13}, Lkwz;->y(Ldka0;J)J

    move-result-wide v10

    :goto_1
    iget-object v2, v1, Log40;->a:Lo6n;

    iget-object v12, v2, Lo6n;->a:Ldn60;

    iget-object v12, v12, Ldn60;->b:Lpn4;

    if-nez v12, :cond_6

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "trackData(): no associated block state found in given analytics session, skip reporting"

    invoke-static {v9, v0, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v5, v12, Lon4;

    if-eqz v5, :cond_9

    iget-object v5, v0, Lsg40;->i:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrkq;

    iget-object v5, v5, Lrkq;->f:Lh530;

    iput-object v1, v3, Lrg40;->u:Log40;

    iput-object v2, v3, Lrg40;->v:Lo6n;

    iput-object v12, v3, Lrg40;->w:Lpn4;

    iput-wide v10, v3, Lrg40;->x:J

    iput v7, v3, Lrg40;->A:I

    invoke-static {v5, v3}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v9, v2

    move-object v2, v3

    move-wide v4, v10

    :goto_2
    check-cast v2, Lqkq;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lqkq;->a:Ljava/lang/String;

    move-wide v10, v4

    goto :goto_4

    :cond_8
    move-wide v10, v4

    :goto_3
    move-object v2, v8

    goto :goto_4

    :cond_9
    move-object v9, v2

    goto :goto_3

    :goto_4
    iget-object v3, v0, Lsg40;->h:Lead0;

    invoke-static {v3}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lui80;

    new-instance v5, Lti80;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v13, v13, v13}, Lti80;-><init>(IIII)V

    new-instance v14, Lti80;

    invoke-direct {v14, v13, v13, v13, v13}, Lti80;-><init>(IIII)V

    new-instance v15, Lti80;

    invoke-direct {v15, v13, v13, v13, v13}, Lti80;-><init>(IIII)V

    new-instance v7, Lti80;

    invoke-direct {v7, v13, v13, v13, v13}, Lti80;-><init>(IIII)V

    invoke-direct {v4, v5, v14, v15, v7}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    iget-object v5, v9, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lze40;

    iget-object v13, v9, Lo6n;->a:Ldn60;

    invoke-static {v7, v13}, Lvi80;->a(Lze40;Ldn60;)Lui80;

    move-result-object v7

    invoke-virtual {v4, v7}, Lui80;->a(Lui80;)Lui80;

    move-result-object v4

    goto :goto_5

    :cond_a
    iget-object v5, v9, Lo6n;->c:Lui80;

    invoke-virtual {v4, v5}, Lui80;->a(Lui80;)Lui80;

    move-result-object v4

    iget-object v5, v4, Lui80;->d:Lti80;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "trackData(): collected stats = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v7, v6, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v6, v0, Lsg40;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpbd0;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v13, v4, Lui80;->a:Lti80;

    invoke-static {v13}, Lsg40;->c(Lti80;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "request_tango"

    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, Lui80;->b:Lti80;

    invoke-static {v13}, Lsg40;->c(Lti80;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "request_alternative"

    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lui80;->c:Lti80;

    invoke-static {v4}, Lsg40;->c(Lti80;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "request_proxy"

    invoke-interface {v9, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lti80;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "pending_business_request"

    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lti80;->b:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "success_business_request"

    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lti80;->c:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "failed_business_request"

    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lti80;->d:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "cancelled_business_request"

    invoke-interface {v9, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, Lti80;->b:I

    iget v5, v5, Lti80;->c:I

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    const-string v4, "total_business_request"

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const-string v5, "session_time"

    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "session_id"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, v12, Lnn4;

    if-eqz v5, :cond_c

    const-string v5, "default"

    goto :goto_6

    :cond_c
    instance-of v5, v12, Lmn4;

    if-eqz v5, :cond_d

    const-string v5, "magicring"

    goto :goto_6

    :cond_d
    instance-of v5, v12, Lon4;

    if-eqz v5, :cond_1d

    move-object v5, v12

    check-cast v5, Lon4;

    iget-object v5, v5, Lon4;->b:Lf320;

    iget-object v5, v5, Lf320;->g:Lr320;

    invoke-interface {v5}, Lr320;->a()Lq420;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v10, 0x1

    if-ne v5, v10, :cond_e

    const-string v5, "proxy-localhost-quic"

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_f
    const-string v5, "proxy-localhost-h2"

    :goto_6
    const-string v10, "blocking_detector_strategy"

    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "forbidUsernameHashOverride"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, v12, Lon4;

    if-eqz v5, :cond_10

    move-object v5, v12

    check-cast v5, Lon4;

    goto :goto_7

    :cond_10
    move-object v5, v8

    :goto_7
    const-string v10, "provider"

    if-eqz v5, :cond_14

    iget-object v5, v5, Lon4;->b:Lf320;

    if-nez v5, :cond_11

    goto :goto_8

    :cond_11
    iget-object v11, v5, Lf320;->d:Ljava/lang/String;

    if-eqz v11, :cond_12

    const-string v13, "current_sni"

    invoke-interface {v9, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v2, :cond_13

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v5, v5, Lf320;->a:Ljava/lang/String;

    const-string v11, "usernameHash"

    invoke-interface {v9, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v5, "avoid_blocking_session_stats"

    invoke-interface {v7, v5, v9}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v1, Log40;->b:Lvd40;

    invoke-virtual {v5, v12}, Lvd40;->a(Lpn4;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpkq;

    iget-object v9, v7, Lpkq;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lokq;

    move-object/from16 p2, v8

    move-object/from16 p1, v9

    iget-wide v8, v15, Lokq;->a:J

    const-wide/16 v15, 0x190

    cmp-long v8, v8, v15

    if-gtz v8, :cond_15

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v9, p1

    move-object/from16 v8, p2

    goto :goto_a

    :cond_16
    move-object/from16 p2, v8

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpbd0;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "type"

    iget-object v7, v7, Lpkq;->a:Ljava/lang/String;

    invoke-interface {v9, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "first_buckets"

    invoke-virtual {v0, v11}, Lsg40;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "last_buckets"

    invoke-virtual {v0, v13}, Lsg40;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_17

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v7, "avoid_blocking_session_latency"

    invoke-interface {v8, v7, v9}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v8, p2

    goto :goto_9

    :cond_18
    move-object/from16 p2, v8

    iget-object v1, v1, Log40;->c:Lvd40;

    invoke-virtual {v1, v12}, Lvd40;->a(Lpn4;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_19

    move v4, v5

    :cond_19
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkq;

    iget-object v6, v4, Lpkq;->a:Ljava/lang/String;

    iget-object v4, v4, Lpkq;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lsg40;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    move-object v8, v5

    goto :goto_d

    :cond_1b
    move-object/from16 v8, p2

    :goto_d
    if-eqz v8, :cond_1c

    iget-object v0, v0, Lsg40;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v3, v2, v8}, Lwd4;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move-object/from16 p2, v8

    invoke-static {}, Ln5h;->c()V

    return-object p2
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lsg40;->o:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init()"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lsg40;->j:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Le6z;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v3, v1}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
