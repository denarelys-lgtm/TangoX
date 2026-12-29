.class public final Lo3j;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final w1:Lwqs;

.field public static final x1:Ljava/util/Set;


# instance fields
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

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public final f1:Lkpq;

.field public final g1:Lkpq;

.field public final h1:J

.field public final i1:Lg080;

.field public final j1:Ljava/util/LinkedHashSet;

.field public k1:Lmv80;

.field public l1:Lr9e;

.field public m1:Ln6j;

.field public n1:Lz880;

.field public final o1:Lef80;

.field public final p1:Lef80;

.field public final q1:Lef80;

.field public final r1:Lkotlin/Lazy;

.field public final s1:Lj530;

.field public final t1:Lj530;

.field public final u1:Llz60;

.field public final v1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedPostComposeViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo3j;->w1:Lwqs;

    sget-object v0, Liy60;->f:Liy60;

    sget-object v1, Liy60;->g:Liy60;

    sget-object v2, Liy60;->h:Liy60;

    filled-new-array {v0, v1, v2}, [Liy60;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo3j;->x1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lqe50;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v1, v2}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lo3j;->S0:Lkpq;

    move-object/from16 v2, p3

    iput-object v2, v0, Lo3j;->T0:Lkpq;

    move-object/from16 v2, p4

    iput-object v2, v0, Lo3j;->U0:Lkpq;

    move-object/from16 v2, p5

    iput-object v2, v0, Lo3j;->V0:Lkpq;

    move-object/from16 v2, p6

    iput-object v2, v0, Lo3j;->W0:Lkpq;

    move-object/from16 v2, p7

    iput-object v2, v0, Lo3j;->X0:Lkpq;

    move-object/from16 v2, p8

    iput-object v2, v0, Lo3j;->Y0:Lkpq;

    move-object/from16 v2, p9

    iput-object v2, v0, Lo3j;->Z0:Lkpq;

    move-object/from16 v2, p10

    iput-object v2, v0, Lo3j;->a1:Lkpq;

    move-object/from16 v2, p11

    iput-object v2, v0, Lo3j;->b1:Lkpq;

    move-object/from16 v2, p12

    iput-object v2, v0, Lo3j;->c1:Lkpq;

    move-object/from16 v2, p13

    iput-object v2, v0, Lo3j;->d1:Lkpq;

    move-object/from16 v2, p14

    iput-object v2, v0, Lo3j;->e1:Lkpq;

    move-object/from16 v2, p15

    iput-object v2, v0, Lo3j;->f1:Lkpq;

    move-object/from16 v2, p16

    iput-object v2, v0, Lo3j;->g1:Lkpq;

    const-string v2, "feed_post_compose_post_id"

    invoke-static {v1, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lo3j;->h1:J

    const-string v2, "feed_post_compose_source"

    invoke-static {v1, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg080;

    iput-object v2, v0, Lo3j;->i1:Lg080;

    const-string v2, "feed_post_compose_menu_actions"

    invoke-static {v1, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v1, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lyn00;->valueOf(Ljava/lang/String;)Lyn00;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lo3j;->j1:Ljava/util/LinkedHashSet;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lo3j;->o1:Lef80;

    const/4 v2, 0x0

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo3j;->p1:Lef80;

    new-instance v3, Ln2j;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 p1, v3

    move/from16 p14, v5

    move/from16 p15, v6

    move-object/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move-object/from16 p11, v16

    move-object/from16 p12, v17

    move/from16 p13, v18

    invoke-direct/range {p1 .. p15}, Ln2j;-><init>(Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZZ)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lo3j;->q1:Lef80;

    new-instance v5, Lqqi;

    const/4 v6, 0x6

    invoke-direct {v5, v0, v6}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lo3j;->r1:Lkotlin/Lazy;

    new-instance v5, Lxmc;

    const/16 v7, 0xc

    invoke-direct {v5, v3, v7}, Lxmc;-><init>(Lef80;I)V

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    new-instance v7, Ly5j;

    sget-object v8, Llqh;->a:Llqh;

    invoke-direct {v7, v4, v8}, Ly5j;-><init>(ZLjava/util/List;)V

    sget-object v8, Li170;->a:Lu5x;

    invoke-static {v5, v0, v8, v7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v5

    iput-object v5, v0, Lo3j;->s1:Lj530;

    new-instance v5, Lal0;

    const/4 v7, 0x3

    const/4 v9, 0x5

    invoke-direct {v5, v7, v9, v2}, Lal0;-><init>(IILmy9;)V

    new-instance v10, Le50;

    const/16 v11, 0xe

    invoke-direct {v10, v3, v1, v5, v11}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    invoke-static {v1, v0, v8, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lo3j;->t1:Lj530;

    const/16 v1, 0x8

    sget-object v3, Lz95;->b:Lz95;

    const/4 v5, 0x1

    invoke-static {v4, v1, v3, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lo3j;->u1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lo3j;->v1:Lh530;

    new-instance v1, Lm2j;

    invoke-direct {v1, v0, v2, v4}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    invoke-direct {v1, v0, v2, v5}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    invoke-direct {v1, v0, v2, v7}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    invoke-direct {v1, v0, v2, v9}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lm2j;

    invoke-direct {v1, v0, v2, v6}, Lm2j;-><init>(Lo3j;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Lr7j;Lr6j;)V
    .locals 9

    iget-boolean v0, p1, Lr6j;->d:Z

    if-eqz v0, :cond_1

    instance-of v0, p0, Lfei;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfei;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfei;->k()V

    :cond_1
    iget-object v0, p1, Lr6j;->b:Ls5j;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object v1

    iget-object v1, v1, Lc5j;->b:Lb5j;

    new-instance v2, Lb5j;

    iget-boolean v3, v0, Ls5j;->a:Z

    iget-wide v4, v0, Ls5j;->b:J

    iget-object v6, v0, Ls5j;->c:Ljava/util/List;

    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object v0

    iget-object v0, v0, Lc5j;->b:Lb5j;

    iget-object v7, v0, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lb5j;-><init>(ZJLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lb5j;->f:Ljpx;

    iget-object v3, v1, Lb5j;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Lb5j;->b:Loqx;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lb5j;->a:Lkpx;

    iget-object v6, v2, Lb5j;->a:Lkpx;

    iget-boolean v6, v6, Lkpx;->b:Z

    invoke-virtual {v5, v6}, Lkpx;->y(Z)V

    iget-object v5, v2, Lb5j;->b:Loqx;

    iget-wide v5, v5, Loqx;->b:J

    invoke-virtual {v4, v5, v6}, Loqx;->x(J)V

    iget-object v5, v1, Lb5j;->g:Ldqx;

    iget-object v6, v1, Lb5j;->d:Lkotlin/jvm/functions/Function1;

    iget-wide v7, v4, Loqx;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v1, v1, Lb5j;->e:Lkpx;

    iget-object v4, v2, Lb5j;->e:Lkpx;

    iget-boolean v4, v4, Lkpx;->b:Z

    invoke-virtual {v1, v4}, Lkpx;->y(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lb5j;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljpx;->clear()V

    iget-object v1, v2, Lb5j;->f:Ljpx;

    invoke-virtual {v0, v1}, Ljpx;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    iget-object p1, p1, Lr6j;->c:Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object p1

    iget-object p1, p1, Lc5j;->d:Lz4j;

    invoke-interface {p0}, Lr7j;->i()Lc5j;

    move-result-object p0

    iget-object p0, p0, Lc5j;->d:Lz4j;

    new-instance p0, Loqx;

    invoke-direct {p0, v0, v1}, Loqx;-><init>(J)V

    new-instance v0, Lz4j;

    invoke-direct {v0, p0}, Lz4j;-><init>(Loqx;)V

    iget-object v1, p1, Lz4j;->a:Loqx;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Loqx;->b:J

    invoke-virtual {v1, v2, v3}, Loqx;->x(J)V

    iget-object p0, p1, Lz4j;->b:Ldqx;

    iget-wide v1, v1, Loqx;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p1, Lz4j;->c:Lkpx;

    iget-object p1, v0, Lz4j;->c:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static I2(Lcz9;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lu6j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lu6j;

    iget-object p0, p0, Lu6j;->e:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx80;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lvx80;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-object p0, p0, Ld5j;->b:Lm7j;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lm7j;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final E2(Z)V
    .locals 10

    iget-object v0, p0, Lo3j;->q1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v1, v0, Lp2j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp2j;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lp2j;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lo3j;->l1:Lr9e;

    if-nez v1, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    new-instance v8, Lhgg;

    const/16 v1, 0x10

    invoke-direct {v8, v1, p0, v0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lr9e;->b:Lj7a;

    new-instance v3, Lp9e;

    const/4 v9, 0x0

    iget-wide v5, p0, Lo3j;->h1:J

    move v7, p1

    invoke-direct/range {v3 .. v9}, Lp9e;-><init>(Lr9e;JZLhgg;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Lvx80;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv2j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv2j;

    iget v3, v2, Lv2j;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2j;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv2j;

    invoke-direct {v2, v0, v1}, Lv2j;-><init>(Lo3j;Loy9;)V

    :goto_0
    iget-object v1, v2, Lv2j;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv2j;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lv2j;->B:Z

    iget-boolean v3, v2, Lv2j;->A:Z

    iget-object v4, v2, Lv2j;->y:Ljava/lang/String;

    iget-object v5, v2, Lv2j;->x:Ljava/lang/String;

    iget-object v2, v2, Lv2j;->w:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v0

    move-object v11, v2

    move v14, v3

    move-object v12, v5

    :goto_1
    move-object v13, v4

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Lv2j;->A:Z

    iget-boolean v4, v2, Lv2j;->z:Z

    iget-object v6, v2, Lv2j;->y:Ljava/lang/String;

    iget-object v7, v2, Lv2j;->x:Ljava/lang/String;

    iget-object v9, v2, Lv2j;->w:Ljava/lang/String;

    iget-object v10, v2, Lv2j;->v:Lvzi;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move v6, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v9

    move-object v9, v7

    move-object/from16 v7, v18

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lv2j;->v:Lvzi;

    iget-object v7, v2, Lv2j;->u:Lvx80;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v7

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lo3j;->T0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzi;

    move-object/from16 v4, p1

    iput-object v4, v2, Lv2j;->u:Lvx80;

    iput-object v1, v2, Lv2j;->v:Lvzi;

    iput v7, v2, Lv2j;->E:I

    invoke-interface {v1, v2}, Lvzi;->z(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v10, v1

    move-object v1, v7

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v7, Lo3j;->w1:Lwqs;

    if-nez v1, :cond_6

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "loadLivePreview: disabled"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_6
    iget-object v1, v4, Lvx80;->r:Lgi90;

    iget-boolean v1, v1, Lgi90;->a:Z

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lo3j;->W0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnx;

    invoke-virtual {v1, v4}, Lcnx;->a(Lvx80;)Z

    move-result v1

    iget-object v9, v4, Lvx80;->i:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "NO_URL"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    move-object v9, v8

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lvx80;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_3

    :cond_a
    if-nez v9, :cond_c

    :goto_3
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "loadLivePreview: no url, isNsfw="

    invoke-static {v4, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-object v8

    :cond_c
    iget-object v11, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, "loadLivePreview: isNsfw="

    invoke-static {v13, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v11, v7, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v7, v4, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lvx80;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lo3j;->g1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lale0;

    iput-object v8, v2, Lv2j;->u:Lvx80;

    iput-object v10, v2, Lv2j;->v:Lvzi;

    iput-object v7, v2, Lv2j;->w:Ljava/lang/String;

    iput-object v9, v2, Lv2j;->x:Ljava/lang/String;

    iput-object v4, v2, Lv2j;->y:Ljava/lang/String;

    iput-boolean v1, v2, Lv2j;->z:Z

    iput-boolean v1, v2, Lv2j;->A:Z

    iput v6, v2, Lv2j;->E:I

    iget-object v0, v0, Lale0;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "live.video.moments.preview.use_tango_player"

    const/4 v11, 0x0

    invoke-static {v0, v6, v11, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    goto :goto_6

    :cond_e
    move v6, v1

    move-object v1, v0

    move v0, v6

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v11, Ln6h;->b:Lm6h;

    iput-object v8, v2, Lv2j;->u:Lvx80;

    iput-object v8, v2, Lv2j;->v:Lvzi;

    iput-object v7, v2, Lv2j;->w:Ljava/lang/String;

    iput-object v9, v2, Lv2j;->x:Ljava/lang/String;

    iput-object v4, v2, Lv2j;->y:Ljava/lang/String;

    iput-boolean v6, v2, Lv2j;->z:Z

    iput-boolean v0, v2, Lv2j;->A:Z

    iput-boolean v1, v2, Lv2j;->B:Z

    iput v5, v2, Lv2j;->E:I

    invoke-interface {v10, v2}, Lvzi;->x(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_6
    return-object v3

    :cond_f
    move v14, v0

    move v15, v1

    move-object v1, v2

    move-object v11, v7

    move-object v12, v9

    goto/16 :goto_1

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ln6h;->f(J)J

    move-result-wide v16

    new-instance v10, Lv5j;

    invoke-direct/range {v10 .. v17}, Lv5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJ)V

    return-object v10
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lw2j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw2j;

    iget v3, v2, Lw2j;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw2j;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw2j;

    invoke-direct {v2, v0, v1}, Lw2j;-><init>(Lo3j;Loy9;)V

    :goto_0
    iget-object v1, v2, Lw2j;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw2j;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lo3j;->m1:Ln6j;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    iget-boolean v1, v5, Ln6j;->h:Z

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, Lo3j;->c1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzm;

    iget-object v4, v0, Lo3j;->d1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leaa0;

    invoke-virtual {v4}, Leaa0;->b()Ljava/lang/String;

    move-result-object v4

    iput v6, v2, Lw2j;->w:I

    check-cast v1, Lks6;

    invoke-virtual {v1, v4, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    iget-object v2, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln2j;

    new-instance v9, Lwp40;

    invoke-direct {v9, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v18, 0x3fef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lo3j;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "loadMessageMeGift: failed, message me is hidden"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final H2(Lp2j;)V
    .locals 4

    iget-object p0, p0, Lo3j;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8l;

    invoke-interface {p1}, Lp2j;->g()Lcz9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp8l;->q1(Lr7j;)V

    invoke-interface {p1}, Lp2j;->g()Lcz9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp8l;->m1(Lr7j;)V

    invoke-interface {p1}, Lp2j;->f()Lm5j;

    move-result-object v0

    invoke-interface {p1}, Lp2j;->g()Lcz9;

    move-result-object v1

    invoke-interface {p1}, Lp2j;->j()Lyj80;

    move-result-object v2

    iget-boolean v3, v0, Lm5j;->b:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Lm5j;->a:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-boolean v0, v0, Ld5j;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lyj80;->b:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lp2j;->g()Lcz9;

    move-result-object v0

    iget-object v1, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v2, v2, Ld5j;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v2, v0}, Lwd4;->r1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lp2j;->f()Lm5j;

    move-result-object v0

    iget-object v0, v0, Lm5j;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lp2j;->h()Lbk0;

    move-result-object v0

    invoke-interface {p1}, Lp2j;->g()Lcz9;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lp8l;->n1(Lbk0;Lr7j;)V

    :cond_3
    return-void
.end method

.method public final J2(Ln2j;Lp2j;)Lb6j;
    .locals 1

    invoke-interface {p2}, Lp2j;->c()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_7

    iget-object p0, p0, Lo3j;->m1:Ln6j;

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-boolean p0, p0, Ln6j;->h:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Ln2j;->e:Lwp40;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lypm;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p2, p1, Ln2j;->g:Z

    if-nez p2, :cond_5

    iget-object p1, p1, Ln2j;->f:Llx6;

    sget-object p2, Llx6;->a:Llx6;

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    sget-object p2, Llx6;->b:Llx6;

    if-ne p1, p2, :cond_6

    new-instance p1, La6j;

    iget p0, p0, Lypm;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0}, La6j;-><init>(Ljava/lang/Integer;)V

    return-object p1

    :cond_5
    :goto_0
    new-instance p0, La6j;

    invoke-direct {p0, v0}, La6j;-><init>(Ljava/lang/Integer;)V

    return-object p0

    :cond_6
    sget-object p0, Lz5j;->a:Lz5j;

    return-object p0

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final K2(Lr7j;)Lc6j;
    .locals 6

    new-instance v0, Lc6j;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v1, v1, Ld5j;->a:J

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-boolean v3, v3, Ld5j;->g:Z

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lm7j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Lo3j;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-object p0, p0, Ld5j;->f:Lkpx;

    iget-boolean v5, p0, Lkpx;->b:Z

    invoke-direct/range {v0 .. v5}, Lc6j;-><init>(JZZZ)V

    return-object v0
.end method

.method public final L2(Z)V
    .locals 18

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Ln2j;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-boolean v5, v1, Ln2j;->b:Z

    if-nez v5, :cond_1

    move v13, v4

    goto :goto_0

    :cond_1
    iget-boolean v5, v1, Ln2j;->l:Z

    move v13, v5

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v5, v1, Ln2j;->b:Z

    if-nez v5, :cond_2

    :goto_1
    move v14, v4

    goto :goto_2

    :cond_2
    iget-boolean v4, v1, Ln2j;->m:Z

    goto :goto_1

    :goto_2
    const/16 v15, 0x27fd

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v3

    move-object/from16 v0, v16

    move/from16 v3, p1

    invoke-static/range {v1 .. v15}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Ln2j;->b:Z

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lo3j;->w1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const-string v5, "onActiveChanged: isActive="

    invoke-static {v5, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v1, Ln2j;->a:Lt2j;

    instance-of v1, v0, Lp2j;

    if-eqz v1, :cond_5

    move-object v6, v0

    check-cast v6, Lp2j;

    :cond_5
    if-nez v6, :cond_6

    :goto_3
    return-void

    :cond_6
    move-object/from16 v0, p0

    if-eqz v3, :cond_7

    invoke-virtual {v0, v6}, Lo3j;->H2(Lp2j;)V

    return-void

    :cond_7
    iget-object v0, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8l;

    invoke-interface {v6}, Lp2j;->g()Lcz9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp8l;->t1(Lr7j;)V

    return-void
.end method

.method public final M2()V
    .locals 18

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln2j;

    const/16 v16, 0x0

    const/16 v17, 0x3ffb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final N2(Lr6j;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln2j;

    iget-boolean v4, v3, Ln2j;->b:Z

    iget-object v5, v0, Lo3j;->U0:Lkpq;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v3, v3, Ln2j;->a:Lt2j;

    instance-of v4, v3, Lp2j;

    if-eqz v4, :cond_0

    check-cast v3, Lp2j;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8l;

    invoke-interface {v3}, Lp2j;->g()Lcz9;

    move-result-object v3

    invoke-virtual {v4, v3}, Lp8l;->t1(Lr7j;)V

    :cond_1
    iget-object v3, v0, Lo3j;->p1:Lef80;

    iget-object v4, v0, Lo3j;->o1:Lef80;

    iget-object v7, v0, Lo3j;->S0:Lkpq;

    if-eqz v1, :cond_2

    iget-object v8, v0, Lo3j;->f1:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lx4j;

    iget-object v10, v1, Lr6j;->a:Le2j;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lvfi;

    const/4 v11, 0x6

    invoke-direct {v8, v11, v4, v3}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, Lx4j;->d(Le2j;ZZLjava/lang/String;ZLhvi;Lkotlin/jvm/functions/Function0;)Lr7j;

    move-result-object v8

    invoke-static {v8, v1}, Lo3j;->D2(Lr7j;Lr6j;)V

    goto :goto_1

    :cond_2
    move-object v8, v6

    :goto_1
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln2j;

    iget-object v9, v9, Ln2j;->a:Lt2j;

    instance-of v10, v9, Lp2j;

    if-eqz v10, :cond_3

    check-cast v9, Lp2j;

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_4

    invoke-interface {v9}, Lp2j;->g()Lcz9;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lr7j;->f()Ld5j;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v9, v9, Ld5j;->b:Lm7j;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lm7j;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v9, v6

    :goto_3
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Ld5j;->b:Lm7j;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lm7j;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v10, v6

    :goto_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v3, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, Lo3j;->X0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6j;

    if-eqz v8, :cond_7

    invoke-virtual {v0, v8}, Lo3j;->K2(Lr7j;)Lc6j;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v6

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lc6j;->a()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, v3, Lf6j;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lncw;

    iget-wide v12, v9, Lc6j;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lncw;->o(Ljava/lang/String;)Lnc90;

    move-result-object v3

    sget-object v9, Lnc90;->a:Lnc90;

    if-eq v3, v9, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    :goto_6
    move v3, v10

    :goto_7
    invoke-static {v3, v4, v6}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    if-eqz v8, :cond_b

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8l;

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v4

    iget-object v4, v4, Ld5j;->b:Lm7j;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lm7j;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v4, v6

    :goto_8
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lo3j;->i1:Lg080;

    invoke-static {v5, v4}, Lh5n;->N0(Lg080;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lp8l;->E(Ljava/lang/String;)V

    :cond_b
    sget-object v3, Lo3j;->w1:Lwqs;

    if-nez v8, :cond_d

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "loadPost: failed"

    invoke-static {v5, v4, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v3, Lo2j;->a:Lo2j;

    :goto_9
    move-object v14, v3

    goto/16 :goto_18

    :cond_d
    instance-of v4, v8, Ll6j;

    if-nez v4, :cond_10

    instance-of v4, v8, Lq7j;

    if-eqz v4, :cond_e

    goto :goto_a

    :cond_e
    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v7

    iget-object v7, v7, Ld5j;->i:Lx6j;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadPost: not supported type "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v3, Lq2j;->a:Lq2j;

    goto :goto_9

    :cond_10
    :goto_a
    move-object v4, v8

    check-cast v4, Lcz9;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, "loadPost: media"

    invoke-static {v9, v5, v3, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v3, v0, Lo3j;->m1:Ln6j;

    if-nez v3, :cond_12

    move-object v5, v6

    goto :goto_b

    :cond_12
    move-object v5, v3

    :goto_b
    iget-object v15, v5, Ln6j;->a:Lbk0;

    sget-object v5, Lbk0;->c:Lbk0;

    if-eq v15, v5, :cond_15

    if-nez v3, :cond_13

    move-object v3, v6

    :cond_13
    iget-object v3, v3, Ln6j;->b:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->b:Lm7j;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lm7j;->a:Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object v5, v6

    :goto_c
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v3, v11

    goto :goto_d

    :cond_15
    move v3, v10

    :goto_d
    new-instance v14, Lm5j;

    if-nez v3, :cond_16

    move-object v3, v6

    goto :goto_e

    :cond_16
    sget-object v3, Lbk0;->d:Lbk0;

    if-ne v15, v3, :cond_17

    const v3, 0x7f14012c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :cond_17
    const v3, 0x7f14012b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    iget-object v5, v0, Lo3j;->m1:Ln6j;

    if-nez v5, :cond_18

    move-object v9, v6

    goto :goto_f

    :cond_18
    move-object v9, v5

    :goto_f
    iget-boolean v9, v9, Ln6j;->c:Z

    if-nez v5, :cond_19

    move-object v5, v6

    :cond_19
    iget-boolean v5, v5, Ln6j;->d:Z

    invoke-direct {v14, v3, v9, v5}, Lm5j;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v3

    invoke-interface {v4}, Lcz9;->h()Lkpx;

    move-result-object v5

    iget-boolean v5, v5, Lkpx;->b:Z

    if-eqz v5, :cond_1a

    sget-object v5, Lj1j;->d:Lj1j;

    invoke-virtual {v3, v5}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v4}, Lo3j;->I2(Lcz9;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->i:Lx6j;

    sget-object v9, Lx6j;->e:Lx6j;

    if-eq v5, v9, :cond_1c

    sget-object v5, Lj1j;->g:Lj1j;

    invoke-virtual {v3, v5}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    sget-object v5, Lj1j;->e:Lj1j;

    invoke-virtual {v3, v5}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v5, Lj1j;->f:Lj1j;

    invoke-virtual {v3, v5}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_10
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v10}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1d
    :goto_11
    move-object v9, v3

    check-cast v9, Lxar;

    invoke-virtual {v9}, Lxar;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v9}, Lxar;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lj1j;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_21

    if-eq v12, v11, :cond_20

    const/4 v13, 0x2

    if-eq v12, v13, :cond_1f

    const/4 v13, 0x3

    if-ne v12, v13, :cond_1e

    sget-object v12, Lyn00;->b:Lyn00;

    goto :goto_12

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1f
    sget-object v12, Lyn00;->d:Lyn00;

    goto :goto_12

    :cond_20
    sget-object v12, Lyn00;->c:Lyn00;

    goto :goto_12

    :cond_21
    sget-object v12, Lyn00;->a:Lyn00;

    :goto_12
    iget-object v13, v0, Lo3j;->j1:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    check-cast v8, Lfei;

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    goto :goto_13

    :cond_23
    move-object v3, v6

    :goto_13
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v0, Lo3j;->m1:Ln6j;

    if-nez v3, :cond_24

    move-object v3, v6

    :cond_24
    iget-boolean v3, v3, Ln6j;->e:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v11

    invoke-static {v4, v3, v7}, Ljgb;->O(Lcz9;ZZ)Lf2j;

    move-result-object v16

    invoke-interface {v8}, Lr7j;->d()Lh5j;

    move-result-object v3

    iget-object v3, v3, Lh5j;->c:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lyj80;

    iget-object v3, v0, Lo3j;->m1:Ln6j;

    if-nez v3, :cond_25

    move-object v3, v6

    :cond_25
    iget-object v3, v3, Ln6j;->i:Ljava/lang/Long;

    if-nez v19, :cond_26

    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v7

    iget-boolean v7, v7, Ld5j;->k:Z

    if-eqz v7, :cond_26

    move-object/from16 v20, v3

    goto :goto_14

    :cond_26
    move-object/from16 v20, v6

    :goto_14
    invoke-interface {v8}, Lr7j;->f()Ld5j;

    move-result-object v3

    iget-object v3, v3, Ld5j;->f:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    iget-object v7, v0, Lo3j;->m1:Ln6j;

    if-nez v7, :cond_27

    move-object v8, v6

    goto :goto_15

    :cond_27
    move-object v8, v7

    :goto_15
    iget-boolean v8, v8, Ln6j;->f:Z

    if-nez v7, :cond_28

    goto :goto_16

    :cond_28
    move-object v6, v7

    :goto_16
    iget-boolean v6, v6, Ln6j;->g:Z

    instance-of v7, v4, Ll6j;

    if-eqz v7, :cond_29

    new-instance v12, Lr2j;

    move-object v13, v4

    check-cast v13, Ll6j;

    move/from16 v21, v3

    move-object/from16 v18, v5

    move/from16 v23, v6

    move/from16 v22, v8

    invoke-direct/range {v12 .. v23}, Lr2j;-><init>(Ll6j;Lm5j;Lbk0;Lf2j;Lyj80;Ljava/util/ArrayList;ZLjava/lang/Long;ZZZ)V

    :goto_17
    move-object v14, v12

    goto :goto_18

    :cond_29
    move/from16 v21, v3

    move-object/from16 v18, v5

    move/from16 v23, v6

    move/from16 v22, v8

    instance-of v3, v4, Lq7j;

    if-eqz v3, :cond_2d

    new-instance v12, Ls2j;

    move-object v13, v4

    check-cast v13, Lq7j;

    invoke-direct/range {v12 .. v23}, Ls2j;-><init>(Lq7j;Lm5j;Lbk0;Lf2j;Lyj80;Ljava/util/ArrayList;ZLjava/lang/Long;ZZZ)V

    goto :goto_17

    :cond_2a
    :goto_18
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ln2j;

    if-eqz v1, :cond_2b

    iget-boolean v4, v1, Lr6j;->d:Z

    if-ne v4, v11, :cond_2b

    move/from16 v20, v11

    goto :goto_19

    :cond_2b
    move/from16 v20, v10

    :goto_19
    const/16 v26, 0x0

    const/16 v27, 0x3fbe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-boolean v1, v13, Ln2j;->b:Z

    if-eqz v1, :cond_2c

    instance-of v1, v14, Lp2j;

    if-eqz v1, :cond_2c

    check-cast v14, Lp2j;

    invoke-virtual {v0, v14}, Lo3j;->H2(Lp2j;)V

    :cond_2c
    return-void

    :cond_2d
    const-string v0, "Unsupported media post"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final O2(Ln2j;ZLzif0;)Lq4j;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ln2j;->a:Lt2j;

    iget-object v3, v1, Ln2j;->i:Ljava/lang/Long;

    iget-object v4, v1, Ln2j;->h:Ljava/lang/Long;

    iget-boolean v5, v1, Ln2j;->b:Z

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    sget-object v7, Lo2j;->a:Lo2j;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Ll4j;->a:Ll4j;

    return-object v0

    :cond_1
    sget-object v7, Lq2j;->a:Lq2j;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v0, Ln4j;->a:Ln4j;

    return-object v0

    :cond_2
    instance-of v7, v2, Lr2j;

    const-string v8, ""

    if-eqz v7, :cond_c

    move-object v7, v2

    check-cast v7, Lr2j;

    iget-object v13, v7, Lr2j;->a:Ll6j;

    iget-object v14, v7, Lr2j;->b:Lm5j;

    iget-object v15, v7, Lr2j;->d:Lf2j;

    move-object/from16 v16, v6

    iget-boolean v6, v7, Lr2j;->k:Z

    const-wide/16 v17, 0x0

    iget-object v9, v7, Lr2j;->e:Lyj80;

    check-cast v2, Lp2j;

    invoke-virtual {v0, v1, v2}, Lo3j;->J2(Ln2j;Lp2j;)Lb6j;

    move-result-object v25

    iget-object v0, v7, Lr2j;->h:Ljava/lang/Long;

    if-eqz v5, :cond_3

    move-object/from16 v26, v0

    goto :goto_0

    :cond_3
    move-object/from16 v26, v16

    :goto_0
    iget-boolean v0, v7, Lr2j;->i:Z

    if-eqz v0, :cond_5

    iget-boolean v2, v7, Lr2j;->j:Z

    if-eqz v2, :cond_5

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v17

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-boolean v4, v7, Lr2j;->i:Z

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v3, v16

    :goto_3
    iget-object v1, v1, Ln2j;->k:Lv5j;

    move-object/from16 v29, v15

    new-instance v15, Ld2j;

    iget-object v4, v13, Ll6j;->a:Ld5j;

    iget-wide v4, v4, Ld5j;->a:J

    iget-object v7, v13, Ll6j;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v10, v13, Ll6j;->f:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v10, v13, Ll6j;->e:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_8

    if-nez v0, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    new-instance v17, Lj5j;

    invoke-virtual {v13}, Ll6j;->d()Lh5j;

    move-result-object v11

    iget-object v11, v11, Lh5j;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ll6j;->d()Lh5j;

    move-result-object v12

    iget-object v12, v12, Lh5j;->b:Lzif0;

    move/from16 p0, v0

    iget-boolean v0, v14, Lm5j;->c:Z

    move/from16 v21, v0

    invoke-virtual {v13}, Ll6j;->f()Ld5j;

    move-result-object v0

    iget-boolean v0, v0, Ld5j;->e:Z

    move/from16 v22, v0

    iget-object v0, v14, Lm5j;->a:Ljava/lang/Integer;

    iget-boolean v14, v14, Lm5j;->b:Z

    if-eqz v14, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {v13}, Ll6j;->f()Ld5j;

    move-result-object v14

    iget-boolean v14, v14, Ld5j;->j:Z

    if-eqz v14, :cond_9

    iget-boolean v14, v9, Lyj80;->b:Z

    if-nez v14, :cond_9

    const/16 v24, 0x1

    :goto_6
    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    goto :goto_7

    :cond_9
    const/16 v24, 0x0

    goto :goto_6

    :goto_7
    invoke-direct/range {v17 .. v27}, Lj5j;-><init>(Ljava/lang/String;Lzif0;Lyj80;ZZLjava/lang/Integer;ZLb6j;Ljava/lang/Long;Lv5j;)V

    iget-object v0, v13, Ll6j;->c:Lc5j;

    iget-boolean v1, v0, Lc5j;->g:Z

    if-eqz v1, :cond_a

    :goto_8
    move-object/from16 v27, v8

    goto :goto_9

    :cond_a
    iget-object v8, v0, Lc5j;->a:Ljava/lang/String;

    goto :goto_8

    :goto_9
    iget-boolean v0, v0, Lc5j;->f:Z

    if-eqz v0, :cond_b

    if-nez p0, :cond_b

    const/16 v28, 0x1

    :goto_a
    move/from16 v20, p0

    move/from16 v24, p2

    move-object/from16 v25, p3

    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v23, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v26, v17

    move-wide/from16 v16, v4

    goto :goto_b

    :cond_b
    const/16 v28, 0x0

    goto :goto_a

    :goto_b
    invoke-direct/range {v15 .. v29}, Ld2j;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;ZZLzif0;Lj5j;Ljava/lang/String;ZLf2j;)V

    new-instance v0, Lo4j;

    invoke-direct {v0, v15}, Lo4j;-><init>(Ld2j;)V

    return-object v0

    :cond_c
    move-object/from16 v16, v6

    const-wide/16 v17, 0x0

    instance-of v6, v2, Ls2j;

    if-eqz v6, :cond_19

    move-object v6, v2

    check-cast v6, Ls2j;

    iget-object v7, v6, Ls2j;->a:Lq7j;

    iget-object v9, v6, Ls2j;->b:Lm5j;

    iget-object v10, v6, Ls2j;->d:Lf2j;

    iget-boolean v11, v6, Ls2j;->k:Z

    iget-object v12, v6, Ls2j;->e:Lyj80;

    check-cast v2, Lp2j;

    invoke-virtual {v0, v1, v2}, Lo3j;->J2(Ln2j;Lp2j;)Lb6j;

    move-result-object v39

    iget-object v0, v6, Ls2j;->h:Ljava/lang/Long;

    if-eqz v5, :cond_d

    move-object/from16 v40, v0

    goto :goto_c

    :cond_d
    move-object/from16 v40, v16

    :goto_c
    iget-boolean v0, v6, Ls2j;->i:Z

    if-eqz v0, :cond_f

    iget-boolean v2, v6, Ls2j;->j:Z

    if-eqz v2, :cond_f

    if-nez v4, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v17

    if-nez v2, :cond_f

    const/16 v26, 0x1

    goto :goto_e

    :cond_f
    :goto_d
    const/16 v26, 0x0

    :goto_e
    iget-boolean v2, v6, Ls2j;->i:Z

    if-nez v2, :cond_10

    move-object/from16 v27, v3

    goto :goto_f

    :cond_10
    move-object/from16 v27, v16

    :goto_f
    iget-object v2, v1, Ln2j;->k:Lv5j;

    iget-boolean v3, v1, Ln2j;->b:Z

    iget-boolean v4, v1, Ln2j;->l:Z

    iget-boolean v5, v1, Ln2j;->m:Z

    iget-boolean v1, v1, Ln2j;->n:Z

    new-instance v16, Lkaj;

    iget-object v6, v7, Lq7j;->a:Ld5j;

    iget-object v13, v7, Lq7j;->e:Ljava/lang/String;

    iget-object v14, v7, Lq7j;->f:Ljava/lang/String;

    move/from16 v25, v0

    move v15, v1

    iget-wide v0, v6, Ld5j;->a:J

    iget-object v6, v7, Lq7j;->g:Ljava/lang/String;

    if-eqz v25, :cond_11

    move-object/from16 v20, v14

    goto :goto_10

    :cond_11
    move-object/from16 v20, v13

    :goto_10
    if-eqz v25, :cond_12

    move-object/from16 v21, v14

    goto :goto_11

    :cond_12
    move-object/from16 v21, v13

    :goto_11
    iget-wide v13, v7, Lq7j;->h:J

    cmp-long v19, v13, v17

    if-gez v19, :cond_13

    move-wide/from16 v22, v17

    goto :goto_12

    :cond_13
    move-wide/from16 v22, v13

    :goto_12
    iget-object v13, v7, Lq7j;->i:Lp7j;

    sget-object v14, Lp7j;->a:Lp7j;

    if-ne v13, v14, :cond_14

    const/16 v24, 0x1

    goto :goto_13

    :cond_14
    const/16 v24, 0x0

    :goto_13
    if-eqz v11, :cond_15

    if-nez v25, :cond_15

    const/16 v28, 0x1

    :goto_14
    const/4 v11, 0x0

    goto :goto_15

    :cond_15
    const/16 v28, 0x0

    goto :goto_14

    :goto_15
    new-instance v31, Lj5j;

    invoke-virtual {v7}, Lq7j;->d()Lh5j;

    move-result-object v13

    iget-object v13, v13, Lh5j;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lq7j;->d()Lh5j;

    move-result-object v14

    iget-object v14, v14, Lh5j;->b:Lzif0;

    iget-boolean v11, v9, Lm5j;->c:Z

    move-wide/from16 v17, v0

    invoke-virtual {v7}, Lq7j;->f()Ld5j;

    move-result-object v0

    iget-boolean v0, v0, Ld5j;->e:Z

    iget-object v1, v9, Lm5j;->a:Ljava/lang/Integer;

    iget-boolean v9, v9, Lm5j;->b:Z

    if-eqz v9, :cond_16

    if-nez v1, :cond_16

    invoke-virtual {v7}, Lq7j;->f()Ld5j;

    move-result-object v9

    iget-boolean v9, v9, Ld5j;->j:Z

    if-eqz v9, :cond_16

    iget-boolean v9, v12, Lyj80;->b:Z

    if-nez v9, :cond_16

    const/16 v38, 0x1

    :goto_16
    move/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v41, v2

    move/from16 v35, v11

    move-object/from16 v34, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    goto :goto_17

    :cond_16
    const/16 v38, 0x0

    goto :goto_16

    :goto_17
    invoke-direct/range {v31 .. v41}, Lj5j;-><init>(Ljava/lang/String;Lzif0;Lyj80;ZZLjava/lang/Integer;ZLb6j;Ljava/lang/Long;Lv5j;)V

    iget-object v0, v7, Lq7j;->c:Lc5j;

    iget-boolean v1, v0, Lc5j;->g:Z

    if-eqz v1, :cond_17

    :goto_18
    move-object/from16 v32, v8

    goto :goto_19

    :cond_17
    iget-object v8, v0, Lc5j;->a:Ljava/lang/String;

    goto :goto_18

    :goto_19
    iget-boolean v0, v0, Lc5j;->f:Z

    if-eqz v0, :cond_18

    if-nez v25, :cond_18

    const/16 v33, 0x1

    :goto_1a
    move/from16 v29, p2

    move-object/from16 v30, p3

    move/from16 v35, v3

    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v19, v6

    move-object/from16 v34, v10

    move/from16 v38, v15

    goto :goto_1b

    :cond_18
    const/16 v33, 0x0

    goto :goto_1a

    :goto_1b
    invoke-direct/range {v16 .. v38}, Lkaj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZLjava/lang/Long;ZZLzif0;Lj5j;Ljava/lang/String;ZLf2j;ZZZZ)V

    move-object/from16 v0, v16

    new-instance v1, Lp4j;

    invoke-direct {v1, v0}, Lp4j;-><init>(Lkaj;)V

    return-object v1

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-object v16
.end method

.method public final P2(Ljava/lang/String;Loy9;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lm3j;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lm3j;

    iget v3, v2, Lm3j;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm3j;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm3j;

    invoke-direct {v2, v1, v0}, Lm3j;-><init>(Lo3j;Loy9;)V

    :goto_0
    iget-object v0, v2, Lm3j;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lm3j;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v7, v2, Lm3j;->v:J

    iget-object v4, v2, Lm3j;->u:Lq4s;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v7, v2, Lm3j;->v:J

    iget-object v4, v2, Lm3j;->u:Lq4s;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object v4, v2, Lm3j;->u:Lq4s;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lm3j;->u:Lq4s;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lo3j;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lq4s;

    new-instance v0, Ln3j;

    move-object/from16 v9, p1

    invoke-direct {v0, v9, v4, v1}, Ln3j;-><init>(Ljava/lang/String;Lq4s;Lo3j;)V

    :try_start_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v2, Lm3j;->u:Lq4s;

    iput v8, v2, Lm3j;->y:I

    invoke-static {v4, v0, v2}, Lq4s;->a(Lq4s;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    sget-object v0, Ln6h;->b:Lm6h;

    iget-object v0, v1, Lo3j;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvzi;

    iput-object v4, v2, Lm3j;->u:Lq4s;

    iput v7, v2, Lm3j;->y:I

    invoke-interface {v0, v2}, Lvzi;->t(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v7, Ly6h;->d:Ly6h;

    invoke-static {v0, v7}, Lv6h;->g(ILy6h;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ln6h;->f(J)J

    move-result-wide v7

    :goto_3
    iput-object v4, v2, Lm3j;->u:Lq4s;

    iput-wide v7, v2, Lm3j;->v:J

    iput v6, v2, Lm3j;->y:I

    invoke-static {v7, v8, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput-object v4, v2, Lm3j;->u:Lq4s;

    iput-wide v7, v2, Lm3j;->v:J

    iput v5, v2, Lm3j;->y:I

    move-object v0, v4

    check-cast v0, Lu4s;

    invoke-virtual {v0, v2}, Lu4s;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v4, v3, :cond_9

    :goto_5
    return-void

    :cond_9
    move-object v4, v0

    goto :goto_3

    :goto_6
    check-cast v4, Lu4s;

    invoke-virtual {v4}, Lu4s;->c()V

    :goto_7
    iget-object v2, v1, Lo3j;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln2j;

    const/16 v17, 0x0

    const/16 v18, 0x3dff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    throw v0
.end method

.method public final onCleared()V
    .locals 6

    sget-object v0, Lo3j;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lo3j;->h1:J

    const-string v5, "onCleared: postId="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo3j;->L2(Z)V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
