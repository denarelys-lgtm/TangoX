.class public final Lq360;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final S0:Lvrb;

.field public final T0:Lkjj;

.field public final U0:Laam;

.field public final V0:Lsg00;

.field public final W0:Lwzm;

.field public final X0:Ljava/lang/String;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lfga0;

.field public final g1:I

.field public h1:I

.field public i1:Z

.field public final j1:Ljava/util/LinkedHashSet;

.field public final k1:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "SelectHappyMomentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq360;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Ll29;Lvrb;Lkjj;Laam;Lsg00;Lwzm;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p8}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p3, p0, Lq360;->S0:Lvrb;

    iput-object p4, p0, Lq360;->T0:Lkjj;

    iput-object p5, p0, Lq360;->U0:Laam;

    iput-object p6, p0, Lq360;->V0:Lsg00;

    iput-object p7, p0, Lq360;->W0:Lwzm;

    const-string p3, "Key.StreamId"

    invoke-static {p1, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lq360;->X0:Ljava/lang/String;

    new-instance p3, Lvi50;

    const/16 p4, 0x8

    invoke-direct {p3, p4}, Lvi50;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lq360;->Y0:Lkotlin/Lazy;

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-static {p4, p5, p3, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lq360;->Z0:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lq360;->a1:Lh530;

    invoke-virtual {p0}, Lq360;->D2()Lqqn;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lq360;->b1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lq360;->c1:Lj530;

    sget-object p3, Lj360;->a:Lj360;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lq360;->d1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lq360;->e1:Lj530;

    new-instance p3, Ll730;

    const/4 p4, 0x6

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p4}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p3

    iput-object p3, p0, Lq360;->f1:Lfga0;

    iget-object p2, p2, Ll29;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "broadcast.ended.happy.moments.selection.limit"

    const/16 p4, 0xa

    invoke-interface {p2, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lq360;->g1:I

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lq360;->j1:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lq360;->k1:Ljava/util/LinkedHashSet;

    sget-object p2, Lq360;->l1:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p4, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->d:Lkzh;

    invoke-static {p3, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_0

    const-string p7, "fetchHappyMoments: start"

    invoke-static {p6, p3, p4, p7, p5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p2, Lwqs;->a:Lg5b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_1

    const-string p6, "fetchHappyMoments: streamId="

    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p2, p4, p1, p5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lku50;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p5, p2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Lqqn;
    .locals 3

    new-instance v0, Lqqn;

    iget v1, p0, Lq360;->h1:I

    iget v2, p0, Lq360;->g1:I

    iget-boolean p0, p0, Lq360;->i1:Z

    invoke-direct {v0, v1, v2, p0}, Lqqn;-><init>(IIZ)V

    return-object v0
.end method

.method public final E2(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ln360;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln360;

    iget v1, v0, Ln360;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln360;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln360;

    invoke-direct {v0, p0, p1}, Ln360;-><init>(Lq360;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ln360;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln360;->w:I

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

    sget-object p1, Lq360;->l1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onEmptyHappyMomentsState: no happy moments"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Ln360;->w:I

    iget-object p1, p0, Lq360;->d1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk360;->a:Lk360;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lq360;->D2()Lqqn;

    move-result-object p1

    iget-object p0, p0, Lq360;->b1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lq360;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onHappyMomentArchived"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onHappyMomentArchived: storyId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lq360;->V0:Lsg00;

    iget-object p0, p0, Lq360;->X0:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lsg00;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G2(Ly390;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lo360;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo360;

    iget v4, v3, Lo360;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo360;->w:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lo360;

    invoke-direct {v3, p0, v2}, Lo360;-><init>(Lq360;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lo360;->u:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v6, Lo360;->w:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, p0, Lq360;->T0:Lkjj;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lkjj;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    iget-object v9, p0, Lq360;->j1:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Lq360;->k1:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    iput v3, p0, Lq360;->h1:I

    sget-object v3, Lq360;->l1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v0, Ly390;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const-string v12, "onLoadedHappyMoments: loaded, count="

    const-string v13, ", preselected="

    invoke-static {v11, v2, v12, v13}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Ly390;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqn;

    new-instance v12, Lvqn;

    iget-object v13, v0, Luqn;->a:Ljava/lang/String;

    iget-object v14, v0, Luqn;->b:Ljava/lang/String;

    iget-object v2, v0, Luqn;->c:Ljava/lang/String;

    iget-object v3, v0, Luqn;->d:Ljava/lang/Long;

    new-instance v0, Lhn;

    const/4 v5, 0x6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li170;->b:Ltd80;

    invoke-static {v2, p0, v0, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    invoke-direct {v12, v13, v14, v0}, Lvqn;-><init>(Ljava/lang/String;Ljava/lang/String;Lj530;)V

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, v12, Lvqn;->d:Lef80;

    invoke-virtual {v2, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Ll360;

    invoke-direct {v0, v10}, Ll360;-><init>(Ljava/util/ArrayList;)V

    iput v8, v6, Lo360;->w:I

    iget-object v2, p0, Lq360;->d1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq360;->i1:Z

    invoke-virtual {p0}, Lq360;->D2()Lqqn;

    move-result-object v0

    iget-object v1, p0, Lq360;->b1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final H2(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lp360;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp360;

    iget v1, v0, Lp360;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp360;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp360;

    invoke-direct {v0, p0, p1}, Lp360;-><init>(Lq360;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lp360;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp360;->w:I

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

    sget-object p1, Lq360;->l1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onLoadingHappyMoments"

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lp360;->w:I

    iget-object p1, p0, Lq360;->d1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj360;->a:Lj360;

    invoke-virtual {p1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lq360;->D2()Lqqn;

    move-result-object p1

    iget-object p0, p0, Lq360;->b1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
