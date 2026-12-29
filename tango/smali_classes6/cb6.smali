.class public final Lcb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgy8;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcb6;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcb6;->b:Ljava/lang/Object;

    .line 89
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcb6;->c:Ljava/lang/Object;

    .line 90
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb6;->d:Ljava/lang/Object;

    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcb6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;Lf99;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lcb6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcb6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcb6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcb6;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcb6;->e:Ljava/lang/Object;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lux90;

    iget-object p2, p2, Lux90;->a:Lidb;

    check-cast p2, Lbeb;

    iget-object p2, p2, Lbeb;->s:Lh530;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwzm;

    check-cast p3, Lks6;

    iget-object p3, p3, Lks6;->p:Lh530;

    new-array p4, p1, [Lqrj;

    const/4 p5, 0x0

    aput-object p2, p4, p5

    const/4 p2, 0x1

    aput-object p3, p4, p2

    sget p2, Lfuj;->a:I

    invoke-static {p4}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p2

    new-instance p3, Lrpv;

    const/4 p4, 0x0

    const/16 p5, 0x18

    invoke-direct {p3, p1, p5, p4}, Lrpv;-><init>(IILmy9;)V

    new-instance p1, Lftj;

    invoke-direct {p1, p2, p3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcb6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2o;Lcjw;Lv6a;Lwfx;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lcb6;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcb6;->b:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Lcb6;->c:Ljava/lang/Object;

    .line 73
    iput-object p4, p0, Lcb6;->d:Ljava/lang/Object;

    .line 74
    new-instance p1, Lb9;

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcb6;->e:Ljava/lang/Object;

    .line 75
    const-string p1, "CardVerificationApi"

    iput-object p1, p0, Lcb6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lv6a;Lwfx;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcb6;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcb6;->b:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lcb6;->c:Ljava/lang/Object;

    .line 85
    iput-object p3, p0, Lcb6;->f:Ljava/lang/Object;

    .line 86
    iput-object p4, p0, Lcb6;->d:Ljava/lang/Object;

    .line 87
    new-instance p1, Ll730;

    const/16 p2, 0x1d

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcb6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llz40;Lk9y;Lx5f0;Lbay;Lgyq;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcb6;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcb6;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lcb6;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lcb6;->d:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Lcb6;->e:Ljava/lang/Object;

    .line 81
    iput-object p5, p0, Lcb6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcb6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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

.method public b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbb6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbb6;

    iget v1, v0, Lbb6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbb6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbb6;

    invoke-direct {v0, p0, p1}, Lbb6;-><init>(Lcb6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbb6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbb6;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lh0;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, v3, v4}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput v4, v0, Lbb6;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Lgb90;Loy9;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast v0, Lbay;

    instance-of v1, p2, Led90;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Led90;

    iget v2, v1, Led90;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Led90;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Led90;

    invoke-direct {v1, p0, p2}, Led90;-><init>(Lcb6;Loy9;)V

    :goto_0
    iget-object p2, v1, Led90;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Led90;->w:I

    const/4 v4, 0x7

    const-string v5, "StreamOnboardingGamificationUseCaseImpl"

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ls8y;->a:Ls8y;

    const/4 v9, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getInfo for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, p2, v5, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lza90;->b:Lza90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p0, Lalj;

    invoke-direct {p0, v8, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_5
    iget-object p1, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast p1, Lk9y;

    iput v6, v1, Led90;->w:I

    invoke-virtual {p1, v1}, Lk9y;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "isOnboardingGamificationEnabled - false"

    invoke-static {p1, p0, v5, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lalj;

    invoke-direct {p0, v8, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_8
    iput v9, v1, Led90;->w:I

    invoke-virtual {v0}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :goto_2
    return-object v2

    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "isGamificationActive - false"

    invoke-static {p1, p0, v5, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lalj;

    invoke-direct {p0, v8, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_b
    iget-object p1, v0, Lbay;->m:Llz60;

    new-instance p2, Lzx80;

    const/4 v0, 0x5

    invoke-direct {p2, p1, p0, v0}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p0, Lrpv;

    const/16 p1, 0x1a

    invoke-direct {p0, v9, p1, v7}, Lrpv;-><init>(IILmy9;)V

    new-instance p1, Lftj;

    invoke-direct {p1, p2, p0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public d(Lfy8;)Ley8;
    .locals 8

    iget-object v0, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley8;

    if-nez v0, :cond_1

    const-string v0, "trying modify soc map while updating. Soc "

    iget-object v1, p0, Lcb6;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcb6;->f:Ljava/lang/Object;

    check-cast v2, Lgy8;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcb6;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ley8;

    iget-object v5, p1, Lfy8;->a:Ljava/lang/String;

    iget-object v6, p1, Lfy8;->b:Ljava/lang/Object;

    iget-object v7, v2, Lgy8;->c:Lwfx;

    invoke-direct {v4, v5, v6, v7}, Ley8;-><init>(Ljava/lang/String;Ljava/lang/Object;Lwfx;)V

    invoke-virtual {v4, v3}, Ley8;->a(Ljava/lang/Object;)V

    iget-object v3, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lgy8;->c:Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v5, p1, Lfy8;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v4

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method public e(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Lds70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lds70;

    iget v1, v0, Lds70;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lds70;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lds70;

    invoke-direct {v0, p0, p2}, Lds70;-><init>(Lcb6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lds70;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lds70;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lds70;->y:I

    iget v2, v0, Lds70;->x:I

    iget v4, v0, Lds70;->w:I

    iget-object v5, v0, Lds70;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lds70;->u:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lmkv;

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    move p1, v2

    move v4, p1

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmkv;

    iget-object v7, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast v7, Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwzm;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lds70;->u:Ljava/util/Collection;

    iput-object v5, v0, Lds70;->v:Ljava/util/Iterator;

    iput v4, v0, Lds70;->w:I

    iput v2, v0, Lds70;->x:I

    iput p1, v0, Lds70;->y:I

    iput v3, v0, Lds70;->B:I

    invoke-static {p2, v7, v0}, Lscb;->H(Lmkv;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lpiv;

    if-eqz p2, :cond_5

    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpiv;

    iget-object v2, p0, Lcb6;->b:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxiv;

    iget-object v1, v1, Lpiv;->c:Lypm;

    invoke-interface {v2, v1}, Lxiv;->a(Lypm;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p1
.end method

.method public f(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfs70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfs70;

    iget v1, v0, Lfs70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs70;

    invoke-direct {v0, p0, p2}, Lfs70;-><init>(Lcb6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfs70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfs70;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfs70;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lmkv;

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzm;

    iput-object p2, v0, Lfs70;->u:Ljava/util/ArrayList;

    iput v3, v0, Lfs70;->x:I

    invoke-static {p2, p0, v0}, Lscb;->z(Ljava/util/List;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p2
.end method

.method public g(Lcom/sgiggle/app/config/ConfigValueObserver;)V
    .locals 3

    iget-object v0, p0, Lcb6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ley8;

    iget-object v2, v1, Ley8;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Ley8;->d:Lq52;

    invoke-virtual {v1, p1}, Lq52;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcb6;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "VerificationStateApi"

    return-object p0

    :pswitch_0
    const-string p0, "StreamOnboardingGamificationUseCaseImpl"

    return-object p0

    :pswitch_1
    const-string p0, "SocialGamesMosDataSource"

    return-object p0

    :pswitch_2
    sget p0, Lgy8;->m:I

    const-string p0, "SocProvider"

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcb6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lm5e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm5e0;

    iget v1, v0, Lm5e0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm5e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm5e0;

    invoke-direct {v0, p0, p1}, Lm5e0;-><init>(Lcb6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lm5e0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm5e0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb6;->f:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lhdd0;

    const/16 v5, 0xa

    invoke-direct {v2, p0, v3, v5}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lm5e0;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public i()V
    .locals 11

    iget-object v0, p0, Lcb6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcb6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy8;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley8;

    iget-object v4, v2, Ley8;->b:Ljava/lang/Object;

    iget-object v5, p0, Lcb6;->b:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget v6, Lgy8;->m:I

    const-string v6, "SocProvider"

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v2, Ley8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Updating soc value for key="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v7, v5, v6, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v2, v3}, Ley8;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcb6;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
