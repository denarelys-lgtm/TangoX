.class public final Lnj10;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final R1:Lwqs;


# instance fields
.field public final A1:Lfga0;

.field public final B1:Lz880;

.field public C1:Lzs10;

.field public D1:Lz880;

.field public E1:Lz880;

.field public final F1:Lg1v;

.field public final G1:Lumu;

.field public final H1:Llbi;

.field public final I1:Llbi;

.field public final J1:Llbi;

.field public final K1:Llbi;

.field public final L1:Llbi;

.field public final M1:Lef80;

.field public final N1:Lef80;

.field public final O1:Lef80;

.field public final P1:Lef80;

.field public final Q1:Llbi;

.field public final R0:Llvl;

.field public final S0:Lt9f;

.field public final T0:Lnul;

.field public final U0:Lkjj;

.field public final V0:Lx4j;

.field public final W0:Lqdx;

.field public final X0:Llq10;

.field public final Y0:Lpe10;

.field public final Z0:Lb8j;

.field public final a1:Ls9j;

.field public final b1:Laaj;

.field public final c1:Lkpq;

.field public final d1:Lat10;

.field public final e1:Lsg00;

.field public final f1:Lkpq;

.field public final g1:Lirb;

.field public final h1:Leb40;

.field public final i1:Lddx;

.field public final j1:Lkpq;

.field public final k1:Lkpq;

.field public final l1:Lkpq;

.field public final m1:Ljava/lang/String;

.field public final n1:Lq9j;

.field public final o1:Z

.field public final p1:Llz60;

.field public final q1:Lh530;

.field public final r1:Lb6w;

.field public final s1:Lb6w;

.field public final t1:Lb6w;

.field public final u1:Lb6w;

.field public final v1:Lb6w;

.field public final w1:Lb6w;

.field public final x1:Lb6w;

.field public final y1:Llz60;

