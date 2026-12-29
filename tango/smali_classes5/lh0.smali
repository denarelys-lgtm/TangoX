.class public final Llh0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final q1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lwg0;

.field public final e1:Ljava/lang/String;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Lef80;

.field public final i1:Lk3j;

.field public final j1:Llz60;

.field public final k1:Lh530;

.field public final l1:Llz60;

.field public final m1:Ljava/util/LinkedHashMap;

.field public n1:J

.field public volatile o1:Ljava/util/ArrayList;

.field public final p1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiCreatorGameViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llh0;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lsoj;Lddg0;Lqe50;Lv6a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    iget-object v3, v3, Lv6a;->b:Lt6a;

    invoke-direct {v0, v3}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Llh0;->R0:Lkpq;

    move-object/from16 v3, p2

    iput-object v3, v0, Llh0;->S0:Lkpq;

    move-object/from16 v3, p3

    iput-object v3, v0, Llh0;->T0:Lkpq;

    move-object/from16 v3, p4

    iput-object v3, v0, Llh0;->U0:Lkpq;

    move-object/from16 v3, p5

    iput-object v3, v0, Llh0;->V0:Lkpq;

    move-object/from16 v3, p6

    iput-object v3, v0, Llh0;->W0:Lkpq;

    move-object/from16 v3, p7

    iput-object v3, v0, Llh0;->X0:Lkpq;

    move-object/from16 v3, p8

    iput-object v3, v0, Llh0;->Y0:Lkpq;

    move-object/from16 v3, p9

    iput-object v3, v0, Llh0;->Z0:Lkpq;

    move-object/from16 v3, p10

    iput-object v3, v0, Llh0;->a1:Lkpq;

    move-object/from16 v3, p11

    iput-object v3, v0, Llh0;->b1:Lkpq;

    move-object/from16 v3, p12

    iput-object v3, v0, Llh0;->c1:Lkpq;

    const-string v3, "ai_creator_game_state"

    invoke-static {v2, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwg0;

    iput-object v3, v0, Llh0;->d1:Lwg0;

    const-string v4, "ai_creator_streamer_id"

    invoke-static {v2, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Llh0;->e1:Ljava/lang/String;

    iget-object v2, v3, Lwg0;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye0;

    invoke-virtual {v0, v4}, Llh0;->I2(Lye0;)Lhf0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lzg0;

    const/4 v4, 0x0

    const/16 v5, 0xfe

    invoke-direct {v2, v3, v4, v5}, Lzg0;-><init>(Ljava/util/List;Lyg0;I)V

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Llh0;->f1:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, v0, Llh0;->g1:Lj530;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Llh0;->h1:Lef80;

    move-object/from16 v3, p13

    iget-object v3, v3, Lsoj;->b:Llz60;

    new-instance v5, Lfy;

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7, v4}, Lfy;-><init>(IILmy9;)V

    new-instance v8, Le50;

    const/16 v9, 0xe

    invoke-direct {v8, v2, v3, v5, v9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v3}, Lk3j;-><init>(Lqrj;I)V

    iput-object v2, v0, Llh0;->i1:Lk3j;

    sget-object v2, Lz95;->b:Lz95;

    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x1

    invoke-static {v5, v8, v2, v9}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v8

    iput-object v8, v0, Llh0;->j1:Llz60;

    invoke-static {v8}, Lu0c;->B(La7w;)Lh530;

    move-result-object v8

    iput-object v8, v0, Llh0;->k1:Lh530;

    const/16 v8, 0x10

    invoke-static {v5, v8, v2, v9}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Llh0;->l1:Llz60;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Llh0;->m1:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Llh0;->e1:Ljava/lang/String;

    iget-object v8, v1, Lddg0;->c:Ljava/lang/Object;

    check-cast v8, Lc43;

    invoke-virtual {v8, v2}, Lc43;->e(Ljava/lang/String;)Lk01;

    move-result-object v8

    iget-object v1, v1, Lddg0;->b:Ljava/lang/Object;

    check-cast v1, Lhwb;

    new-instance v10, Lsjv;

    invoke-direct {v10, v2}, Lsjv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lhwb;->a(Ltjv;)Lsc8;

    move-result-object v1

    check-cast v1, Lvc8;

    iget-object v1, v1, Lvc8;->c:Lxui;

    new-instance v2, Lyf0;

    invoke-direct {v2, v1, v8, v5}, Lyf0;-><init>(Lqrj;Lk01;I)V

    new-instance v1, Lvd80;

    const-wide/16 v10, 0x1388

    const-wide v12, 0x7fffffffffffffffL

    invoke-direct {v1, v10, v11, v12, v13}, Lvd80;-><init>(JJ)V

    sget-object v8, Llqh;->a:Llqh;

    invoke-static {v2, v0, v1, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Llh0;->p1:Lj530;

    sget-object v1, Llh0;->q1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v8, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v0, Llh0;->d1:Lwg0;

    iget-object v11, v11, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Llh0;->d1:Lwg0;

    iget-object v12, v12, Lwg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Llh0;->d1:Lwg0;

    iget-object v13, v13, Lwg0;->c:Ljava/lang/String;

    const-string v14, ", slices="

    const-string v15, ", sessionId="

    const-string v5, "init: actions="

    invoke-static {v5, v11, v14, v12, v15}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v2, v8, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Leh0;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v4, v5}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Leh0;

    invoke-direct {v2, v0, v4, v7}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Leh0;

    invoke-direct {v2, v0, v4, v6}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Leh0;

    invoke-direct {v2, v0, v4, v3}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Leh0;

    invoke-direct {v2, v0, v4, v9}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lho;

    invoke-direct {v2, v0, v4, v9}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "loadIdleSlice: start"

    invoke-static {v10, v1, v8, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, Leh0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, Leh0;-><init>(Llh0;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldh0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldh0;

    iget v1, v0, Ldh0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh0;

    invoke-direct {v0, p0, p1}, Ldh0;-><init>(Llh0;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldh0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldh0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llh0;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6d;

    iput v4, v0, Ldh0;->w:I

    iget-object v2, p0, Llh0;->e1:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ly6d;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v2, Llh0;->q1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "endGameAndClose: end request failed"

    invoke-static {v5, v4, v2, v6, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v3, v0, Ldh0;->w:I

    iget-object p0, p0, Llh0;->j1:Llz60;

    sget-object p1, Lpf0;->a:Lpf0;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgh0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgh0;

    iget v1, v0, Lgh0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh0;

    invoke-direct {v0, p0, p1}, Lgh0;-><init>(Llh0;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lgh0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgh0;->w:I

    const/4 v3, 0x0

    sget-object v4, Llh0;->q1:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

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

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onGameEnded: game over, showing ended screen"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Llh0;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgd;

    const-string v2, "reloadBalance"

    invoke-virtual {p1, v2}, Lxgd;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lxgd;->g(Ljava/lang/String;)V

    iget-object p1, p0, Llh0;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6d;

    iput v5, v0, Lgh0;->w:I

    iget-object v2, p0, Llh0;->e1:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Ly6d;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onGameEnded: end request failed"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Llh0;->f1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzg0;

    const/4 v7, 0x0

    const/16 v8, 0xf7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lhf0;ZLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lrf0;->a:Lrf0;

    instance-of v4, v2, Lhh0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhh0;

    iget v5, v4, Lhh0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhh0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhh0;

    invoke-direct {v4, v0, v2}, Lhh0;-><init>(Llh0;Loy9;)V

    :goto_0
    iget-object v2, v4, Lhh0;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lhh0;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lhh0;->v:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v4, Lhh0;->w:Z

    iget-object v6, v4, Lhh0;->u:Lhf0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move v10, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llh0;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll6d;

    iget-object v6, v1, Lhf0;->a:Ljava/lang/String;

    iput-object v1, v4, Lhh0;->u:Lhf0;

    move/from16 v10, p2

    iput-boolean v10, v4, Lhh0;->w:Z

    iput v9, v4, Lhh0;->z:I

    invoke-virtual {v2, v6, v4}, Ll6d;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v2, Lsp40;

    if-nez v6, :cond_f

    move-object v6, v2

    check-cast v6, Lcf0;

    instance-of v9, v6, Lze0;

    const/16 v11, 0xa

    if-eqz v9, :cond_7

    check-cast v6, Lze0;

    iget-object v1, v6, Lze0;->a:Lwg0;

    sget-object v4, Llh0;->q1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v1, Lwg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "onActionSuccess: actions="

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Llh0;->Z0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxgd;

    const-string v5, "reloadBalance"

    invoke-virtual {v4, v5}, Lxgd;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lxgd;->g(Ljava/lang/String;)V

    iget-object v1, v1, Lwg0;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye0;

    invoke-virtual {v0, v5}, Llh0;->I2(Lye0;)Lhf0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v4, v0, Llh0;->o1:Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_7
    instance-of v9, v6, Laf0;

    if-eqz v9, :cond_a

    check-cast v6, Laf0;

    iget-object v9, v6, Laf0;->a:Lwg0;

    iget-object v12, v0, Llh0;->f1:Lef80;

    :cond_8
    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lzg0;

    iget-object v4, v9, Lwg0;->a:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye0;

    invoke-virtual {v0, v5}, Llh0;->I2(Lye0;)Lhf0;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/16 v19, 0x0

    const/16 v20, 0xfe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v4

    invoke-virtual {v12, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_a
    sget-object v9, Lbf0;->a:Lbf0;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v10, :cond_c

    iput-object v7, v4, Lhh0;->u:Lhf0;

    iput-object v2, v4, Lhh0;->v:Ljava/lang/Object;

    iput-boolean v10, v4, Lhh0;->w:Z

    iput v8, v4, Lhh0;->z:I

    invoke-virtual {v0, v1, v4}, Llh0;->G2(Lhf0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    :goto_4
    return-object v5

    :cond_b
    move-object v1, v2

    :goto_5
    move-object v2, v1

    goto :goto_6

    :cond_c
    sget-object v1, Llh0;->q1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "action: still insufficient balance after purchase"

    invoke-static {v5, v4, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v0, Llh0;->j1:Llz60;

    invoke-virtual {v1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_f
    :goto_6
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v2, Llh0;->q1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "action: request failed"

    invoke-static {v5, v4, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, v0, Llh0;->j1:Llz60;

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final G2(Lhf0;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lih0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lih0;

    iget v1, v0, Lih0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lih0;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lih0;

    invoke-direct {v0, p0, p2}, Lih0;-><init>(Llh0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lih0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lih0;->y:I

    const/4 v8, 0x0

    iget-object v9, p0, Llh0;->Z0:Lkpq;

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    sget-object v12, Llh0;->q1:Lwqs;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p1, v6, Lih0;->v:I

    iget-object v1, v6, Lih0;->u:Lhf0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    move v2, p1

    move-object p1, v1

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v4, p1, Lhf0;->c:J

    long-to-int p2, v4

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v4, v1, Lmg3;->a:J

    long-to-int v1, v4

    sub-int/2addr p2, v1

    if-gtz p2, :cond_6

    iput-object v11, v6, Lih0;->u:Lhf0;

    iput p2, v6, Lih0;->v:I

    iput v3, v6, Lih0;->y:I

    invoke-virtual {p0, p1, v8, v6}, Llh0;->F2(Lhf0;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "purchaseCoinsForAction: start"

    invoke-static {v4, v1, v3, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, p0, Llh0;->Y0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz2;

    sget-object v3, Lvc20;->u:Lvc20;

    sget-object v4, Lycy;->b:Lycy;

    new-instance v5, Lo1;

    const/16 v7, 0x1b

    invoke-direct {v5, p0, v7}, Lo1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v6, Lih0;->u:Lhf0;

    iput p2, v6, Lih0;->v:I

    iput v2, v6, Lih0;->y:I

    const/16 v7, 0x8

    move v2, p2

    invoke-static/range {v1 .. v7}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p2, Lsp40;

    if-nez v1, :cond_b

    iget-object p2, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "purchaseCoinsForAction: success"

    invoke-static {v3, p2, v1, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxgd;

    const-string v1, "reloadBalance"

    invoke-virtual {p2, v1}, Lxgd;->f(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lxgd;->g(Ljava/lang/String;)V

    iput-object v11, v6, Lih0;->u:Lhf0;

    iput v2, v6, Lih0;->v:I

    iput v10, v6, Lih0;->y:I

    invoke-virtual {p0, p1, v8, v6}, Llh0;->F2(Lhf0;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz p1, :cond_d

    iget-object p0, v12, Lwqs;->a:Lg5b0;

    iget-object p1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "purchaseCoinsForAction: canceled by user"

    invoke-static {p2, p0, p1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    iget-object p0, p0, Llh0;->j1:Llz60;

    if-eqz p1, :cond_f

    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object p2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "purchaseCoinsForAction: no one-tap offer, opening cashier"

    invoke-static {v0, p1, p2, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p1, Lqf0;->a:Lqf0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object p1, v12, Lwqs;->a:Lg5b0;

    iget-object p2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "purchaseCoinsForAction: failed"

    invoke-static {v0, p1, p2, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object p1, Lrf0;->a:Lrf0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Lypm;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ljh0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljh0;

    iget v1, v0, Ljh0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljh0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljh0;

    invoke-direct {v0, p0, p2}, Ljh0;-><init>(Llh0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ljh0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljh0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljh0;->u:Lypm;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Llh0;->X0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu7d;

    iput-object p1, v0, Ljh0;->u:Lypm;

    iput v3, v0, Ljh0;->x:I

    iget-object p2, p2, Lu7d;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai.creator.one.on.one.gifting.list.enabled"

    invoke-static {p2, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-wide v2, p0, Llh0;->n1:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Llh0;->n1:J

    :cond_5
    iget-object p2, p0, Llh0;->f1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzg0;

    iget-object v1, v4, Lzg0;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v5, Ltf0;

    iget-object v6, p1, Lypm;->c:Ljava/lang/String;

    iget v7, p1, Lypm;->e:I

    invoke-direct {v5, v7, v2, v3, v6}, Ltf0;-><init>(IJLjava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x3

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lzg0;->a(Lzg0;Ljava/util/List;Lyg0;ZZZLjava/util/List;I)Lzg0;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lkh0;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v1, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iget-object p2, v1, Llh0;->m1:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2(Lye0;)Lhf0;
    .locals 4

    new-instance v0, Lhf0;

    iget-object v1, p1, Lye0;->a:Ljava/lang/String;

    iget-object p0, p0, Llh0;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    iget-object v2, p1, Lye0;->b:Ljava/lang/String;

    iget-object v3, p1, Lye0;->c:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v2, p1, Lye0;->d:J

    invoke-direct {v0, v1, p0, v2, v3}, Lhf0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 6

    iget-object v0, p0, Llh0;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6d;

    iget-object v0, v0, Ll6d;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li7d;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "release"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Li7d;->o:Llgi;

    if-eqz v1, :cond_1

    iget-object v2, v0, Li7d;->n:Lb7d;

    invoke-virtual {v1, v2}, Llgi;->x(Lz900;)V

    :cond_1
    iget-object v1, v0, Li7d;->o:Llgi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llgi;->release()V

    :cond_2
    iput-object v5, v0, Li7d;->o:Llgi;

    iget-object v1, v0, Li7d;->p:Llgi;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Llgi;->release()V

    :cond_3
    iput-object v5, v0, Li7d;->p:Llgi;

    iput-object v5, v0, Li7d;->e:Ljava/io/File;

    const/4 v1, 0x0

    iput-boolean v1, v0, Li7d;->f:Z

    iput-boolean v1, v0, Li7d;->i:Z

    iget-object v1, v0, Li7d;->l:Lef80;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v5, v0, Li7d;->g:Ljava/io/File;

    iget-object v1, v0, Li7d;->h:Lz42;

    invoke-virtual {v1}, Lz42;->clear()V

    iget-object v1, v0, Li7d;->d:Lj7a;

    new-instance v2, Lkua;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v5, v3}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
