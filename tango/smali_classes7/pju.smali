.class public final Lpju;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lx5g;


# static fields
.field public static final R1:Lwqs;


# instance fields
.field public final A1:Llz60;

.field public final B1:Llz60;

.field public final C1:Llz60;

.field public final D1:Lef80;

.field public final E1:Lvpe;

.field public final F1:Lma5;

.field public final G1:Z

.field public final H1:Lhw00;

.field public final I1:Ldl9;

.field public final J1:Lef80;

.field public final K1:Lj530;

.field public final L1:Lef80;

.field public final M1:Lj530;

.field public final N1:Lef80;

.field public final O1:Lj530;

.field public final P1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public Q1:Lz880;

.field public final S0:Lkpq;

.field public final T0:Lff7;

.field public final U0:Lv6a;

.field public final V0:Lamu;

.field public final W0:Lkpq;

.field public final X0:Lyxx;

.field public final Y0:Llq10;

.field public final Z0:Lwd4;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lpw00;

.field public final e1:Lndp;

.field public final f1:Liep;

.field public final g1:Lncw;

.field public final h1:Lrmx;

.field public final i1:Lkpq;

.field public final j1:Lkpq;

.field public final k1:Ljava/lang/String;

.field public final l1:J

.field public final m1:Leju;

.field public final n1:Lkotlin/Lazy;

.field public final o1:Ldj;

.field public final p1:Lef80;

.field public final q1:Lj530;

.field public final r1:Ldqx;

.field public final s1:Lkqx;

.field public final t1:Lkpx;

.field public final u1:Lpw;

.field public v1:I

.field public w1:Lltu;

.field public x1:Z

.field public y1:Lfju;

