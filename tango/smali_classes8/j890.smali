.class public final Lj890;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public A1:Ljava/lang/String;

.field public final R0:Lmz60;

.field public final S0:Liqf;

.field public final T0:Lzn5;

.field public final U0:Lhqf;

.field public final V0:Lxwb;

.field public final W0:Llq10;

.field public final X0:Ljqf;

.field public final Y0:Lwd4;

.field public final Z0:Lwqs;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public final h1:Lkotlin/Lazy;

.field public final i1:Lkotlin/Lazy;

.field public final j1:Lkotlin/Lazy;

.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final n1:Ljava/util/Random;

.field public o1:Lz880;

.field public final p1:Ld890;

.field public final q1:Lv4l;

.field public final r1:Lhjh;

.field public s1:J

.field public final t1:Llz60;

.field public final u1:Llz60;

.field public final v1:Llz60;

.field public final w1:Lh530;

.field public final x1:Lh530;

.field public final y1:Llz60;

.field public z1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmz60;Liqf;Lzn5;Lhqf;Lxwb;Llq10;Ljqf;Lwd4;Lwfx;Lpg4;Lv6a;)V
    .locals 0

    sget-object p11, Lfie;->c:Lfie;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj890;->R0:Lmz60;

    iput-object p2, p0, Lj890;->S0:Liqf;

    iput-object p3, p0, Lj890;->T0:Lzn5;

    iput-object p4, p0, Lj890;->U0:Lhqf;

    iput-object p5, p0, Lj890;->V0:Lxwb;

    iput-object p6, p0, Lj890;->W0:Llq10;

    iput-object p7, p0, Lj890;->X0:Ljqf;

    iput-object p8, p0, Lj890;->Y0:Lwd4;

    new-instance p1, Lwqs;

    const-string p2, "StreamLikesViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj890;->Z0:Lwqs;

    new-instance p1, Lp690;

    const/4 p2, 0x1

    invoke-direct {p1, p10, p2}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->a1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0x8

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->b1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0x9

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->c1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0xa

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->d1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0xb

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->e1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0xc

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->f1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/16 p3, 0xd

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->g1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p3, 0x2

    invoke-direct {p1, p10, p3}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->h1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p4, 0x3

    invoke-direct {p1, p10, p4}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->i1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p5, 0x4

    invoke-direct {p1, p10, p5}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->j1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p5, 0x5

    invoke-direct {p1, p10, p5}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->k1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p5, 0x6

    invoke-direct {p1, p10, p5}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->l1:Lkotlin/Lazy;

    new-instance p1, Lp690;

    const/4 p5, 0x7

    invoke-direct {p1, p10, p5}, Lp690;-><init>(Lpg4;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lj890;->m1:Lkotlin/Lazy;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lj890;->n1:Ljava/util/Random;

    new-instance p1, Ld890;

    invoke-direct {p1}, Ld890;-><init>()V

    iput-object p1, p0, Lj890;->p1:Ld890;

    new-instance p1, Lv4l;

    invoke-direct {p1, p10, p9}, Lv4l;-><init>(Lpg4;Lwfx;)V

    iput-object p1, p0, Lj890;->q1:Lv4l;

    new-instance p1, Lhjh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p10, p1, Lhjh;->b:Ljava/lang/Object;

    new-instance p5, Ld6r;

    sget-object p6, Lu690;->a:Lu690;

    invoke-direct {p5, p6}, Ld6r;-><init>(Lu690;)V

    iput-object p5, p1, Lhjh;->c:Ljava/lang/Object;

    iput-object p5, p1, Lhjh;->d:Ljava/lang/Object;

    const-wide/16 p5, -0x1

    iput-wide p5, p1, Lhjh;->a:J

    iput-object p1, p0, Lj890;->r1:Lhjh;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p5, 0x0

    const/16 p6, 0x10

    invoke-static {p5, p6, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lj890;->t1:Llz60;

    invoke-static {p5, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Lj890;->u1:Llz60;

    invoke-static {p5, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lj890;->v1:Llz60;

    invoke-static {p6}, Lu0c;->B(La7w;)Lh530;

    move-result-object p6

    iput-object p6, p0, Lj890;->w1:Lh530;

    invoke-static {p7}, Lu0c;->B(La7w;)Lh530;

    move-result-object p6

    iput-object p6, p0, Lj890;->x1:Lh530;

    iput-object p1, p0, Lj890;->y1:Llz60;

    const-string p1, ""

    iput-object p1, p0, Lj890;->z1:Ljava/lang/String;

    iput-object p1, p0, Lj890;->A1:Ljava/lang/String;

    new-instance p1, Lt790;

    const/4 p6, 0x0

    invoke-direct {p1, p0, p6, p5}, Lt790;-><init>(Lj890;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lt790;

    invoke-direct {p1, p0, p6, p2}, Lt790;-><init>(Lj890;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lt790;

    invoke-direct {p1, p0, p6, p3}, Lt790;-><init>(Lj890;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lt790;

    invoke-direct {p1, p0, p6, p4}, Lt790;-><init>(Lj890;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Le6r;
    .locals 5

    iget-object p0, p0, Lj890;->r1:Lhjh;

    iget-object v0, p0, Lhjh;->b:Ljava/lang/Object;

    check-cast v0, Lpg4;

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.likes.emoji.tap.period.millis"

    const/16 v2, 0x2710

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lhjh;->a:J

    sub-long/2addr v1, v3

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lhjh;->c:Ljava/lang/Object;

    check-cast v0, Ld6r;

    iput-object v0, p0, Lhjh;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lhjh;->d:Ljava/lang/Object;

    check-cast p0, Le6r;

    return-object p0
.end method

.method public final E2(Ll790;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Le890;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le890;

    iget v1, v0, Le890;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le890;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Le890;

    invoke-direct {v0, p0, p2}, Le890;-><init>(Lj890;Lmy9;)V

    :goto_0
    iget-object p2, v0, Le890;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le890;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Le890;->v:I

    iget-object v2, v0, Le890;->u:Ljava/util/Iterator;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ll790;->c:Ljava/lang/String;

    invoke-static {}, Lqmh;->e()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p0, Lj890;->q1:Lv4l;

    if-nez v2, :cond_4

    iget-object v2, v6, Lv4l;->a:Ljava/lang/Object;

    check-cast v2, Lwfx;

    new-instance v7, Lvi50;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lvi50;-><init>(I)V

    invoke-interface {v2, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v2

    invoke-virtual {v2}, Lqmh;->d()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    :goto_1
    if-nez v2, :cond_5

    sget-object p2, Llqh;->a:Llqh;

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v6, Lv4l;->b:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-virtual {v7, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, Lv4l;->o(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_6

    new-instance v8, Lc6r;

    invoke-direct {v8, v7}, Lc6r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object p2, v2

    :goto_4
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Lx52;

    invoke-direct {v2, p2, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxf70;

    const/16 v4, 0x1b

    invoke-direct {p2, p0, v4}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p2

    iget-object v2, p0, Lj890;->g1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2, v2}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p2

    iget-object v2, p0, Lj890;->j1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p1, Ll790;->a:Ljava/lang/String;

    iget-object v2, p0, Lj890;->W0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p2}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6r;

    if-eqz p1, :cond_9

    iget-object v2, p0, Lj890;->r1:Lhjh;

    iput-object p1, v2, Lhjh;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lhjh;->a:J

    :cond_9
    iget-object p1, p0, Lj890;->e1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v5

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc6r;

    iget-object v4, p0, Lj890;->t1:Llz60;

    invoke-virtual {v4, p2}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v2, v0, Le890;->u:Ljava/util/Iterator;

    iput p1, v0, Le890;->v:I

    iput v3, v0, Le890;->y:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lf890;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf890;

    iget v1, v0, Lf890;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf890;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf890;

    invoke-direct {v0, p0, p2}, Lf890;-><init>(Lj890;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf890;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf890;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RichStreamLikeEvent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {p0, v2}, Lj890;->G2(Lcom/tango/stream/proto/social/v2/RichEventEntry;)Lq690;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lj890;->p1:Ld890;

    iput v4, v0, Lf890;->w:I

    invoke-virtual {p2, p1, v0}, Ld890;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lj890;->J2()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    iget-object p0, p0, Lj890;->Z0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "couldn\'t parse RichStreamLikeEvent"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lcom/tango/stream/proto/social/v2/RichEventEntry;)Lq690;
    .locals 7

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;->a:Lhy40;

    invoke-virtual {v1, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;

    new-instance v1, Lq690;

    invoke-virtual {p1}, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p1}, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;->e()Ls690;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;->d()Lcom/tango/likerator/proto/api/v1/RichStreamLikeDetails;

    move-result-object v4

    if-nez v3, :cond_2

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    sget-object v5, Lk790;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    packed-switch v3, :pswitch_data_0

    sget-object v3, Lu690;->a:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tango/likerator/proto/api/v1/RichStreamLikeDetails;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lc6r;

    invoke-direct {v4, v3}, Lc6r;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v3, Lu690;->a:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_1
    sget-object v3, Lu690;->h:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_2
    sget-object v3, Lu690;->g:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_3
    sget-object v3, Lu690;->f:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_4
    sget-object v3, Lu690;->e:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_5
    sget-object v3, Lu690;->d:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_6
    sget-object v3, Lu690;->c:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_7
    sget-object v3, Lu690;->b:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    goto :goto_1

    :pswitch_8
    sget-object v3, Lu690;->a:Lu690;

    new-instance v4, Ld6r;

    invoke-direct {v4, v3}, Ld6r;-><init>(Lu690;)V

    :goto_1
    invoke-virtual {p1}, Lcom/tango/likerator/proto/api/v1/RichStreamLikeEvent;->c()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int p1, v5

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-direct {v1, v2, v4, p1}, Lq690;-><init>(Ljava/lang/String;Le6r;I)V

    iget-object p1, p0, Lj890;->W0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_6

    :goto_4
    return-object v0

    :cond_6
    iget-object p1, v1, Lq690;->b:Le6r;

    instance-of v2, p1, Lc6r;

    if-nez v2, :cond_8

    :cond_7
    move-object v3, p1

    goto :goto_5

    :cond_8
    move-object v3, p1

    check-cast v3, Lc6r;

    iget-object v3, v3, Lc6r;->a:Ljava/lang/String;

    iget-object v4, p0, Lj890;->j1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v3, Ld6r;

    sget-object v4, Lu690;->a:Lu690;

    invoke-direct {v3, v4}, Ld6r;-><init>(Lu690;)V

    goto :goto_5

    :cond_9
    iget-object v4, p0, Lj890;->f1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v3, Ld6r;

    sget-object v4, Lu690;->a:Lu690;

    invoke-direct {v3, v4}, Ld6r;-><init>(Lu690;)V

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lj890;->q1:Lv4l;

    invoke-virtual {v4, v3}, Lv4l;->o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ld6r;

    sget-object v4, Lu690;->a:Lu690;

    invoke-direct {v3, v4}, Ld6r;-><init>(Lu690;)V

    :goto_5
    iget v4, v1, Lq690;->c:I

    iget-object v5, p0, Lj890;->k1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v4, v5, :cond_b

    move v4, v5

    :cond_b
    iget-object v5, p0, Lj890;->p1:Ld890;

    iget v5, v5, Ld890;->a:I

    iget-object v6, p0, Lj890;->k1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_c

    goto :goto_6

    :cond_c
    instance-of p1, p1, Ld6r;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lj890;->m1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    iget-object p0, p0, Lj890;->l1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_6
    iget-object p0, v1, Lq690;->a:Ljava/lang/String;

    new-instance p1, Lq690;

    invoke-direct {p1, p0, v3, v4}, Lq690;-><init>(Ljava/lang/String;Le6r;I)V

    return-object p1

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H2(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lg890;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg890;

    iget v1, v0, Lg890;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg890;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg890;

    invoke-direct {v0, p0, p1}, Lg890;-><init>(Lj890;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg890;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg890;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg890;->u:Ljava/util/List;

    move-object p4, p0

    check-cast p4, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Le6r;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6r;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ln690;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v7, v6, v5}, Ln690;-><init>(Le6r;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln690;

    iget-object v6, p0, Lj890;->Y0:Lwd4;

    invoke-interface {v6, p3, p2, v5}, Lwd4;->q5(Ljava/lang/String;Ljava/lang/String;Ln690;)V

    goto :goto_4

    :cond_8
    move-object p1, p4

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lg890;->u:Ljava/util/List;

    iput v3, v0, Lg890;->x:I

    iget-object p0, p0, Lj890;->V0:Lxwb;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lgqf;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln690;

    new-instance v5, Lcom/tango/likerator/proto/api/v1/StreamLike;

    iget-object v6, v3, Ln690;->a:Le6r;

    instance-of v7, v6, Lc6r;

    if-eqz v7, :cond_9

    sget-object v6, Ls690;->m:Ls690;

    goto :goto_6

    :cond_9
    instance-of v7, v6, Ld6r;

    if-eqz v7, :cond_c

    check-cast v6, Ld6r;

    iget-object v6, v6, Ld6r;->a:Lu690;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_0
    sget-object v6, Ls690;->d:Ls690;

    goto :goto_6

    :pswitch_1
    sget-object v6, Ls690;->k:Ls690;

    goto :goto_6

    :pswitch_2
    sget-object v6, Ls690;->j:Ls690;

    goto :goto_6

    :pswitch_3
    sget-object v6, Ls690;->i:Ls690;

    goto :goto_6

    :pswitch_4
    sget-object v6, Ls690;->h:Ls690;

    goto :goto_6

    :pswitch_5
    sget-object v6, Ls690;->g:Ls690;

    goto :goto_6

    :pswitch_6
    sget-object v6, Ls690;->f:Ls690;

    goto :goto_6

    :pswitch_7
    sget-object v6, Ls690;->e:Ls690;

    goto :goto_6

    :pswitch_8
    sget-object v6, Ls690;->d:Ls690;

    :goto_6
    iget v7, v3, Ln690;->b:I

    int-to-long v7, v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v3, v3, Ln690;->a:Le6r;

    instance-of v7, v3, Lc6r;

    sget-object v8, Ldl5;->d:Ldl5;

    if-eqz v7, :cond_a

    new-instance v7, Lcom/tango/likerator/proto/api/v1/StreamLikeDetails;

    check-cast v3, Lc6r;

    iget-object v3, v3, Lc6r;->a:Ljava/lang/String;

    invoke-direct {v7, v3, v8}, Lcom/tango/likerator/proto/api/v1/StreamLikeDetails;-><init>(Ljava/lang/String;Ldl5;)V

    goto :goto_7

    :cond_a
    instance-of v3, v3, Ld6r;

    if-eqz v3, :cond_b

    move-object v7, v4

    :goto_7
    invoke-direct {v5, v6, v9, v7, v8}, Lcom/tango/likerator/proto/api/v1/StreamLike;-><init>(Ls690;Ljava/lang/Long;Lcom/tango/likerator/proto/api/v1/StreamLikeDetails;Ldl5;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_d
    invoke-virtual {p0, p2, p3, p1, v0}, Lgqf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_8
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_f

    new-instance p0, Lm6r;

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lm6r;-><init>(ZI)V

    return-object p0

    :cond_f
    new-instance p0, Lm6r;

    const/4 p1, 0x0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lm6r;-><init>(ZI)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I2(ILd6r;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lh890;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh890;

    iget v1, v0, Lh890;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh890;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh890;

    invoke-direct {v0, p0, p3}, Lh890;-><init>(Lj890;Loy9;)V

    :goto_0
    iget-object p3, v0, Lh890;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh890;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lh890;->w:I

    iget-object p3, p0, Lj890;->p1:Ld890;

    invoke-virtual {p3, p1, p2, v0}, Ld890;->a(ILe6r;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj890;->J2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lj890;->s1:J

    iget-object v0, p0, Lj890;->o1:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj890;->o1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Li890;

    invoke-direct {v0, p0, v1}, Li890;-><init>(Lj890;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lj890;->o1:Lz880;

    return-void
.end method
