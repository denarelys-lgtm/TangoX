.class public final Lgvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyci;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgvn;->a:Lkpq;

    iput-object p3, p0, Lgvn;->b:Lkpq;

    iput-object p1, p0, Lgvn;->c:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:Database"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgvn;->d:Lwqs;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lgvn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lgvn;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(JLmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgvn;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyci;

    invoke-interface {p0, p1, p2, p3}, Lyci;->a(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lfvn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfvn;

    iget v1, v0, Lfvn;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfvn;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfvn;

    invoke-direct {v0, p0, p2}, Lfvn;-><init>(Lgvn;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfvn;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfvn;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfvn;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lfvn;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme1;

    iget-object v7, p0, Lgvn;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    new-instance v9, Lvn5;

    invoke-direct {v9, v7, v8, v6}, Lvn5;-><init>(JLme1;)V

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvn5;

    invoke-virtual {v8}, Lvn5;->a()Ljcv;

    move-result-object v8

    sget-object v9, Ljcv;->d:Ljcv;

    if-ne v8, v9, :cond_6

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lgvn;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyci;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvn5;

    iget-object v2, v2, Lvn5;->b:Lme1;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v6, v0, Lfvn;->u:Ljava/util/List;

    iput v4, v0, Lfvn;->x:I

    invoke-interface {p2, v7, v0}, Lyci;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v6

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p2, p0, Lgvn;->c:Lv6a;

    iget-object p2, p2, Lv6a;->f:Luei;

    new-instance v2, Lavn;

    invoke-direct {v2, p0, p1, v5}, Lavn;-><init>(Lgvn;Ljava/util/List;Lmy9;)V

    iput-object v5, v0, Lfvn;->u:Ljava/util/List;

    iput v3, v0, Lfvn;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lme1;Lana;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgvn;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v2, Lvn5;

    invoke-direct {v2, v0, v1, p1}, Lvn5;-><init>(JLme1;)V

    invoke-virtual {v2}, Lvn5;->a()Ljcv;

    move-result-object v0

    sget-object v1, Ljcv;->d:Ljcv;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lgvn;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyci;

    invoke-interface {p0, p1, p2}, Lyci;->c(Lme1;Lana;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p1, p0, Lgvn;->c:Lv6a;

    iget-object p1, p1, Lv6a;->f:Luei;

    new-instance v0, Lhmk;

    const/4 v1, 0x0

    const/16 v3, 0x18

    invoke-direct {v0, p0, v2, v1, v3}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lyun;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyun;

    iget v1, v0, Lyun;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyun;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyun;

    invoke-direct {v0, p0, p1}, Lyun;-><init>(Lgvn;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyun;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyun;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lyun;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    iget-object v2, p0, Lgvn;->d:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Events in cache "

    invoke-static {p1, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lgvn;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyci;

    iput p1, v0, Lyun;->u:I

    iput v4, v0, Lyun;->x:I

    invoke-interface {p0, v0}, Lyci;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move v8, p1

    move-object p1, p0

    move p0, v8

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final e(Lwai;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Levn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Levn;

    iget v1, v0, Levn;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Levn;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Levn;

    invoke-direct {v0, p0, p2}, Levn;-><init>(Lgvn;Loy9;)V

    :goto_0
    iget-object p2, v0, Levn;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Levn;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Levn;->u:Llcv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Llcv;

    if-nez p2, :cond_5

    iget-object p2, p0, Lgvn;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Lcvn;

    invoke-direct {v1, p1, v5}, Lcvn;-><init>(Lwai;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "wrong id type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgvn;->d:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Llcv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Wrong id type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", should be "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p2, p0, Lgvn;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyci;

    move-object v2, p1

    check-cast v2, Llcv;

    iget-wide v6, v2, Llcv;->b:J

    new-instance v8, Lg5e;

    invoke-direct {v8, v6, v7}, Lg5e;-><init>(J)V

    iput-object v2, v0, Levn;->u:Llcv;

    iput v5, v0, Levn;->x:I

    invoke-interface {p2, v8, v0}, Lyci;->e(Lwai;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p2, p0, Lgvn;->c:Lv6a;

    iget-object p2, p2, Lv6a;->f:Luei;

    new-instance v2, Lhmk;

    const/16 v5, 0x17

    invoke-direct {v2, p0, p1, v3, v5}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Levn;->u:Llcv;

    iput v4, v0, Levn;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(JLoy9;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbvn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbvn;

    iget v4, v3, Lbvn;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lbvn;->x:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lbvn;

    invoke-direct {v3, p0, v2}, Lbvn;-><init>(Lgvn;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v8, Lbvn;->v:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v8, Lbvn;->x:I

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v0, v8, Lbvn;->u:J

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-wide v11, v0

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lgvn;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyci;

    iput-wide v0, v8, Lbvn;->u:J

    iput v6, v8, Lbvn;->x:I

    invoke-interface {v2, v0, v1, v8}, Lyci;->f(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto/16 :goto_3

    :goto_2
    check-cast v2, Lkotlin/Pair;

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwai;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long v2, v11, v0

    instance-of v0, v7, Lg5e;

    const-wide/16 v13, -0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lgvn;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lcvn;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lcvn;-><init>(Lwai;I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "wrong id type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgvn;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-class v3, Lg5e;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Wrong id type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", should be "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Llqh;->a:Llqh;

    new-instance v1, Llcv;

    invoke-direct {v1, v13, v14, v13, v14}, Llcv;-><init>(JJ)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v11

    if-ltz v0, :cond_7

    new-instance v0, Llcv;

    check-cast v7, Lg5e;

    iget-wide v1, v7, Lg5e;->a:J

    invoke-direct {v0, v13, v14, v1, v2}, Llcv;-><init>(JJ)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-object v0, p0, Lgvn;->c:Lv6a;

    iget-object v13, v0, Lv6a;->f:Luei;

    new-instance v0, Lj00;

    const/4 v4, 0x0

    const/4 v1, 0x2

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lj00;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v11, v8, Lbvn;->u:J

    iput v10, v8, Lbvn;->x:I

    invoke-static {v13, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_3
    return-object v9

    :cond_8
    return-object v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldvn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldvn;

    iget v1, v0, Ldvn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldvn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldvn;

    invoke-direct {v0, p0, p1}, Ldvn;-><init>(Lgvn;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldvn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldvn;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvn;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyci;

    iput v5, v0, Ldvn;->w:I

    invoke-interface {p1, v0}, Lyci;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lgvn;->c:Lv6a;

    iget-object p1, p1, Lv6a;->f:Luei;

    new-instance v2, Lowi;

    const/16 v5, 0x12

    invoke-direct {v2, p0, v3, v5}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Ldvn;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzun;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzun;

    iget v1, v0, Lzun;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzun;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzun;

    invoke-direct {v0, p0, p1}, Lzun;-><init>(Lgvn;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzun;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzun;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgvn;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyci;

    iput v5, v0, Lzun;->w:I

    invoke-interface {p1, v0}, Lyci;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lgvn;->c:Lv6a;

    iget-object v2, v2, Lv6a;->f:Luei;

    new-instance v5, Lavn;

    invoke-direct {v5, p1, p0, v3}, Lavn;-><init>(Ljava/util/List;Lgvn;Lmy9;)V

    iput v4, v0, Lzun;->w:I

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