.field public z1:Lrz9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPreviewViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpju;->R1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lff7;Lv6a;Lamu;Lkpq;Lyxx;Llq10;Lwd4;Lkpq;Lkpq;Lkpq;Lrvu;Lpw00;Lndp;Liep;Lncw;Lrmx;Lkpq;Lkpq;Lqkb;Lrkb;Lkpq;Lqe50;)V
    .locals 2

    move-object/from16 v0, p23

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v0, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lpju;->S0:Lkpq;

    iput-object p2, p0, Lpju;->T0:Lff7;

    iput-object p3, p0, Lpju;->U0:Lv6a;

    iput-object p4, p0, Lpju;->V0:Lamu;

    iput-object p5, p0, Lpju;->W0:Lkpq;

    iput-object p6, p0, Lpju;->X0:Lyxx;

    iput-object p7, p0, Lpju;->Y0:Llq10;

    iput-object p8, p0, Lpju;->Z0:Lwd4;

    iput-object p9, p0, Lpju;->a1:Lkpq;

    iput-object p10, p0, Lpju;->b1:Lkpq;

    iput-object p11, p0, Lpju;->c1:Lkpq;

    iput-object p13, p0, Lpju;->d1:Lpw00;

    move-object/from16 p1, p14

    iput-object p1, p0, Lpju;->e1:Lndp;

    move-object/from16 p1, p15

    iput-object p1, p0, Lpju;->f1:Liep;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpju;->g1:Lncw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpju;->h1:Lrmx;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpju;->i1:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpju;->j1:Lkpq;

    const-string p1, "CONVERSATION_ID_EXTRA"

    invoke-static {v0, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lpju;->k1:Ljava/lang/String;

    const-string p2, "MESSAGE_ID_EXTRA"

    invoke-static {v0, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lpju;->l1:J

    const-string p2, "MEDIA_PREVIEW_MODE_EXTRA"

    invoke-static {v0, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leju;

    iput-object p2, p0, Lpju;->m1:Leju;

    new-instance p3, Lk8u;

    const/4 p4, 0x6

    move-object/from16 p5, p22

    invoke-direct {p3, p4, p5, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lpju;->n1:Lkotlin/Lazy;

    const-string p3, "ACCOUNT_INFO_EXTRA"

    invoke-virtual {v0, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldj;

    iput-object p3, p0, Lpju;->o1:Ldj;

    const/4 p3, 0x0

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lpju;->p1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lpju;->q1:Lj530;

    new-instance p5, Ldqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lpju;->r1:Ldqx;

    new-instance p5, Lkqx;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lkqx;-><init>(I)V

    iput-object p5, p0, Lpju;->s1:Lkqx;

    new-instance p5, Lkpx;

    const/4 p7, 0x1

    invoke-direct {p5, p7}, Lkpx;-><init>(Z)V

    iput-object p5, p0, Lpju;->t1:Lkpx;

    new-instance p5, Lpw;

    invoke-direct {p5, p0}, Lpw;-><init>(Lpju;)V

    iput-object p5, p0, Lpju;->u1:Lpw;

    iput-boolean p7, p0, Lpju;->x1:Z

    invoke-static {p7, p6, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lpju;->A1:Llz60;

    const/16 p5, 0xa

    sget-object v0, Lz95;->b:Lz95;

    invoke-static {p6, p5, v0, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lpju;->B1:Llz60;

    const/4 p5, 0x7

    invoke-static {p6, p6, p3, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lpju;->C1:Llz60;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lpju;->D1:Lef80;

    new-instance p5, Lvpe;

    invoke-direct {p5, p1}, Lvpe;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lpju;->E1:Lvpe;

    const p5, 0x7fffffff

    invoke-static {p5, p4, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Lpju;->F1:Lma5;

    instance-of p2, p2, Lbju;

    iput-boolean p2, p0, Lpju;->G1:Z

    iget-object p2, p12, Lrvu;->b:Leso;

    move-object/from16 p5, p20

    invoke-virtual {p5, p2, p1}, Lqkb;->a(Leso;Ljava/lang/String;)Lhw00;

    move-result-object p2

    iput-object p2, p0, Lpju;->H1:Lhw00;

    move-object/from16 p2, p21

    invoke-virtual {p2, p1}, Lrkb;->a(Ljava/lang/String;)Ldl9;

    move-result-object p1

    iput-object p1, p0, Lpju;->I1:Ldl9;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpju;->J1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpju;->K1:Lj530;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpju;->L1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpju;->M1:Lj530;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpju;->N1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpju;->O1:Lj530;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lpju;->P1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lhju;

    invoke-direct {p1, p0, p3, p6}, Lhju;-><init>(Lpju;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ldw2;

    const/16 p5, 0x16

    invoke-direct {p1, p0, p3, p5}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance p5, Lr1u;

    const/16 p6, 0x12

    invoke-direct {p5, p0, p3, p6}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p5}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    new-instance p1, Lhju;

    invoke-direct {p1, p0, p3, p7}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhju;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p3, p5}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhju;

    invoke-direct {p1, p0, p3, p2}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhju;

    const/4 p5, 0x5

    invoke-direct {p1, p0, p3, p5}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhju;

    invoke-direct {p1, p0, p3, p4}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D1(Ljava/util/List;Lvx6;Z)V
    .locals 12

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onDeleteAccepted: deleteForAll="

    invoke-static {v5, p3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v7, Lby6;->b:Lby6;

    if-eqz p3, :cond_1

    sget-object v0, Lcy6;->b:Lcy6;

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcy6;->c:Lcy6;

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    iget-object v6, p0, Lpju;->Z0:Lwd4;

    iget-object v8, p0, Lpju;->k1:Ljava/lang/String;

    move-object v10, p2

    invoke-interface/range {v6 .. v11}, Lwd4;->l9(Lby6;Ljava/lang/String;Lcy6;Lvx6;Ljava/lang/Integer;)V

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p2

    new-instance v0, Lpmn;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, p2, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lnju;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnju;

    iget v1, v0, Lnju;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnju;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnju;

    invoke-direct {v0, p0, p1}, Lnju;-><init>(Lpju;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnju;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnju;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lnju;->w:Lrfn;

    iget-object v0, v0, Lnju;->v:Lrz9;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lnju;->v:Lrz9;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lnju;->u:Lg4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lhju;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v6, v2}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, v6, v6, p1, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    new-instance v2, Lhju;

    const/16 v7, 0x8

    invoke-direct {v2, p0, v6, v7}, Lhju;-><init>(Lpju;Lmy9;I)V

    invoke-static {p0, v6, v6, v2, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    iput-object v2, v0, Lnju;->u:Lg4g;

    iput v5, v0, Lnju;->z:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lrz9;

    iput-object v6, v0, Lnju;->u:Lg4g;

    iput-object p1, v0, Lnju;->v:Lrz9;

    iput v4, v0, Lnju;->z:I

    invoke-interface {v2, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Lrfn;

    invoke-virtual {p0}, Lpju;->E2()Ljfu;

    move-result-object v4

    iput-object v6, v0, Lnju;->u:Lg4g;

    iput-object v2, v0, Lnju;->v:Lrz9;

    iput-object p1, v0, Lnju;->w:Lrfn;

    iput v3, v0, Lnju;->z:I

    invoke-interface {v4, v0}, Ljfu;->i(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v11, p1

    move-object p1, v0

    move-object v10, v2

    :goto_4
    check-cast p1, Lqrj;

    new-instance v0, Lhet;

    invoke-direct {v0, p0, v6, v3}, Lhet;-><init>(Lgn50;Lmy9;I)V

    new-instance v8, Ldtj;

    invoke-direct {v8, p1, v0, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance v7, Lns;

    const/4 v12, 0x6

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, Lns;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p0

    return-object p0
.end method

.method public final E2()Ljfu;
    .locals 0

    iget-object p0, p0, Lpju;->n1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfu;

    return-object p0
.end method

.method public final F2(Lzzu;)V
    .locals 4

    instance-of v0, p1, Lvzu;

    iget-object v1, p0, Lpju;->B1:Llz60;

    if-eqz v0, :cond_0

    new-instance p0, Lbmw;

    check-cast p1, Lvzu;

    iget-object v0, p1, Lvzu;->b:Lre60;

    iget-object v2, p1, Lvzu;->a:Lypm;

    iget-object v3, p1, Lvzu;->c:Ljava/lang/String;

    iget-object p1, p1, Lvzu;->d:Ltc60;

    invoke-direct {p0, v2, p1, v0, v3}, Lbmw;-><init>(Lypm;Ltc60;Lre60;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lwzu;->a:Lwzu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lpju;->S0:Lkpq;

    if-nez v0, :cond_3

    sget-object v0, Lxzu;->a:Lxzu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lyzu;->a:Lyzu;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Llow;->a:Llow;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->r()V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    :goto_0
    new-instance p1, Llpw;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Llpw;-><init>(I)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->r()V

    return-void
.end method

.method public final G2(ILpbu;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lpbu;->c:Lfzu;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lfzu;->H:Lfzu;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iget-object v2, p0, Lpju;->J1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v5, Lpju;->R1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "currentPage: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " totalCount: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " isPremiumMedia:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v5, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v6, p0, Lpju;->r1:Ldqx;

    if-eqz v2, :cond_5

    iget v8, p0, Lpju;->v1:I

    add-int/2addr v8, p1

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "onPageSelected: currentPage="

    const-string v11, ", absoluteCurrentPage="

    invoke-static {p1, v8, v10, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v5, v10, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-string v9, "/"

    if-eqz v1, :cond_4

    add-int/2addr v8, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \ud83c\udf81"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    add-int/2addr v8, v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, v2}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const-string v2, ""

    invoke-virtual {v6, v2}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lpju;->E2()Ljfu;

    move-result-object v2

    invoke-interface {v2, p2}, Ljfu;->k(Lpbu;)V

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lpju;->G1:Z

    if-nez v1, :cond_7

    if-eqz p2, :cond_6

    iget-object v1, p2, Lpbu;->C:Len9;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    iget-object v2, p0, Lpju;->D1:Lef80;

    invoke-static {v1, v2, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v7, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lpbu;->b()Z

    move-result v2

    if-ne v2, v4, :cond_8

    move v3, v4

    :cond_8
    const-string v2, "onPageSelected: isNeedToShowContentPackUnlockButton="

    invoke-static {v2, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v5, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz p2, :cond_b

    :cond_a
    iget-object v1, p0, Lpju;->p1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpbu;

    iget-object v3, p2, Lpbu;->D:Ltvu;

    invoke-virtual {v3}, Ltvu;->b()V

    invoke-virtual {v1, v2, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    iget-object v1, p0, Lpju;->L1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p2, :cond_c

    iget-object v0, p2, Lpbu;->C:Len9;

    :cond_c
    iget-object p0, p0, Lpju;->N1:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H2(Lpbu;)V
    .locals 5

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onRetryMediaLoad"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpju;->Z0:Lwd4;

    invoke-interface {v0}, Lwd4;->fb()V

    invoke-virtual {p0}, Lpju;->E2()Ljfu;

    move-result-object p0

    invoke-interface {p0, p1}, Ljfu;->l(Lpbu;)V

    return-void
.end method

.method public final I2(J)V
    .locals 10

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "saveMediaInGallery: messageId="

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v4, Lla2;

    const/16 v9, 0x1d

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v5, v0, v4}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public final w1(Ljava/util/List;Lvx6;Z)V
    .locals 10

    sget-object p1, Lpju;->R1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDeleteDeclined: deleteForAll="

    invoke-static {v2, p3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v5, Lby6;->c:Lby6;

    if-eqz p3, :cond_1

    sget-object p1, Lcy6;->b:Lcy6;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lcy6;->c:Lcy6;

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    iget-object v4, p0, Lpju;->Z0:Lwd4;

    iget-object v6, p0, Lpju;->k1:Ljava/lang/String;

    move-object v8, p2

    invoke-interface/range {v4 .. v9}, Lwd4;->l9(Lby6;Ljava/lang/String;Lcy6;Lvx6;Ljava/lang/Integer;)V

    return-void
.end method
