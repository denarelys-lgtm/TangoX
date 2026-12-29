.class public final Lw630;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lsa90;

.field public final T0:Lu890;

.field public final U0:Lx890;

.field public final V0:Lgyq;

.field public final W0:Lywq;

.field public final X0:Lcb6;

.field public final Y0:Ltw80;

.field public final Z0:Ldj3;

.field public final a1:Lw1e;

.field public final b1:Lis90;

.field public final c1:Lhb90;

.field public final d1:Lyqz;

.field public final e1:Lczl;

.field public final f1:Lkpq;

.field public final g1:Lkpq;

.field public final h1:Lz0x;

.field public final i1:Lkpq;

.field public final j1:Lkpq;

.field public final k1:Lkpq;

.field public final l1:Lns90;

.field public final m1:Lwqs;

.field public final n1:Lma5;

.field public final o1:Lb6w;

.field public final p1:Lb6w;

.field public final q1:Lb6w;

.field public final r1:Lumu;

.field public s1:Lz880;

.field public final t1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lqe50;Lv6a;Ljrb;Lsa90;Lu890;Lx890;Lgyq;Lywq;Lcb6;Ltw80;Ldj3;Lw1e;Lis90;Lhb90;Lyqz;Lczl;Lkpq;Lkpq;Lz0x;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p2, p2, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p4, p0, Lw630;->S0:Lsa90;

    iput-object p5, p0, Lw630;->T0:Lu890;

    iput-object p6, p0, Lw630;->U0:Lx890;

    iput-object p7, p0, Lw630;->V0:Lgyq;

    iput-object p8, p0, Lw630;->W0:Lywq;

    iput-object p9, p0, Lw630;->X0:Lcb6;

    iput-object p10, p0, Lw630;->Y0:Ltw80;

    iput-object p11, p0, Lw630;->Z0:Ldj3;

    iput-object p12, p0, Lw630;->a1:Lw1e;

    iput-object p13, p0, Lw630;->b1:Lis90;

    iput-object p14, p0, Lw630;->c1:Lhb90;

    iput-object p15, p0, Lw630;->d1:Lyqz;

    move-object/from16 p2, p16

    iput-object p2, p0, Lw630;->e1:Lczl;

    move-object/from16 p2, p17

    iput-object p2, p0, Lw630;->f1:Lkpq;

    move-object/from16 p2, p18

    iput-object p2, p0, Lw630;->g1:Lkpq;

    move-object/from16 p2, p19

    iput-object p2, p0, Lw630;->h1:Lz0x;

    move-object/from16 p2, p20

    iput-object p2, p0, Lw630;->i1:Lkpq;

    move-object/from16 p2, p21

    iput-object p2, p0, Lw630;->j1:Lkpq;

    move-object/from16 p2, p22

    iput-object p2, p0, Lw630;->k1:Lkpq;

    const-string p2, "config"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lns90;

    iput-object p1, p0, Lw630;->l1:Lns90;

    new-instance p4, Lwqs;

    sget-object p5, Lg5b0;->i2:Lg5b0;

    iget-object p1, p1, Lns90;->a:Lgb90;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "RealtimeStreamsListViewModel:"

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p5, p1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p4, p0, Lw630;->m1:Lwqs;

    const/4 p1, -0x2

    const/4 p4, 0x6

    invoke-static {p1, p4, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lw630;->n1:Lma5;

    new-instance p1, Lb6w;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw630;->o1:Lb6w;

    new-instance p4, Lb6w;

    sget-object p5, Lf3i;->a:Lf3i;

    invoke-direct {p4, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lw630;->p1:Lb6w;

    new-instance p4, Lb6w;

    invoke-virtual {p0}, Lw630;->F2()Lfc90;

    move-result-object p5

    invoke-direct {p4, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lw630;->q1:Lb6w;

    new-instance p5, La000;

    const/16 p6, 0x1a

    invoke-direct {p5, p6}, La000;-><init>(I)V

    invoke-static {p1, p4, p5}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lw630;->r1:Lumu;

    new-instance p1, Lnwy;

    const/16 p4, 0x19

    invoke-direct {p1, p4, p3, p0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw630;->t1:Lkotlin/Lazy;

    new-instance p1, Lwrz;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p2, p3}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ls630;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p2, p4}, Ls630;-><init>(Lw630;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ls630;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p2, p4}, Ls630;-><init>(Lw630;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ls630;

    invoke-direct {p1, p0, p2, p3}, Ls630;-><init>(Lw630;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final D2(Lvx80;)V
    .locals 12

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->f:Ljava/lang/String;

    const-string v5, "askForDate for stream: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvx80;->F:Lwqc;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lwqc;->a:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    new-instance v5, Lbry;

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final E2(Lw3w;)Lfc90;
    .locals 8

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-object v1, v0, Lns90;->a:Lgb90;

    iget-object v2, v0, Lns90;->a:Lgb90;

    instance-of v3, v1, Lya90;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v3, Lza90;->b:Lza90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ldb90;->b:Ldb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcb90;->b:Lcb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lbb90;->b:Lbb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v1, v1, Lfb90;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lw3w;->b:Lu0w;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    new-instance v3, Lfc90;

    iget-object v6, p0, Lw630;->k1:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqdp;

    instance-of v7, v2, Lab90;

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    goto :goto_3

    :cond_3
    iget-object v6, v6, Lqdp;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqve;

    invoke-virtual {v6}, Lqve;->b()Z

    move-result v6

    :goto_3
    if-nez v6, :cond_4

    sget-object p1, Llqh;->a:Llqh;

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    new-instance v6, Lnb90;

    invoke-direct {v6, p1}, Lnb90;-><init>(Lu0w;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, Llqh;->a:Llqh;

    :goto_4
    iget-object p0, p0, Lw630;->b1:Lis90;

    invoke-virtual {p0, v2}, Lis90;->a(Lgb90;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-boolean p0, v0, Lns90;->d:Z

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    invoke-direct {v3, p1, v4, v1}, Lfc90;-><init>(Ljava/util/List;ZZ)V

    return-object v3
.end method

.method public final F2()Lfc90;
    .locals 8

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-object v1, v0, Lns90;->a:Lgb90;

    iget-object v2, v0, Lns90;->a:Lgb90;

    instance-of v3, v1, Lya90;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget-object v3, Lza90;->b:Lza90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ldb90;->b:Ldb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcb90;->b:Lcb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lbb90;->b:Lbb90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    instance-of v1, v1, Lfb90;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    new-instance v3, Lfc90;

    iget-object v6, p0, Lw630;->k1:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqdp;

    instance-of v7, v2, Lab90;

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    goto :goto_2

    :cond_2
    iget-object v6, v6, Lqdp;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqve;

    invoke-virtual {v6}, Lqve;->b()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    sget-object v6, Lob90;->a:Lob90;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    sget-object v6, Llqh;->a:Llqh;

    :goto_3
    iget-object p0, p0, Lw630;->b1:Lis90;

    invoke-virtual {p0, v2}, Lis90;->a(Lgb90;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, v0, Lns90;->d:Z

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    invoke-direct {v3, v6, v4, v1}, Lfc90;-><init>(Ljava/util/List;ZZ)V

    return-object v3
.end method

.method public final G2(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc90;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lfc90;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc90;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lw630;->h1:Lz0x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lz0x;->f(Lbc90;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final H2(Lqa90;Llw80;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lt630;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt630;

    iget v1, v0, Lt630;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt630;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt630;

    invoke-direct {v0, p0, p3}, Lt630;-><init>(Lw630;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lt630;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt630;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lt630;->u:Llw80;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lw630;->m1:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "handleStreamList"

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lw630;->t1:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le990;

    iput-object p2, v0, Lt630;->u:Llw80;

    iput v4, v0, Lt630;->x:I

    invoke-virtual {p3, p1, p2, v0}, Le990;->c(Lqa90;Llw80;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    iget-object p1, p0, Lw630;->o1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lw630;->p1:Lb6w;

    sget-object v0, Lf3i;->a:Lf3i;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lw630;->q1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc90;

    if-nez v0, :cond_5

    iget-object p2, p2, Llw80;->b:Lw3w;

    invoke-virtual {p0, p2}, Lw630;->E2(Lw3w;)Lfc90;

    move-result-object v0

    :cond_5
    iget-boolean p0, v0, Lfc90;->b:Z

    iget-boolean p2, v0, Lfc90;->c:Z

    new-instance v0, Lfc90;

    invoke-direct {v0, p3, p0, p2}, Lfc90;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I2()Z
    .locals 1

    iget-object v0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc90;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfc90;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lw630;->o1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final J2(I)V
    .locals 10

    iget-object v0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfc90;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc90;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lw630;->h1:Lz0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lz0x;->f(Lbc90;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    instance-of v2, v0, Ltb90;

    if-eqz v2, :cond_3

    check-cast v0, Ltb90;

    iget-object v2, p0, Lw630;->c1:Lhb90;

    iget-object v3, v2, Lhb90;->a:Lpbd0;

    iget-object v5, v0, Ltb90;->b:Ljava/lang/String;

    iget-object v7, v0, Ltb90;->f:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    const-string v4, "promoted_streams_list"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance p1, Lo890;

    invoke-direct {p1, v1}, Lo890;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-object v0, v0, Lns90;->a:Lgb90;

    iget-object p0, p0, Lw630;->T0:Lu890;

    invoke-virtual {p0, p1, v0}, Lu890;->a(Lt890;Lgb90;)V

    return-void
.end method

.method public final K2(Lkb90;)V
    .locals 7

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Category clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lw630;->c1:Lhb90;

    iget-object v0, p0, Lhb90;->a:Lpbd0;

    iget-object p0, p1, Lkb90;->a:Ljava/lang/String;

    const-string v1, "reco_"

    const-string v2, "_categories"

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lkb90;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "click"

    const-string v3, "request_id"

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final L2(Lvx80;Z)V
    .locals 5

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Stream clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lw630;->G2(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lw630;->l1:Lns90;

    iget-object v1, v1, Lns90;->a:Lgb90;

    iget-object p0, p0, Lw630;->c1:Lhb90;

    invoke-virtual {p0, v0, p1, v1, p2}, Lhb90;->a(ILvx80;Lgb90;Z)V

    return-void
.end method

.method public final M2(Ll8y;)V
    .locals 4

    sget-object v0, Lk8y;->a:Lk8y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw630;->S2()V

    return-void

    :cond_0
    sget-object v0, Lj8y;->a:Lj8y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw630;->n1:Lma5;

    iget-object p0, p0, Lw630;->m1:Lwqs;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "openChatList invoked"

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lg990;->a:Lg990;

    invoke-interface {v2, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Li8y;->a:Li8y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Open profile click"

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lh990;->a:Lh990;

    invoke-interface {v2, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final N2(Lvx80;Z)V
    .locals 5

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    const-string v4, "Open stream "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ll990;

    invoke-direct {v0, p1, p2}, Ll990;-><init>(Lvx80;Z)V

    iget-object p0, p0, Lw630;->n1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O2(Ltb90;)V
    .locals 11

    iget-object v0, p1, Ltb90;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lw630;->G2(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lw630;->c1:Lhb90;

    iget-object v2, v1, Lhb90;->a:Lpbd0;

    iget-object v5, p1, Ltb90;->b:Ljava/lang/String;

    iget-object v6, p1, Ltb90;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "click"

    const-string v4, "promoted_streams_list"

    invoke-interface/range {v2 .. v7}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Promo tile clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lf0d;

    iget-object p1, p1, Ltb90;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    iget-object p0, p0, Lw630;->a1:Lw1e;

    invoke-virtual {p0, v5}, Lw1e;->a(Lf0d;)V

    return-void
.end method

.method public final P2(Lvx80;)I
    .locals 4

    iget-object p0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc90;

    const/4 v0, -0x1

    if-eqz p0, :cond_3

    iget-object p0, p0, Lfc90;->a:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzb90;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzb90;

    iget-object v2, v2, Lzb90;->b:Lvx80;

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    iget-object v3, p1, Lvx80;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final Q2(Z)V
    .locals 5

    iget-object v0, p0, Lw630;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Refresh, with clearState = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lr890;

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p1}, Lr890;-><init>(Z)V

    iget-object p1, p0, Lw630;->l1:Lns90;

    iget-object p1, p1, Lns90;->a:Lgb90;

    iget-object v1, p0, Lw630;->T0:Lu890;

    invoke-virtual {v1, v0, p1}, Lu890;->a(Lt890;Lgb90;)V

    new-instance p1, Ls630;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v4, v0}, Ls630;-><init>(Lw630;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final R2(Lf3i;Lw3w;)V
    .locals 8

    iget-object v0, p0, Lw630;->c1:Lhb90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const-string v1, "undefined"

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const-string v1, "empty stream list"

    goto :goto_0

    :cond_1
    const-string v1, "no internet"

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lhb90;->a:Lpbd0;

    const-string v2, "result"

    invoke-static {v2, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "streams_list_display_error"

    invoke-interface {v1, v3, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lhb90;->a:Lpbd0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "streams_list_display_error"

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {p0, p2}, Lw630;->E2(Lw3w;)Lfc90;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lw630;->o1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lw630;->p1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final S2()V
    .locals 6

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lw630;->q1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc90;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfc90;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lzb90;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb90;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, p0, Lw630;->m1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "waitAndOpenFirstStream open first item no need to wait "

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lzb90;->b:Lvx80;

    iget-object v1, p0, Lw630;->i1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlx;

    invoke-virtual {v1}, Lzlx;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lvx80;->H:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v0, v1}, Lw630;->N2(Lvx80;Z)V

    return-void

    :cond_5
    new-instance v0, Ls630;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Ls630;-><init>(Lw630;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw630;->s1:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-boolean v1, v0, Lns90;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw630;->U0:Lx890;

    iget-object v0, v0, Lns90;->a:Lgb90;

    invoke-virtual {p0, v0}, Lx890;->a(Lgb90;)V

    :cond_0
    return-void
.end method