.field public final z1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "ProfileFeedViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnj10;->R1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Llvl;Lt9f;Lnul;Lkjj;Lx4j;Lqdx;Llq10;Lpe10;Lb8j;Ls9j;Laaj;Lkpq;Lat10;Lsg00;Lkpq;Lirb;Leb40;Lddx;Lkpq;Lkpq;Lkpq;)V
    .locals 9

    move-object/from16 p1, p9

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lnj10;->R0:Llvl;

    iput-object p4, p0, Lnj10;->S0:Lt9f;

    iput-object p5, p0, Lnj10;->T0:Lnul;

    iput-object p6, p0, Lnj10;->U0:Lkjj;

    move-object/from16 p3, p7

    iput-object p3, p0, Lnj10;->V0:Lx4j;

    move-object/from16 p3, p8

    iput-object p3, p0, Lnj10;->W0:Lqdx;

    iput-object p1, p0, Lnj10;->X0:Llq10;

    move-object/from16 p3, p10

    iput-object p3, p0, Lnj10;->Y0:Lpe10;

    move-object/from16 p3, p11

    iput-object p3, p0, Lnj10;->Z0:Lb8j;

    move-object/from16 p3, p12

    iput-object p3, p0, Lnj10;->a1:Ls9j;

    move-object/from16 p3, p13

    iput-object p3, p0, Lnj10;->b1:Laaj;

    move-object/from16 p3, p14

    iput-object p3, p0, Lnj10;->c1:Lkpq;

    move-object/from16 p3, p15

    iput-object p3, p0, Lnj10;->d1:Lat10;

    move-object/from16 p3, p16

    iput-object p3, p0, Lnj10;->e1:Lsg00;

    move-object/from16 p3, p17

    iput-object p3, p0, Lnj10;->f1:Lkpq;

    move-object/from16 p3, p18

    iput-object p3, p0, Lnj10;->g1:Lirb;

    move-object/from16 p3, p19

    iput-object p3, p0, Lnj10;->h1:Leb40;

    move-object/from16 p3, p20

    iput-object p3, p0, Lnj10;->i1:Lddx;

    move-object/from16 p3, p21

    iput-object p3, p0, Lnj10;->j1:Lkpq;

    move-object/from16 p3, p22

    iput-object p3, p0, Lnj10;->k1:Lkpq;

    move-object/from16 p3, p23

    iput-object p3, p0, Lnj10;->l1:Lkpq;

    const-string p3, "Key.AccountId"

    invoke-static {p2, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lnj10;->m1:Ljava/lang/String;

    const-string v0, "Key.FeedType"

    invoke-static {p2, v0}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lq9j;->valueOf(Ljava/lang/String;)Lq9j;

    move-result-object v0

    iput-object v0, p0, Lnj10;->n1:Lq9j;

    const-string v1, "Key.IsArchived"

    invoke-static {p2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lnj10;->o1:Z

    const/4 p2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lnj10;->p1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lnj10;->q1:Lh530;

    new-instance p2, Lb6w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, v3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnj10;->r1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Lnj10;->s1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Lnj10;->t1:Lb6w;

    new-instance v5, Lb6w;

    invoke-direct {v5}, Lmpr;-><init>()V

    iput-object v5, p0, Lnj10;->u1:Lb6w;

    new-instance v5, Lb6w;

    invoke-direct {v5}, Lmpr;-><init>()V

    iput-object v5, p0, Lnj10;->v1:Lb6w;

    new-instance v6, Lb6w;

    invoke-direct {v6}, Lmpr;-><init>()V

    iput-object v6, p0, Lnj10;->w1:Lb6w;

    new-instance v6, Lb6w;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v6, v7}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lnj10;->x1:Lb6w;

    const/4 v6, 0x1

    sget-object v7, Lz95;->b:Lz95;

    invoke-static {v1, v6, v7, v6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lnj10;->y1:Llz60;

    iput-object v1, p0, Lnj10;->z1:Llz60;

    new-instance v1, Lyuo;

    const/16 v6, 0x1c

    invoke-direct {v1, p0, v2, v6}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v1

    iput-object v1, p0, Lnj10;->A1:Lfga0;

    new-instance v1, Lg1v;

    const/16 v6, 0x15

    invoke-direct {v1, p0, v6}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lnj10;->F1:Lg1v;

    new-instance v1, Laf00;

    const/16 v6, 0x16

    invoke-direct {v1, p0, v6}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Llsc0;->c(Lb6w;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v1

    iput-object v1, p0, Lnj10;->G1:Lumu;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->H1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->I1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->J1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->K1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->L1:Llbi;

    sget-object v1, Lyqh;->a:Lyqh;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, p0, Lnj10;->M1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, p0, Lnj10;->N1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lnj10;->O1:Lef80;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lnj10;->P1:Lef80;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, p0, Lnj10;->Q1:Llbi;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p1, Lnn00;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v2, p2}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Lq9j;->a:Lq9j;

    if-eq v0, p1, :cond_0

    sget-object p1, Lq9j;->b:Lq9j;

    if-ne v0, p1, :cond_2

    :cond_0
    iget-object p1, p0, Lnj10;->B1:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lfj10;

    const/4 p3, 0x2

    invoke-direct {p1, p0, v2, p3}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnj10;->B1:Lz880;

    :cond_2
    new-instance p1, Lfj10;

    const/4 p3, 0x6

    invoke-direct {p1, p0, v2, p3}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lfj10;

    invoke-direct {p1, p0, v2, p2}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lfj10;

    const/4 p3, 0x4

    invoke-direct {p1, p0, v2, p3}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lfj10;

    const/4 p3, 0x5

    invoke-direct {p1, p0, v2, p3}, Lfj10;-><init>(Lnj10;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcj10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcj10;

    iget v1, v0, Lcj10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcj10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcj10;

    invoke-direct {v0, p0, p2}, Lcj10;-><init>(Lnj10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcj10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcj10;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lcj10;->w:I

    iget-object p0, p0, Lnj10;->Z0:Lb8j;

    check-cast p0, Liae;

    invoke-virtual {p0, p1, v0}, Liae;->g(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_4

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_4
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_6

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    sget-object p1, Lnj10;->R1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "getArchivedPostCount: failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final E2(Laj10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldj10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldj10;

    iget v1, v0, Ldj10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldj10;

    invoke-direct {v0, p0, p2}, Ldj10;-><init>(Lnj10;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldj10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldj10;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lnj10;->g1:Lirb;

    invoke-virtual {p2}, Lirb;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Laj10;->e:Z

    if-nez p2, :cond_6

    iget-boolean p1, p1, Laj10;->b:Z

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lw6j;->e:Lw6j;

    sget-object p2, Lw6j;->f:Lw6j;

    filled-new-array {p1, p2}, [Lw6j;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Ldj10;->w:I

    invoke-virtual {p0, p1, v0}, Lnj10;->D2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Long;

    const-wide/16 p0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    move-wide v0, p0

    :goto_2
    cmp-long p0, v0, p0

    if-lez p0, :cond_6

    new-instance p0, Lax4;

    new-instance p1, Lh32;

    invoke-direct {p1, v0, v1}, Lh32;-><init>(J)V

    invoke-direct {p0, p1}, Lax4;-><init>(Lh32;)V

    return-object p0

    :cond_6
    :goto_3
    return-object v4
.end method

.method public final F2(Lr7j;Laj10;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lkj10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkj10;

    iget v1, v0, Lkj10;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj10;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj10;

    invoke-direct {v0, p0, p3}, Lkj10;-><init>(Lnj10;Loy9;)V

    :goto_0
    iget-object p3, v0, Lkj10;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkj10;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide p0, v0, Lkj10;->y:J

    iget-object p2, v0, Lkj10;->x:Ljava/lang/String;

    iget-object v2, v0, Lkj10;->w:Llz60;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p2, v0, Lkj10;->v:Laj10;

    iget-object p1, v0, Lkj10;->u:Lr7j;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lnj10;->k1:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llf8;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v7, v2, Ld5j;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p2, Laj10;->a:Led10;

    iget-object v7, v7, Led10;->a:Ljava/lang/String;

    invoke-static {p1}, Lh5n;->h0(Lr7j;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p3, v2, v7, v8}, Llf8;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lnj10;->j1:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvzi;

    iput-object p1, v0, Lkj10;->u:Lr7j;

    iput-object p2, v0, Lkj10;->v:Laj10;

    iput v5, v0, Lkj10;->B:I

    invoke-interface {p3, v0}, Lvzi;->r(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    instance-of p3, p1, Lg5j;

    if-eqz p3, :cond_8

    check-cast p1, Lg5j;

    new-instance p2, Larn;

    iget-object p3, p1, Lg5j;->j:Ljava/lang/String;

    iget-object v0, p0, Lnj10;->v1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj10;

    if-eqz v0, :cond_6

    iget-object v0, v0, Laj10;->a:Led10;

    iget-object v6, v0, Led10;->a:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lnj10;->t1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iget-boolean p1, p1, Lg5j;->m:Z

    invoke-direct {p2, p3, v6, v0, p1}, Larn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lnj10;->H1:Llbi;

    invoke-virtual {p0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p2, p2, Laj10;->a:Led10;

    iget-object p2, p2, Led10;->a:Ljava/lang/String;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object p1

    iget-wide v7, p1, Ld5j;->a:J

    iput-object v6, v0, Lkj10;->u:Lr7j;

    iput-object v6, v0, Lkj10;->v:Laj10;

    iget-object v2, p0, Lnj10;->y1:Llz60;

    iput-object v2, v0, Lkj10;->w:Llz60;

    iput-object p2, v0, Lkj10;->x:Ljava/lang/String;

    iput-wide v7, v0, Lkj10;->y:J

    iput v4, v0, Lkj10;->B:I

    iget-object p0, p0, Lnj10;->A1:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    move-wide p0, v7

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v4, Ljow;

    invoke-direct {v4, p2, p0, p1, p3}, Ljow;-><init>(Ljava/lang/String;JZ)V

    iput-object v6, v0, Lkj10;->u:Lr7j;

    iput-object v6, v0, Lkj10;->v:Laj10;

    iput-object v6, v0, Lkj10;->w:Llz60;

    iput-object v6, v0, Lkj10;->x:Ljava/lang/String;

    iput v3, v0, Lkj10;->B:I

    invoke-interface {v2, v4, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lr7j;)V
    .locals 5

    sget-object v0, Lnj10;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onClickFeedPost"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnj10;->D1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Llj10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnj10;->D1:Lz880;

    return-void
.end method

.method public final H2(Lr7j;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lmj10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmj10;

    iget v1, v0, Lmj10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj10;

    invoke-direct {v0, p0, p2}, Lmj10;-><init>(Lnj10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmj10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmj10;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmj10;->u:Lr7j;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lmj10;->u:Lr7j;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lnj10;->x1:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-nez p2, :cond_6

    iget-object p1, p0, Lnj10;->v1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laj10;

    if-eqz p1, :cond_b

    iget-object p1, p1, Laj10;->a:Led10;

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object p0, p0, Lnj10;->L1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    :goto_1
    :try_start_2
    iget-object p2, p0, Lnj10;->Z0:Lb8j;

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-wide v6, v2, Ld5j;->a:J

    iput-object p1, v0, Lmj10;->u:Lr7j;

    iput v4, v0, Lmj10;->x:I

    check-cast p2, Liae;

    invoke-virtual {p2, v6, v7, v0}, Liae;->l(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lqk40;

    instance-of v2, p2, Lpk40;

    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Lrfd0;

    iget-object v2, v2, Lrfd0;->a:Le2j;

    if-eqz v2, :cond_8

    iget-object v6, p0, Lnj10;->V0:Lx4j;

    iget-object v7, p0, Lnj10;->X0:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7, p0}, Lx4j;->e(Lx4j;Le2j;Ljava/lang/String;Lj7a;)Lr7j;

    move-result-object v2

    iget-object v6, p0, Lnj10;->a1:Ls9j;

    new-instance v7, Ly9j;

    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p2, Lrfd0;

    iget-wide v8, p2, Lrfd0;->b:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v7, v2, p2}, Ly9j;-><init>(Lr7j;Ljava/lang/Long;)V

    iput-object p1, v0, Lmj10;->u:Lr7j;

    iput v3, v0, Lmj10;->x:I

    invoke-virtual {v6, v7, v0}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    iget-object p2, p0, Lnj10;->E1:Lz880;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance p2, Llj10;

    invoke-direct {p2, p0, p1, v5, v4}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnj10;->E1:Lz880;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p2, Lnj10;->R1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "onClickOnLockedContent: failed to unlock"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Lnj10;->J1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
