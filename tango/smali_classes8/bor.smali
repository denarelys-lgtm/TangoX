.class public final Lbor;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lyvr;
.implements Lzvr;


# static fields
.field public static final t2:Lwqs;


# instance fields
.field public final A1:Lkotlin/Lazy;

.field public final B1:Lkotlin/Lazy;

.field public final C1:Llbi;

.field public final D1:Lma5;

.field public E1:Lz880;

.field public final F1:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final G1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final H1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final I1:Lkotlin/Lazy;

.field public final J1:Llz60;

.field public final K1:Ljava/util/HashMap;

.field public final L1:Ljava/util/HashSet;

.field public final M1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final N1:Lma5;

.field public final O1:Ljava/util/ArrayList;

.field public final P1:Llbi;

.field public final Q1:Ljava/util/HashSet;

.field public final R0:Landroid/app/Application;

.field public final R1:Landroid/util/SparseIntArray;

.field public final S0:Levu;

.field public S1:Led10;

.field public final T0:Lsee;

.field public final T1:Landroid/util/SparseIntArray;

.field public final U0:Llq10;

.field public final U1:Landroid/util/SparseIntArray;

.field public final V0:Lkpq;

.field public final V1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final W0:Lgbm;

.field public final W1:Ljava/util/HashMap;

.field public final X0:Lp0e;

.field public X1:Z

.field public final Y0:Lwqb;

.field public Y1:Z

.field public final Z0:Ljk40;

.field public Z1:Z

.field public final a1:Lmz60;

.field public a2:Ljava/lang/String;

.field public final b1:Ldfe;

.field public b2:Z

.field public final c1:Lpbd0;

.field public c2:Z

.field public final d1:Leor;

.field public d2:Ljava/lang/String;

.field public final e1:Lv6a;

.field public e2:Led10;

.field public final f1:Lc2g;

.field public final f2:Lm8w;

.field public final g1:Le0g;

.field public final g2:Ljava/util/LinkedHashSet;

.field public final h1:Liqf;

.field public final h2:Ljava/util/LinkedHashSet;

.field public final i1:Lriq;

.field public final i2:Ljava/util/LinkedHashSet;

.field public final j1:Lpe10;

.field public j2:Lz880;

.field public final k1:Lkxc0;

.field public final k2:Lfga0;

.field public final l1:Lqdd;

.field public final l2:Lfga0;

.field public final m1:Lye;

.field public final m2:Lfga0;

.field public final n1:Llrx;

.field public final n2:Lfga0;

.field public final o1:Lwfx;

.field public final o2:Lfga0;

.field public final p1:Lkpq;

.field public final p2:Lfga0;

.field public final q1:Lkpq;

.field public final q2:Lk6h;

.field public final r1:Lkpq;

.field public r2:Landroid/content/Context;

.field public final s1:Lkpq;

.field public final s2:Lj530;

.field public final t1:Lkpq;

.field public final u1:Lkpq;

.field public final v1:Lkpq;

.field public final w1:Lkpq;

.field public final x1:Lkpq;

.field public final y1:Ledx;

.field public final z1:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveChatViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbor;->t2:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Levu;Lsee;Lkpq;Llq10;Lkpq;Lgbm;Lp0e;Lwqb;Ljk40;Lmz60;Ldfe;Lpbd0;Lnw20;Leor;Lv6a;Lc2g;Le0g;Liqf;Lriq;Lpe10;Lkxc0;Lqdd;Lye;Llrx;Lwfx;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ledx;Lkpq;)V
    .locals 8

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbor;->R0:Landroid/app/Application;

    iput-object p2, p0, Lbor;->S0:Levu;

    iput-object p3, p0, Lbor;->T0:Lsee;

    iput-object p5, p0, Lbor;->U0:Llq10;

    iput-object p6, p0, Lbor;->V0:Lkpq;

    iput-object p7, p0, Lbor;->W0:Lgbm;

    move-object/from16 p1, p8

    iput-object p1, p0, Lbor;->X0:Lp0e;

    move-object/from16 p1, p9

    iput-object p1, p0, Lbor;->Y0:Lwqb;

    move-object/from16 p1, p10

    iput-object p1, p0, Lbor;->Z0:Ljk40;

    move-object/from16 p1, p11

    iput-object p1, p0, Lbor;->a1:Lmz60;

    move-object/from16 p1, p12

    iput-object p1, p0, Lbor;->b1:Ldfe;

    move-object/from16 p1, p13

    iput-object p1, p0, Lbor;->c1:Lpbd0;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbor;->d1:Leor;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbor;->e1:Lv6a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbor;->f1:Lc2g;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbor;->g1:Le0g;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbor;->h1:Liqf;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbor;->i1:Lriq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbor;->j1:Lpe10;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbor;->k1:Lkxc0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbor;->l1:Lqdd;

    move-object/from16 p1, p24

    iput-object p1, p0, Lbor;->m1:Lye;

    move-object/from16 p1, p25

    iput-object p1, p0, Lbor;->n1:Llrx;

    move-object/from16 p1, p26

    iput-object p1, p0, Lbor;->o1:Lwfx;

    move-object/from16 p1, p27

    iput-object p1, p0, Lbor;->p1:Lkpq;

    move-object/from16 p1, p28

    iput-object p1, p0, Lbor;->q1:Lkpq;

    move-object/from16 p1, p29

    iput-object p1, p0, Lbor;->r1:Lkpq;

    move-object/from16 p1, p30

    iput-object p1, p0, Lbor;->s1:Lkpq;

    move-object/from16 p1, p31

    iput-object p1, p0, Lbor;->t1:Lkpq;

    move-object/from16 p1, p32

    iput-object p1, p0, Lbor;->u1:Lkpq;

    move-object/from16 p1, p33

    iput-object p1, p0, Lbor;->v1:Lkpq;

    move-object/from16 p1, p34

    iput-object p1, p0, Lbor;->w1:Lkpq;

    move-object/from16 p1, p35

    iput-object p1, p0, Lbor;->x1:Lkpq;

    move-object/from16 p1, p36

    iput-object p1, p0, Lbor;->y1:Ledx;

    move-object/from16 p1, p37

    iput-object p1, p0, Lbor;->z1:Lkpq;

    new-instance p1, Lewb0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbor;->A1:Lkotlin/Lazy;

    new-instance p1, Lymr;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lymr;-><init>(Lbor;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbor;->B1:Lkotlin/Lazy;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lbor;->C1:Llbi;

    const p1, 0x7fffffff

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object v2

    iput-object v2, p0, Lbor;->D1:Lma5;

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v2, p0, Lbor;->F1:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lbor;->H1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lymr;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lymr;-><init>(Lbor;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lbor;->I1:Lkotlin/Lazy;

    sget-object v2, Lz95;->b:Lz95;

    const/4 v4, 0x4

    invoke-static {p3, v4, v2, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lbor;->J1:Llz60;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lbor;->K1:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lbor;->L1:Ljava/util/HashSet;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, p0, Lbor;->M1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, v0, v1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lbor;->N1:Lma5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbor;->O1:Ljava/util/ArrayList;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lbor;->P1:Llbi;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbor;->Q1:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lbor;->R1:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lbor;->T1:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lbor;->U1:Landroid/util/SparseIntArray;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lbor;->V1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbor;->W1:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lbor;->a2:Ljava/lang/String;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lbor;->f2:Lm8w;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbor;->g2:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbor;->h2:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbor;->i2:Ljava/util/LinkedHashSet;

    new-instance p1, Llnr;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->k2:Lfga0;

    new-instance p1, Llnr;

    invoke-direct {p1, p0, v1, v3}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->l2:Lfga0;

    new-instance p1, Llnr;

    invoke-direct {p1, p0, v1, v4}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->m2:Lfga0;

    new-instance p1, Llnr;

    invoke-direct {p1, p0, v1, p3}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->n2:Lfga0;

    new-instance p1, Llnr;

    const/4 v5, 0x3

    invoke-direct {p1, p0, v1, v5}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->o2:Lfga0;

    new-instance p1, Llnr;

    invoke-direct {p1, p0, v1, p2}, Llnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lbor;->p2:Lfga0;

    new-instance p1, Lk6h;

    invoke-direct {p1}, Lk6h;-><init>()V

    iput-object p1, p0, Lbor;->q2:Lk6h;

    move-object/from16 p1, p14

    iget-object p1, p1, Lnw20;->a:Llz60;

    sget-object v6, Li170;->b:Ltd80;

    sget-object v7, Lyv20;->a:Lyv20;

    invoke-static {p1, p0, v6, v7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbor;->s2:Lj530;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, v3}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, v2}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, v5}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, v4}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lile;

    new-instance p4, Llrp;

    const/16 v2, 0x1d

    invoke-direct {p4, p1, p0, v1, v2}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    const/4 p4, 0x5

    invoke-direct {p1, p0, v1, p4}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, v0}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, p2}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, p2}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lbnr;

    invoke-direct {p1, p0, v1, p3}, Lbnr;-><init>(Lbor;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrnr;

    invoke-direct {p1, p0, v1}, Lrnr;-><init>(Lbor;Lmy9;)V

    invoke-static {p0, v1, v1, p1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static synthetic I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    sget-object p6, Loyr;->c:Loyr;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lbor;->H2(Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K2(Lbor;Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p4, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    and-int/lit8 p3, p4, 0x10

    if-eqz p3, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lbor;->J2(Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZILq8l;)V

    return-void
.end method

.method public static O2(Ljava/util/Set;Ltrr;)Z
    .locals 1

    instance-of v0, p1, Larr;

    if-eqz v0, :cond_0

    check-cast p1, Larr;

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object p1, p1, Laqr;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0(Lhxr;Z)V
    .locals 2

    invoke-interface {p1}, Lhxr;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbor;->L1:Ljava/util/HashSet;

    invoke-interface {p1}, Lhxr;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v1, p2, 0x1

    if-eq p1, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lylr;

    invoke-direct {p1, v0, p2}, Lylr;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final A1(Lbxr;)V
    .locals 5

    new-instance v0, Lgmr;

    new-instance v1, Lhwu;

    iget-wide v2, p1, Lbxr;->c:J

    iget-object v4, p1, Lbxr;->d:Ljava/lang/String;

    iget-object p1, p1, Lbxr;->e:Lcrr;

    iget-object p1, p1, Lcrr;->k:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p1}, Lhwu;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgmr;-><init>(Lhwu;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final B1(Lmdb0;)V
    .locals 1

    new-instance v0, Ljmr;

    invoke-direct {v0, p1}, Ljmr;-><init>(Lmdb0;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lbor;->t2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onMatchCallOnGiftClick"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lbor;->s1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liwt;

    iget-object v4, p0, Lbor;->x1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Len60;

    invoke-interface {v4}, Len60;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "anchor_type"

    const-string v7, "DATING"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "comment"

    const-string v7, "live_chat"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "stream_id"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lsww;->a:Lwqs;

    new-instance v4, Lhad0;

    const-string v6, "match_request_live_chat"

    invoke-direct {v4, v6, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ln4c;->d(Lfu;)V

    iget-object v1, p0, Lbor;->j2:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onMatchCallOnGiftClick: already in progress, skipping"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lpzm;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v5, v1}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lbor;->j2:Lz880;

    return-void
.end method

.method public final D(Lzpr;)V
    .locals 2

    new-instance v0, Lzlr;

    iget-object v1, p0, Lbor;->d2:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lzlr;-><init>(Lzpr;Ljava/lang/String;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final D2(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Llua0;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lenr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lenr;

    iget v3, v2, Lenr;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lenr;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lenr;

    invoke-direct {v2, v0, v1}, Lenr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object v1, v2, Lenr;->D:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v2, Lenr;->F:I

    iget-object v10, v0, Lbor;->O1:Ljava/util/ArrayList;

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v11, :cond_1

    iget v3, v2, Lenr;->B:I

    iget-boolean v4, v2, Lenr;->A:Z

    iget-object v5, v2, Lenr;->y:Ljava/util/Iterator;

    iget-object v6, v2, Lenr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v2, Lenr;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lenr;->v:Llua0;

    iget-object v15, v2, Lenr;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move/from16 v18, v11

    move v12, v13

    move-object v11, v9

    move-object v9, v14

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v3, v2, Lenr;->C:I

    iget v4, v2, Lenr;->B:I

    iget-boolean v5, v2, Lenr;->A:Z

    iget-object v6, v2, Lenr;->z:Ltrr;

    iget-object v7, v2, Lenr;->y:Ljava/util/Iterator;

    iget-object v8, v2, Lenr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v2, Lenr;->w:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v11, v2, Lenr;->v:Llua0;

    iget-object v12, v2, Lenr;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v1, v11

    move-object v10, v12

    move v12, v13

    move-object v11, v9

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v4, p2

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lmxt;

    move-object/from16 v6, p1

    invoke-direct {v5, v6, v13}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v15, v1

    move-object v8, v3

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object v3, v2

    move-object/from16 v2, p4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltrr;

    sget-object v11, Lbor;->t2:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    move/from16 v17, v13

    iget-object v13, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_4

    move-object/from16 p1, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v19, v10

    const-string v10, "addLiveMessagesInternal: event="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v14, v12, v11, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v19, v10

    move-object/from16 p1, v15

    :goto_2
    instance-of v10, v6, Luqr;

    if-eqz v10, :cond_9

    iget v10, v6, Ltrr;->b:I

    move-object v12, v6

    check-cast v12, Luqr;

    iget-boolean v12, v12, Luqr;->l:Z

    if-nez v12, :cond_8

    iget-object v12, v0, Lbor;->R1:Landroid/util/SparseIntArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v15

    if-ltz v15, :cond_6

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "addLiveMessagesInternal: insert the animating gift, id="

    invoke-static {v10, v15}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v14, v13, v11, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v9

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v12, v10}, Landroid/util/SparseIntArray;->delete(I)V

    goto :goto_4

    :cond_6
    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "addLiveMessagesInternal: wait for the gift animation, id="

    invoke-static {v10, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v11, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v12, v10, v6}, Landroid/util/SparseIntArray;->append(II)V

    goto :goto_5

    :cond_8
    move-object/from16 v20, v9

    goto :goto_5

    :cond_9
    move-object/from16 v20, v9

    :goto_4
    instance-of v9, v6, Larr;

    if-eqz v9, :cond_c

    move-object v9, v6

    check-cast v9, Larr;

    iget-object v9, v9, Larr;->f:Lcrr;

    iget-object v9, v9, Lcrr;->f:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    move/from16 v12, v17

    if-ne v10, v12, :cond_c

    iget-object v10, v0, Lbor;->Q1:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v13, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "addLiveMessagesInternal: ignore existing event multiBroadcastEventId="

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v6, v13, v11, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    move-object/from16 v15, p1

    move-object/from16 v0, v19

    move-object/from16 v11, v20

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v18, 0x2

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual {v8, v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-eqz v10, :cond_e

    iput-object v1, v3, Lenr;->u:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lenr;->v:Llua0;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lenr;->w:Ljava/util/List;

    iput-object v8, v3, Lenr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v3, Lenr;->y:Ljava/util/Iterator;

    iput-object v6, v3, Lenr;->z:Ltrr;

    iput-boolean v4, v3, Lenr;->A:Z

    iput v5, v3, Lenr;->B:I

    iput v9, v3, Lenr;->C:I

    const/4 v12, 0x1

    iput v12, v3, Lenr;->F:I

    invoke-virtual {v0, v3}, Lbor;->X2(Loy9;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v20

    if-ne v10, v11, :cond_d

    goto/16 :goto_9

    :cond_d
    move v10, v5

    move v5, v4

    move v4, v10

    move-object/from16 v15, p1

    move-object v10, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v9

    :goto_6
    move v13, v5

    move-object v14, v7

    move-object/from16 v16, v15

    move-object v5, v1

    move-object v7, v2

    move-object v2, v6

    move-object v1, v10

    move v6, v3

    move v10, v4

    :goto_7
    move-object v15, v8

    goto :goto_8

    :cond_e
    move-object/from16 v11, v20

    const/4 v12, 0x1

    move-object/from16 v16, p1

    move v13, v4

    move v10, v5

    move-object v14, v7

    move-object v5, v2

    move-object v7, v3

    move-object v2, v6

    move v6, v9

    goto :goto_7

    :goto_8
    iget-object v3, v0, Lbor;->r2:Landroid/content/Context;

    if-nez v3, :cond_f

    iget-object v3, v0, Lbor;->R0:Landroid/app/Application;

    :cond_f
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnxr;

    move/from16 v20, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v8, v3

    move-object v3, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v7, Lenr;->u:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lenr;->v:Llua0;

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/List;

    iput-object v9, v7, Lenr;->w:Ljava/util/List;

    iput-object v15, v7, Lenr;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v14, v7, Lenr;->y:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v7, Lenr;->z:Ltrr;

    iput-boolean v13, v7, Lenr;->A:Z

    move/from16 v10, v20

    iput v10, v7, Lenr;->B:I

    iput v6, v7, Lenr;->C:I

    const/4 v6, 0x2

    iput v6, v7, Lenr;->F:I

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v20, v1

    move-object v1, v8

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lbor;->I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_10

    :goto_9
    return-object v11

    :cond_10
    move-object v8, v5

    move-object v2, v7

    move v3, v10

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v15, v20

    :goto_a
    check-cast v1, Lnxr;

    if-eqz v15, :cond_12

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxr;

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v0

    :cond_12
    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v15

    move-object v15, v7

    move-object v7, v5

    move v5, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v6

    :goto_c
    move-object v10, v0

    move-object v14, v9

    move-object v9, v11

    move v13, v12

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_13
    move-object/from16 p1, v15

    return-object p1
.end method

.method public final E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lfnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfnr;

    iget v1, v0, Lfnr;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfnr;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfnr;

    invoke-direct {v0, p0, p2}, Lfnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfnr;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfnr;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbor;->t2:Lwqs;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lfnr;->v:J

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lfnr;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lfnr;->u:Ljava/lang/String;

    iput v5, v0, Lfnr;->y:I

    iget-object p2, p0, Lbor;->p2:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-gtz p2, :cond_9

    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Waiting for stream intro (no timeout)"

    invoke-static {v3, p2, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lek8;

    if-eqz p0, :cond_8

    iput-object v6, v0, Lfnr;->u:Ljava/lang/String;

    iput-wide v8, v0, Lfnr;->v:J

    iput v4, v0, Lfnr;->y:I

    check-cast p0, Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Waiting for stream intro was failed"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :catch_2
    move-exception p0

    throw p0

    :cond_9
    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Waiting for stream intro (timeout="

    const-string v10, "ms)"

    invoke-static {v8, v9, v5, v10}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :try_start_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lgnr;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v6, v2}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v6, v0, Lfnr;->u:Ljava/lang/String;

    iput-wide v8, v0, Lfnr;->v:J

    iput v3, v0, Lfnr;->y:I

    invoke-static {v8, v9, p2, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne p2, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-wide p0, v8

    :goto_6
    :try_start_4
    check-cast p2, Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :catch_3
    move-exception p2

    move-wide p0, v8

    :goto_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_8
    nop

    instance-of v0, p2, Lsp40;

    if-nez v0, :cond_c

    move-object v0, p2

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "StreamIntro timeout is finished with success"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_d

    instance-of v0, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Timeout waiting for stream intro after "

    const-string v4, "ms"

    invoke-static {p0, p1, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, v1, p0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_4
    move-exception p0

    throw p0
.end method

.method public final F2(ILoyr;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lhnr;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhnr;

    iget v1, v0, Lhnr;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhnr;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhnr;

    invoke-direct {v0, p0, p4}, Lhnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p4, v0, Lhnr;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhnr;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lhnr;->u:I

    iget-object p0, v0, Lhnr;->v:Lcga0;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, p0, Lbor;->O1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnxr;

    invoke-virtual {v7}, Lnxr;->k()I

    move-result v7

    if-ne v7, p1, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_1

    :cond_5
    move v6, v8

    :goto_1
    iput v6, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v6, :cond_b

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ldxr;

    if-eqz v7, :cond_6

    check-cast v6, Ldxr;

    goto :goto_2

    :cond_6
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_7

    iget-object v6, v6, Ldxr;->e:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v6, v5

    :goto_3
    iget v7, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnxr;

    iget v9, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v9, v4

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnxr;

    invoke-virtual {p0, v7, v9}, Lbor;->G2(Lnxr;Lnxr;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v7, v8

    iput v7, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_9

    iget p4, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p3

    check-cast v2, Lcga0;

    iput-object v2, v0, Lhnr;->v:Lcga0;

    iput p1, v0, Lhnr;->u:I

    iput v4, v0, Lhnr;->y:I

    invoke-virtual {p0, p4, v6, p2, v0}, Lbor;->Z2(ILjava/lang/String;Loyr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v5, v0, Lhnr;->v:Lcga0;

    iput p1, v0, Lhnr;->u:I

    iput v3, v0, Lhnr;->y:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lnxr;Lnxr;)Z
    .locals 2

    instance-of v0, p1, Ldxr;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ldxr;

    if-eqz v0, :cond_0

    check-cast p1, Ldxr;

    iget-boolean v0, p1, Ldxr;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldxr;->e:Ljava/lang/String;

    check-cast p2, Ldxr;

    iget-object v1, p2, Ldxr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Ldxr;->n:J

    iget-wide p1, p2, Ldxr;->n:J

    sub-long/2addr v0, p1

    iget-object p0, p0, Lbor;->d1:Leor;

    check-cast p0, Lfor;

    iget-object p0, p0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.stream.chat.v2.messages.join.max.interval"

    const/4 p2, 0x7

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H2(Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    instance-of v3, v1, Linr;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Linr;

    iget v4, v3, Linr;->Y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Linr;->Y:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Linr;

    invoke-direct {v3, v2, v1}, Linr;-><init>(Lbor;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Linr;->W:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v8, Linr;->Y:I

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v8, Linr;->A:Lm8w;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v0, v2

    move-object v1, v11

    const/4 v3, 0x0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean v0, v8, Linr;->V:Z

    iget-boolean v3, v8, Linr;->U:Z

    iget-boolean v4, v8, Linr;->T:Z

    iget-boolean v5, v8, Linr;->S:Z

    iget-boolean v6, v8, Linr;->R:Z

    iget-boolean v7, v8, Linr;->Q:Z

    iget-object v12, v8, Linr;->O:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v8, Linr;->N:Loyr;

    iget-object v14, v8, Linr;->M:Ljava/lang/Long;

    iget-object v15, v8, Linr;->L:Lnxr;

    iget-object v11, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v0

    iget-object v0, v8, Linr;->I:Lp0e;

    move-object/from16 v18, v0

    iget-object v0, v8, Linr;->H:Lyyu;

    move-object/from16 v19, v0

    iget-object v0, v8, Linr;->G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Linr;->F:Led10;

    move-object/from16 v21, v0

    iget-object v0, v8, Linr;->E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Linr;->D:Ltrr;

    move-object/from16 v23, v0

    iget-object v0, v8, Linr;->C:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v0, v8, Linr;->B:Lwqb;

    move-object/from16 v25, v0

    iget-object v0, v8, Linr;->A:Lm8w;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    move-object/from16 v19, v12

    move-object v12, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v13

    move-object v13, v0

    move-object v0, v2

    move-object v2, v9

    move-object/from16 v16, v15

    move v9, v7

    move-object v15, v11

    move-object/from16 v7, v22

    move/from16 v22, v3

    move v11, v6

    move-object v3, v10

    move-object/from16 v10, v20

    move-object/from16 v6, v23

    move/from16 v20, v5

    move/from16 v23, v17

    move-object/from16 v5, v24

    move-object/from16 v17, v14

    move-object/from16 v14, v21

    move/from16 v21, v4

    move-object/from16 v4, v25

    :goto_2
    const/16 v24, 0x0

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v0, v8, Linr;->U:Z

    iget-boolean v3, v8, Linr;->T:Z

    iget-boolean v4, v8, Linr;->S:Z

    iget v5, v8, Linr;->P:I

    iget-boolean v6, v8, Linr;->R:Z

    iget-boolean v7, v8, Linr;->Q:Z

    iget-object v10, v8, Linr;->O:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v8, Linr;->N:Loyr;

    iget-object v12, v8, Linr;->M:Ljava/lang/Long;

    iget-object v13, v8, Linr;->L:Lnxr;

    iget-object v14, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iget-object v15, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v0

    iget-object v0, v8, Linr;->I:Lp0e;

    move-object/from16 v18, v0

    iget-object v0, v8, Linr;->H:Lyyu;

    move-object/from16 v19, v0

    iget-object v0, v8, Linr;->G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Linr;->F:Led10;

    move-object/from16 v21, v0

    iget-object v0, v8, Linr;->E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Linr;->D:Ltrr;

    move-object/from16 v23, v0

    iget-object v0, v8, Linr;->C:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v0, v8, Linr;->B:Lwqb;

    move-object/from16 v25, v0

    iget-object v0, v8, Linr;->A:Lm8w;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move v2, v7

    move-object v0, v15

    move-object/from16 v7, v18

    move-object/from16 v1, v25

    move-object/from16 v18, v10

    move-object v15, v12

    move-object/from16 v12, v19

    move-object/from16 v10, v24

    move/from16 v19, v3

    move v3, v6

    move-object/from16 v24, v9

    move-object v6, v13

    move-object/from16 v13, v20

    move-object/from16 v9, v22

    move/from16 v20, v4

    move-object v4, v14

    move-object/from16 v14, v21

    move/from16 v21, v5

    move-object v5, v11

    move-object/from16 v11, v23

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v0, v8, Linr;->T:Z

    iget-boolean v3, v8, Linr;->S:Z

    iget v4, v8, Linr;->P:I

    iget-boolean v5, v8, Linr;->R:Z

    iget-boolean v6, v8, Linr;->Q:Z

    iget-object v7, v8, Linr;->O:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v10, v8, Linr;->N:Loyr;

    iget-object v11, v8, Linr;->M:Ljava/lang/Long;

    iget-object v12, v8, Linr;->L:Lnxr;

    iget-object v13, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iget-object v14, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iget-object v15, v8, Linr;->I:Lp0e;

    move/from16 v17, v0

    iget-object v0, v8, Linr;->H:Lyyu;

    move-object/from16 v18, v0

    iget-object v0, v8, Linr;->G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, Linr;->F:Led10;

    move-object/from16 v20, v0

    iget-object v0, v8, Linr;->E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, Linr;->D:Ltrr;

    move-object/from16 v22, v0

    iget-object v0, v8, Linr;->C:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v8, Linr;->B:Lwqb;

    move-object/from16 v24, v0

    iget-object v0, v8, Linr;->A:Lm8w;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v19

    move/from16 v19, v3

    move-object v3, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    move-object v2, v11

    move-object v0, v12

    move-object/from16 v12, v18

    move-object/from16 v11, v22

    move-object/from16 v1, v24

    move-object/from16 v24, v9

    move/from16 v18, v17

    move-object/from16 v9, v21

    move-object/from16 v17, v7

    move-object v7, v15

    move v15, v6

    move v6, v5

    move-object v5, v14

    move-object/from16 v14, v20

    move/from16 v20, v4

    move-object v4, v10

    move-object/from16 v10, v23

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v0, v8, Linr;->S:Z

    iget v3, v8, Linr;->P:I

    iget-boolean v4, v8, Linr;->R:Z

    iget-boolean v5, v8, Linr;->Q:Z

    iget-object v6, v8, Linr;->O:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v8, Linr;->N:Loyr;

    iget-object v10, v8, Linr;->M:Ljava/lang/Long;

    iget-object v11, v8, Linr;->L:Lnxr;

    iget-object v12, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iget-object v14, v8, Linr;->I:Lp0e;

    iget-object v15, v8, Linr;->H:Lyyu;

    move/from16 v17, v0

    iget-object v0, v8, Linr;->G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, Linr;->F:Led10;

    move-object/from16 v19, v0

    iget-object v0, v8, Linr;->E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, Linr;->D:Ltrr;

    move-object/from16 v21, v0

    iget-object v0, v8, Linr;->C:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v8, Linr;->B:Lwqb;

    move-object/from16 v23, v0

    iget-object v0, v8, Linr;->A:Lm8w;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object/from16 v24, v9

    move-object v1, v11

    move-object v2, v12

    move-object v12, v15

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    move-object/from16 v0, v23

    move-object v15, v7

    move v7, v5

    move-object v5, v13

    move-object/from16 v13, v18

    move/from16 v18, v17

    move-object/from16 v17, v6

    move v6, v4

    move-object v4, v14

    move-object/from16 v14, v19

    move/from16 v19, v3

    move-object v3, v10

    move-object/from16 v10, v22

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v8, Linr;->A:Lm8w;

    iget-object v3, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, Linr;->y:Loyr;

    iget-object v5, v8, Linr;->x:Ljava/lang/Long;

    iget-object v6, v8, Linr;->w:Lnxr;

    iget-object v7, v8, Linr;->v:Ltrr;

    iget-object v10, v8, Linr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v12, v6

    move-object v11, v7

    move-object v7, v0

    :goto_3
    move-object v15, v3

    move-object v13, v5

    goto :goto_6

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    new-instance v0, Lqwn;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lbor;

    const-string v4, "getGiftPriceCurrency"

    const-string v5, "getGiftPriceCurrency(Lme/tango/stream/commons/LiveEventModel$LiveEvent$Gift;)Lme/tango/gifting_with_diamonds/contract/TangoCurrencyManager$TangoCurrency;"

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v0

    :goto_4
    move-object/from16 v0, p1

    goto :goto_5

    :cond_1
    new-instance v1, Lguq;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lguq;-><init>(Ljava/lang/Object;I)V

    move-object v3, v1

    goto :goto_4

    :goto_5
    iput-object v0, v8, Linr;->u:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v8, Linr;->v:Ltrr;

    move-object/from16 v4, p3

    iput-object v4, v8, Linr;->w:Lnxr;

    move-object/from16 v5, p4

    iput-object v5, v8, Linr;->x:Ljava/lang/Long;

    move-object/from16 v6, p6

    iput-object v6, v8, Linr;->y:Loyr;

    iput-object v3, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Lbor;->f2:Lm8w;

    iput-object v7, v8, Linr;->A:Lm8w;

    const/4 v10, 0x0

    iput v10, v8, Linr;->P:I

    const/4 v10, 0x1

    iput v10, v8, Linr;->Y:I

    invoke-virtual {v7, v8}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_2

    move-object v2, v9

    goto/16 :goto_b

    :cond_2
    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    move-object v14, v6

    goto :goto_3

    :goto_6
    :try_start_0
    iget-object v0, v2, Lbor;->i2:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v2, Lbor;->a2:Ljava/lang/String;

    iget-object v1, v2, Lbor;->e2:Led10;

    iget-boolean v3, v2, Lbor;->c2:Z

    iget-object v4, v2, Lbor;->d2:Ljava/lang/String;

    iget-object v5, v2, Lbor;->A1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, Lbor;->B1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyyu;

    move-object v7, v0

    new-instance v0, Lqwn;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/16 v7, 0x17

    move-object/from16 v20, v1

    const/4 v1, 0x1

    move/from16 v21, v3

    const-class v3, Lbor;

    move-object/from16 v22, v4

    const-string v4, "isMessageUnCensored"

    move/from16 v23, v5

    const-string v5, "isMessageUnCensored(I)Z"

    move-object/from16 v24, v20

    move-object/from16 v20, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v19

    move/from16 v27, v21

    move/from16 v28, v23

    move-object/from16 v19, v13

    move-object/from16 v13, v22

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, v2, Lbor;->X1:Z

    const/4 v3, 0x0

    iput-object v3, v8, Linr;->u:Landroid/content/Context;

    iput-object v3, v8, Linr;->v:Ltrr;

    iput-object v3, v8, Linr;->w:Lnxr;

    iput-object v3, v8, Linr;->x:Ljava/lang/Long;

    iput-object v3, v8, Linr;->y:Loyr;

    iput-object v3, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Linr;->A:Lm8w;

    iget-object v3, v2, Lbor;->Y0:Lwqb;

    iput-object v3, v8, Linr;->B:Lwqb;

    iput-object v10, v8, Linr;->C:Landroid/content/Context;

    iput-object v11, v8, Linr;->D:Ltrr;

    iput-object v9, v8, Linr;->E:Ljava/lang/String;

    iput-object v14, v8, Linr;->F:Led10;

    iput-object v13, v8, Linr;->G:Ljava/lang/String;

    iput-object v12, v8, Linr;->H:Lyyu;

    iget-object v4, v2, Lbor;->X0:Lp0e;

    iput-object v4, v8, Linr;->I:Lp0e;

    iput-object v15, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v20

    iput-object v6, v8, Linr;->L:Lnxr;

    move-object/from16 v5, v19

    iput-object v5, v8, Linr;->M:Ljava/lang/Long;

    move-object/from16 v7, v18

    iput-object v7, v8, Linr;->N:Loyr;

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Set;

    iput-object v0, v8, Linr;->O:Ljava/util/Set;

    move/from16 v0, v27

    iput-boolean v0, v8, Linr;->Q:Z

    move/from16 v21, v0

    move/from16 v0, v28

    iput-boolean v0, v8, Linr;->R:Z

    move/from16 v23, v0

    const/4 v0, 0x0

    iput v0, v8, Linr;->P:I

    iput-boolean v1, v8, Linr;->S:Z

    const/4 v0, 0x2

    iput v0, v8, Linr;->Y:I

    iget-object v0, v2, Lbor;->k2:Lfga0;

    invoke-virtual {v0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v1

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_3

    move-object v2, v1

    goto/16 :goto_b

    :cond_3
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move-object v0, v3

    move-object v3, v5

    move-object v1, v6

    move-object v5, v15

    move-object/from16 v2, v18

    move/from16 v18, v19

    move/from16 v6, v23

    const/16 v19, 0x0

    move-object v15, v7

    move/from16 v7, v21

    :goto_7
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Boolean;

    move/from16 v21, v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v8, Linr;->u:Landroid/content/Context;

    iput-object v6, v8, Linr;->v:Ltrr;

    iput-object v6, v8, Linr;->w:Lnxr;

    iput-object v6, v8, Linr;->x:Ljava/lang/Long;

    iput-object v6, v8, Linr;->y:Loyr;

    iput-object v6, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Linr;->A:Lm8w;

    iput-object v0, v8, Linr;->B:Lwqb;

    iput-object v10, v8, Linr;->C:Landroid/content/Context;

    iput-object v11, v8, Linr;->D:Ltrr;

    iput-object v9, v8, Linr;->E:Ljava/lang/String;

    iput-object v14, v8, Linr;->F:Led10;

    iput-object v13, v8, Linr;->G:Ljava/lang/String;

    iput-object v12, v8, Linr;->H:Lyyu;

    iput-object v4, v8, Linr;->I:Lp0e;

    iput-object v5, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Linr;->L:Lnxr;

    iput-object v3, v8, Linr;->M:Ljava/lang/Long;

    iput-object v15, v8, Linr;->N:Loyr;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Set;

    iput-object v6, v8, Linr;->O:Ljava/util/Set;

    iput-boolean v7, v8, Linr;->Q:Z

    move/from16 v6, v21

    iput-boolean v6, v8, Linr;->R:Z

    move-object/from16 v20, v0

    move/from16 v0, v19

    iput v0, v8, Linr;->P:I

    move/from16 v0, v18

    iput-boolean v0, v8, Linr;->S:Z

    move/from16 v0, p1

    iput-boolean v0, v8, Linr;->T:Z

    const/4 v0, 0x3

    iput v0, v8, Linr;->Y:I

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    iget-object v1, v0, Lbor;->l2:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v2

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    move/from16 v0, v18

    move/from16 v18, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v20

    move/from16 v20, v19

    move/from16 v19, v0

    move v0, v7

    move-object v7, v4

    move-object v4, v15

    move v15, v0

    move-object/from16 v24, v2

    move-object v2, v3

    move-object/from16 v0, v21

    move-object/from16 v3, v22

    :goto_8
    move-object/from16 v21, p1

    check-cast v21, Ljava/lang/Boolean;

    move/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v8, Linr;->u:Landroid/content/Context;

    iput-object v6, v8, Linr;->v:Ltrr;

    iput-object v6, v8, Linr;->w:Lnxr;

    iput-object v6, v8, Linr;->x:Ljava/lang/Long;

    iput-object v6, v8, Linr;->y:Loyr;

    iput-object v6, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Linr;->A:Lm8w;

    iput-object v1, v8, Linr;->B:Lwqb;

    iput-object v10, v8, Linr;->C:Landroid/content/Context;

    iput-object v11, v8, Linr;->D:Ltrr;

    iput-object v9, v8, Linr;->E:Ljava/lang/String;

    iput-object v14, v8, Linr;->F:Led10;

    iput-object v13, v8, Linr;->G:Ljava/lang/String;

    iput-object v12, v8, Linr;->H:Lyyu;

    iput-object v7, v8, Linr;->I:Lp0e;

    iput-object v5, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, Linr;->L:Lnxr;

    iput-object v2, v8, Linr;->M:Ljava/lang/Long;

    iput-object v4, v8, Linr;->N:Loyr;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Set;

    iput-object v6, v8, Linr;->O:Ljava/util/Set;

    iput-boolean v15, v8, Linr;->Q:Z

    move/from16 v6, v22

    iput-boolean v6, v8, Linr;->R:Z

    move-object/from16 v21, v0

    move/from16 v0, v20

    iput v0, v8, Linr;->P:I

    move/from16 v0, v19

    iput-boolean v0, v8, Linr;->S:Z

    move/from16 v0, v18

    iput-boolean v0, v8, Linr;->T:Z

    move/from16 v0, p1

    iput-boolean v0, v8, Linr;->U:Z

    const/4 v0, 0x4

    iput v0, v8, Linr;->Y:I

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    iget-object v1, v0, Lbor;->m2:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v2

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object/from16 v24, v2

    move-object v0, v5

    move v2, v15

    move-object/from16 v15, v23

    move-object v5, v4

    move-object v4, v3

    move v3, v6

    move-object/from16 v6, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v18

    move-object/from16 v18, v17

    move/from16 v17, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v22

    :goto_9
    move-object/from16 v22, p1

    check-cast v22, Ljava/lang/Boolean;

    move/from16 v23, v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 p1, v3

    const/4 v3, 0x0

    iput-object v3, v8, Linr;->u:Landroid/content/Context;

    iput-object v3, v8, Linr;->v:Ltrr;

    iput-object v3, v8, Linr;->w:Lnxr;

    iput-object v3, v8, Linr;->x:Ljava/lang/Long;

    iput-object v3, v8, Linr;->y:Loyr;

    iput-object v3, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Linr;->A:Lm8w;

    iput-object v1, v8, Linr;->B:Lwqb;

    iput-object v10, v8, Linr;->C:Landroid/content/Context;

    iput-object v11, v8, Linr;->D:Ltrr;

    iput-object v9, v8, Linr;->E:Ljava/lang/String;

    iput-object v14, v8, Linr;->F:Led10;

    iput-object v13, v8, Linr;->G:Ljava/lang/String;

    iput-object v12, v8, Linr;->H:Lyyu;

    iput-object v7, v8, Linr;->I:Lp0e;

    iput-object v0, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Linr;->L:Lnxr;

    iput-object v15, v8, Linr;->M:Ljava/lang/Long;

    iput-object v5, v8, Linr;->N:Loyr;

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/Set;

    iput-object v3, v8, Linr;->O:Ljava/util/Set;

    iput-boolean v2, v8, Linr;->Q:Z

    move/from16 v3, v23

    iput-boolean v3, v8, Linr;->R:Z

    move-object/from16 v22, v0

    move/from16 v0, v21

    iput v0, v8, Linr;->P:I

    move/from16 v0, v20

    iput-boolean v0, v8, Linr;->S:Z

    move/from16 v0, v19

    iput-boolean v0, v8, Linr;->T:Z

    move/from16 v0, v17

    iput-boolean v0, v8, Linr;->U:Z

    move/from16 v0, p1

    iput-boolean v0, v8, Linr;->V:Z

    const/4 v0, 0x5

    iput v0, v8, Linr;->Y:I

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    iget-object v1, v0, Lbor;->o2:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v23, v2

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v11

    move v11, v3

    move-object/from16 v3, v22

    move/from16 v22, v17

    move-object/from16 v17, v15

    move-object v15, v4

    move-object/from16 v4, v21

    move/from16 v21, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v5

    move-object v5, v10

    move-object v10, v13

    move-object v13, v7

    move-object v7, v9

    move/from16 v9, v23

    move/from16 v23, p1

    goto/16 :goto_2

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 p1, v1

    const/4 v1, 0x0

    iput-object v1, v8, Linr;->u:Landroid/content/Context;

    iput-object v1, v8, Linr;->v:Ltrr;

    iput-object v1, v8, Linr;->w:Lnxr;

    iput-object v1, v8, Linr;->x:Ljava/lang/Long;

    iput-object v1, v8, Linr;->y:Loyr;

    iput-object v1, v8, Linr;->z:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Linr;->A:Lm8w;

    iput-object v1, v8, Linr;->B:Lwqb;

    iput-object v1, v8, Linr;->C:Landroid/content/Context;

    iput-object v1, v8, Linr;->D:Ltrr;

    iput-object v1, v8, Linr;->E:Ljava/lang/String;

    iput-object v1, v8, Linr;->F:Led10;

    iput-object v1, v8, Linr;->G:Ljava/lang/String;

    iput-object v1, v8, Linr;->H:Lyyu;

    iput-object v1, v8, Linr;->I:Lp0e;

    iput-object v1, v8, Linr;->J:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Linr;->K:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Linr;->L:Lnxr;

    iput-object v1, v8, Linr;->M:Ljava/lang/Long;

    iput-object v1, v8, Linr;->N:Loyr;

    iput-object v1, v8, Linr;->O:Ljava/util/Set;

    const/4 v1, 0x6

    iput v1, v8, Linr;->Y:I

    const/16 v26, 0x800

    move-object/from16 v25, v8

    move-object v8, v14

    const/4 v1, 0x0

    move-object v14, v3

    move/from16 v3, v24

    move/from16 v24, p1

    invoke-static/range {v4 .. v26}, Lwqb;->f(Lwqb;Landroid/content/Context;Ltrr;Ljava/lang/String;Led10;ZLjava/lang/String;ZLyyu;Lp0e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnxr;Ljava/lang/Long;Loyr;Ljava/util/Set;ZZZZZLoy9;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    :goto_b
    return-object v2

    :cond_7
    :goto_c
    move-object v2, v4

    check-cast v2, Lnxr;

    instance-of v5, v2, Lywr;

    if-eqz v5, :cond_8

    iget-boolean v5, v0, Lbor;->b2:Z

    if-eqz v5, :cond_8

    iget-object v5, v0, Lbor;->d1:Leor;

    check-cast v5, Lfor;

    iget-object v5, v5, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.stream.chat.warning.sound.enabled"

    invoke-interface {v5, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lbor;->J1:Llz60;

    sget-object v5, Lavu;->a:Lavu;

    invoke-virtual {v3, v5}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    iget-object v3, v0, Lbor;->t1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lilr;

    iget-object v0, v0, Lbor;->x1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Len60;

    invoke-interface {v0}, Len60;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v3, Lilr;->a:Lkpq;

    instance-of v6, v2, Ldxr;

    if-eqz v6, :cond_a

    check-cast v2, Ldxr;

    iget-object v2, v2, Ldxr;->v:Lnwr;

    if-eqz v2, :cond_9

    iget-object v11, v2, Lnwr;->c:Lmwr;

    goto :goto_d

    :cond_9
    move-object v11, v1

    :goto_d
    sget-object v1, Lmwr;->b:Lmwr;

    if-ne v11, v1, :cond_14

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    const-string v2, "welcome_message"

    invoke-interface {v1, v2, v0}, Lwd4;->p2(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    instance-of v6, v2, Lvwr;

    const-string v7, ""

    if-eqz v6, :cond_e

    check-cast v2, Lvwr;

    iget-object v3, v2, Lvwr;->l:Lnwr;

    if-eqz v3, :cond_b

    iget-object v11, v3, Lnwr;->c:Lmwr;

    goto :goto_e

    :cond_b
    move-object v11, v1

    :goto_e
    sget-object v3, Lmwr;->b:Lmwr;

    if-ne v11, v3, :cond_14

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v2, v2, Lvwr;->d:Luwr;

    if-eqz v2, :cond_c

    iget-object v11, v2, Luwr;->a:Ljava/lang/String;

    goto :goto_f

    :cond_c
    move-object v11, v1

    :goto_f
    if-nez v11, :cond_d

    goto :goto_10

    :cond_d
    move-object v7, v11

    :goto_10
    invoke-interface {v3, v0, v7}, Lwd4;->N3(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_e
    instance-of v6, v2, Lfwr;

    if-eqz v6, :cond_f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    const-string v2, "offline_chat_invite"

    invoke-interface {v1, v2, v0}, Lwd4;->p2(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_f
    instance-of v5, v2, Ltwr;

    if-eqz v5, :cond_14

    check-cast v2, Ltwr;

    iget-object v5, v2, Ltwr;->A:Lgv40;

    if-nez v5, :cond_10

    goto :goto_13

    :cond_10
    iget-object v3, v3, Lilr;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    new-instance v6, Lycf0;

    iget-object v8, v5, Lgv40;->b:Ljava/lang/String;

    iget v9, v5, Lgv40;->c:I

    iget-object v10, v5, Lgv40;->d:Ljava/util/List;

    iget-object v11, v5, Lgv40;->e:Ljava/lang/String;

    iget-object v5, v5, Lgv40;->g:Luv40;

    if-eqz v5, :cond_11

    iget-object v12, v5, Luv40;->a:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object v12, v1

    :goto_11
    if-eqz v5, :cond_12

    iget-object v5, v5, Luv40;->b:Lvv40;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lai1;->I(Lvv40;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    move-object/from16 p6, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p6}, Lycf0;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v2, Ltwr;->c:Ljava/lang/String;

    if-nez v2, :cond_13

    goto :goto_12

    :cond_13
    move-object v7, v2

    :goto_12
    invoke-interface {v3, v1, v0, v7}, Lwd4;->U4(Lycf0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_13
    return-object v4

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J0(Lhxr;)Z
    .locals 0

    iget-object p0, p0, Lbor;->L1:Ljava/util/HashSet;

    invoke-interface {p1}, Lhxr;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final J2(Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZILq8l;)V
    .locals 9

    new-instance v0, Losr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Losr;-><init>(JLtrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZILq8l;)V

    iget-object p1, p0, Lbor;->F1:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lbor;->E1:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lbnr;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lbnr;-><init>(Lbor;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lbor;->E1:Lz880;

    return-void
.end method

.method public final K1(Lowr;)V
    .locals 3

    iget-object v0, p1, Lowr;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmrp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lmrp;-><init>(Lbor;Ljava/lang/String;Lowr;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L2(Lxrr;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ljnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljnr;

    iget v1, v0, Ljnr;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljnr;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljnr;

    invoke-direct {v0, p0, p2}, Ljnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljnr;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljnr;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ljnr;->y:I

    iget-object v2, v0, Ljnr;->x:Ljava/util/Iterator;

    iget-object v5, v0, Ljnr;->w:Lpe7;

    iget-object v6, v0, Ljnr;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Ljnr;->u:Lxrr;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Lpe7;

    iget-object v5, p0, Lbor;->H1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    invoke-direct {v2, v5}, Lpe7;-><init>(Z)V

    iget-object v5, p1, Lxrr;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltrr;

    iget-object v8, p0, Lbor;->w1:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzqd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lwqr;

    if-nez v8, :cond_5

    instance-of v8, v7, Loqr;

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    instance-of v8, v7, Lnqr;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Lnqr;

    invoke-virtual {p0, v8}, Lbor;->P2(Lnqr;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, p1, Lxrr;->d:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x3c

    invoke-static {p0, v7, v8, v3, v9}, Lbor;->K2(Lbor;Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v8, p1, Lxrr;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Ljnr;->u:Lxrr;

    move-object v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Ljnr;->v:Ljava/util/List;

    iput-object v5, v0, Ljnr;->w:Lpe7;

    iput-object v2, v0, Ljnr;->x:Ljava/util/Iterator;

    iput v6, v0, Ljnr;->y:I

    iput v4, v0, Ljnr;->B:I

    invoke-virtual {p0, v7, v5, v8, v0}, Lbor;->M2(Ltrr;Lpe7;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p1

    move p1, v6

    move-object v6, p2

    :goto_3
    move-object p2, v6

    move v6, p1

    move-object p1, v7

    goto :goto_1

    :cond_7
    return-object p2
.end method

.method public final M2(Ltrr;Lpe7;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v2, p4

    instance-of v3, v2, Lknr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lknr;

    iget v4, v3, Lknr;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lknr;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lknr;

    invoke-direct {v3, p0, v2}, Lknr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object v2, v3, Lknr;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lknr;->y:I

    sget-object v6, Lbor;->t2:Lwqs;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lknr;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, Lknr;->u:Ltrr;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, p1, Lwqr;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lwqr;

    goto :goto_1

    :cond_3
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_14

    iget-object v2, v2, Lzpr;->e:Laqr;

    if-eqz v2, :cond_14

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    if-nez v2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v5, p0, Lbor;->F1:Ljava/util/concurrent/PriorityBlockingQueue;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Losr;

    iget-object v9, v9, Losr;->b:Ltrr;

    instance-of v10, v9, Lwqr;

    if-eqz v10, :cond_7

    check-cast v9, Lwqr;

    goto :goto_2

    :cond_7
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_8

    iget-object v9, v9, Lzpr;->e:Laqr;

    if-eqz v9, :cond_8

    iget-object v9, v9, Laqr;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v9, v8

    :goto_3
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_7

    :cond_9
    :goto_4
    iget-object v5, p0, Lbor;->H1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, p0, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v2, p0, Lbor;->w1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqd;

    iput-object p1, v3, Lknr;->u:Ltrr;

    iput-object p3, v3, Lknr;->v:Lkotlin/jvm/functions/Function1;

    iput v7, v3, Lknr;->y:I

    invoke-virtual {v2, p1, p2, v3}, Lzqd;->a(Ltrr;Lpe7;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    move-object v1, p1

    move-object v3, v2

    move-object v2, p3

    :goto_5
    check-cast v3, Loe7;

    instance-of v4, v3, Lme7;

    if-eqz v4, :cond_f

    check-cast v3, Lme7;

    iget-object v4, v3, Lme7;->c:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v5, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleJoinEvent: enqueueing fullscreen stream intro event="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v6, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v6, Lq8l;

    iget-object v3, v3, Lme7;->d:Ljava/lang/String;

    invoke-direct {v6, v4, v3}, Lq8l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lbor;->J2(Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZILq8l;)V

    goto :goto_6

    :cond_d
    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "enqueueStaticRowEvent without fullscreen animation"

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v3, Lme7;->b:Ljava/lang/Long;

    const/16 v4, 0x20

    invoke-static {p0, v1, v2, v3, v4}, Lbor;->K2(Lbor;Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;I)V

    goto :goto_6

    :cond_f
    instance-of v4, v3, Lle7;

    if-eqz v4, :cond_10

    const/16 v3, 0x3c

    invoke-static {p0, v1, v2, v8, v3}, Lbor;->K2(Lbor;Ltrr;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;I)V

    goto :goto_6

    :cond_10
    instance-of v0, v3, Lne7;

    if-eqz v0, :cond_11

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_12
    :goto_7
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleJoinEvent: stream intro animation is already queued or playing for event="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final N2(Lzrm;ZZ)V
    .locals 12

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v0

    sget-object v1, Lbor;->t2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget v4, v0, Ltrr;->b:I

    iget-object v6, v0, Lzpr;->e:Laqr;

    iget-object v6, v6, Laqr;->a:Ljava/lang/String;

    iget-object v7, v0, Luqr;->f:Ljava/lang/String;

    iget v8, v0, Ltrr;->c:I

    const-string v9, ", isLocal="

    const-string v10, ", showGiftIcon="

    const-string v11, "insertMessageEventOnAnimation: eventId="

    invoke-static {v4, v11, v9, v10, p2}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ", actorAccountId="

    const-string v10, ", giftId="

    invoke-static {v9, v6, v10, v4, p3}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", count="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lzpr;->e:Laqr;

    iget-object v1, v1, Laqr;->a:Ljava/lang/String;

    iget-object v2, p0, Lbor;->W1:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lgo;

    const/4 v1, 0x6

    invoke-direct {v10, v0, p3, v1}, Lgo;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lbor;->N1:Lma5;

    if-eqz p2, :cond_1

    new-instance p2, Lyrr;

    invoke-interface {p1}, Lzrm;->d()Llua0;

    move-result-object p1

    invoke-direct {p2, v5, v0, p1, v10}, Lyrr;-><init>(Ljava/lang/Long;Ltrr;Llua0;Lgo;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v6, Lxrr;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v8, 0x1

    invoke-direct/range {v6 .. v11}, Lxrr;-><init>(Ljava/util/List;ZZLgo;I)V

    invoke-interface {p0, v6}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P0(I)V
    .locals 1

    new-instance v0, Lgsr;

    invoke-direct {v0, p1}, Lgsr;-><init>(I)V

    iget-object p0, p0, Lbor;->N1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbor;->q2:Lk6h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Lk6h;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_0

    iget-object p1, p0, Lbor;->t1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lilr;

    iget-object p0, p0, Lbor;->x1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len60;

    invoke-interface {p0}, Len60;->c()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lilr;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object v0, Ladf0;->c:Ladf0;

    invoke-interface {p1, v0, p3, p0, p2}, Lwd4;->Rb(Ladf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P2(Lnqr;)Z
    .locals 1

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object v0, p1, Laqr;->a:Ljava/lang/String;

    iget-object p0, p0, Lbor;->U0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Laqr;->i:Le6f0;

    if-eqz p0, :cond_0

    iget p0, p0, Le6f0;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Q2(Lzrm;)V
    .locals 9

    invoke-interface {p1}, Lzrm;->c()Luqr;

    move-result-object v0

    sget-object v1, Lbor;->t2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Luqr;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onGiftAnimationFinished: giftEvent="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", giftId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Ldsr;

    invoke-direct {v2, v0}, Ldsr;-><init>(Luqr;)V

    iget-object v0, p0, Lbor;->N1:Lma5;

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lvrm;

    if-eqz v0, :cond_2

    check-cast p1, Lvrm;

    iget-object v0, p1, Lvrm;->d:Ltrr;

    iget v0, v0, Ltrr;->b:I

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Signaling fullscreen animation completion for eventId="

    invoke-static {v0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lvrm;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lek8;

    if-eqz p0, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final R2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsnr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsnr;

    iget v1, v0, Lsnr;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsnr;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsnr;

    invoke-direct {v0, p0, p1}, Lsnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsnr;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsnr;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lsnr;->w:I

    iget-object p0, p0, Lbor;->n2:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    const-class v1, Ldrr;

    const-class v2, Lyqr;

    if-eqz p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-array v0, v0, [Lkzp;

    aput-object p0, v0, p1

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v2, Lwqr;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v4, Loqr;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lkzp;

    aput-object p0, v5, p1

    aput-object v1, v5, v3

    aput-object v2, v5, v0

    const/4 p0, 0x3

    aput-object v4, v5, p0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final S2(Lyrr;Lnnr;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ltnr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltnr;

    iget v1, v0, Ltnr;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltnr;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltnr;

    invoke-direct {v0, p0, p3}, Ltnr;-><init>(Lbor;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ltnr;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ltnr;->z:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Ltnr;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v6, Ltnr;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p2, v6, Ltnr;->v:Ljava/lang/Long;

    iget-object v1, v6, Ltnr;->u:Lnnr;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p0

    move-object p0, v10

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Lyrr;->b:Ltrr;

    iget-object v9, p1, Lyrr;->a:Ljava/lang/Long;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iget-object v4, p1, Lyrr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, Lyrr;->c:Llua0;

    iput-object p2, v6, Ltnr;->u:Lnnr;

    iput-object v9, v6, Ltnr;->v:Ljava/lang/Long;

    move-object p1, p3

    check-cast p1, Ljava/util/List;

    iput-object p1, v6, Ltnr;->w:Ljava/util/List;

    iput v2, v6, Ltnr;->z:I

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lbor;->D2(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    move-object p1, v2

    move-object p2, v9

    :goto_2
    if-eqz p2, :cond_5

    iget-object p3, v1, Lbor;->O1:Ljava/util/ArrayList;

    invoke-static {p3}, Lga8;->j(Ljava/util/List;)I

    move-result p3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    iget-object p3, v1, Lbor;->K1:Ljava/util/HashMap;

    invoke-virtual {p3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p2, Lbvu;

    invoke-direct {p2, p1}, Lbvu;-><init>(Ljava/util/List;)V

    iget-object p1, v1, Lbor;->J1:Llz60;

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v8, v6, Ltnr;->u:Lnnr;

    iput-object v8, v6, Ltnr;->v:Ljava/lang/Long;

    iput-object v8, v6, Ltnr;->w:Ljava/util/List;

    iput v7, v6, Ltnr;->z:I

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final T2(Lzrr;Lmnr;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lunr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lunr;

    iget v1, v0, Lunr;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lunr;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lunr;

    invoke-direct {v0, p0, p3}, Lunr;-><init>(Lbor;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lunr;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lunr;->z:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lunr;->v:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean p1, v6, Lunr;->w:Z

    iget-object p2, v6, Lunr;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v1, v6, Lunr;->u:Lmnr;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, p0

    move-object p0, v9

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Lzrr;->a:Luqr;

    iget-boolean p1, p1, Lzrr;->b:Z

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p2, v6, Lunr;->u:Lmnr;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lunr;->v:Ljava/util/List;

    iput-boolean p1, v6, Lunr;->w:Z

    iput v2, v6, Lunr;->z:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lbor;->D2(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p2

    move-object p2, v2

    :goto_2
    if-eqz p1, :cond_5

    new-instance p3, Lbvu;

    invoke-direct {p3, p2}, Lbvu;-><init>(Ljava/util/List;)V

    iget-object p2, v1, Lbor;->J1:Llz60;

    invoke-virtual {p2, p3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    iput-object v8, v6, Lunr;->u:Lmnr;

    iput-object v8, v6, Lunr;->v:Ljava/util/List;

    iput-boolean p1, v6, Lunr;->w:Z

    iput v7, v6, Lunr;->z:I

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final U2(Losr;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvnr;

    iget v1, v0, Lvnr;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvnr;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvnr;

    invoke-direct {v0, p0, p2}, Lvnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvnr;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvnr;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Lbor;->u1:Lkpq;

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lbor;->H1:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lvnr;->v:Ljava/lang/String;

    iget-object p1, v0, Lvnr;->u:Losr;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lvnr;->v:Ljava/lang/String;

    iget-object p1, v0, Lvnr;->u:Losr;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lvnr;->v:Ljava/lang/String;

    iget-object v2, v0, Lvnr;->u:Losr;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    :goto_1
    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Losr;->b:Ltrr;

    instance-of v2, p2, Lwqr;

    if-eqz v2, :cond_5

    move-object v3, p2

    check-cast v3, Lwqr;

    :cond_5
    if-eqz v3, :cond_f

    iget-object p2, v3, Lzpr;->e:Laqr;

    if-eqz p2, :cond_f

    iget-object p2, p2, Laqr;->a:Ljava/lang/String;

    if-nez p2, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-boolean v2, p1, Losr;->e:Z

    if-eqz v2, :cond_7

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v2, Lasr;

    iget-object v3, p1, Losr;->b:Ltrr;

    filled-new-array {v3}, [Ltrr;

    move-result-object v3

    invoke-static {v3}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, p1, Losr;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v9}, Lasr;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lbor;->N1:Lma5;

    invoke-interface {v3, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lldf0;

    iput-object p1, v0, Lvnr;->u:Losr;

    iput-object p2, v0, Lvnr;->v:Ljava/lang/String;

    iput v8, v0, Lvnr;->y:I

    invoke-virtual {v2, v0}, Lldf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldf0;

    iput-object v2, v0, Lvnr;->u:Losr;

    iput-object p1, v0, Lvnr;->v:Ljava/lang/String;

    iput v6, v0, Lvnr;->y:I

    invoke-virtual {p0, v0}, Lldf0;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :cond_a
    :try_start_6
    iget-object p0, p0, Lbor;->d1:Leor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    check-cast p0, Lfor;

    iget-object p0, p0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.stream.chat.static.row.event.delay"

    const/16 v3, 0x1f4

    invoke-interface {p0, p2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    int-to-long v3, p0

    move-object p0, p1

    move-object p1, v2

    move-wide v2, v3

    :goto_4
    :try_start_8
    iget-object p2, p1, Losr;->d:Ljava/lang/Long;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_b
    iput-object p1, v0, Lvnr;->u:Losr;

    iput-object p0, v0, Lvnr;->v:Ljava/lang/String;

    iput v5, v0, Lvnr;->y:I

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-ne p2, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    iget-boolean p1, p1, Losr;->e:Z

    if-eqz p1, :cond_d

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    move-object p2, p0

    goto/16 :goto_1

    :catchall_2
    move-exception p0

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_8
    iget-boolean p1, p1, Losr;->e:Z

    if-eqz p1, :cond_e

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    throw p2

    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final V2(Losr;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwnr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwnr;

    iget v1, v0, Lwnr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwnr;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwnr;

    invoke-direct {v0, p0, p2}, Lwnr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwnr;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwnr;->x:I

    iget-object v3, p0, Lbor;->G1:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwnr;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Losr;->g:Lq8l;

    iget-object v2, p1, Losr;->b:Ltrr;

    if-nez p2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    instance-of v6, v2, Lwqr;

    if-eqz v6, :cond_4

    move-object v5, v2

    check-cast v5, Lwqr;

    :cond_4
    if-eqz v5, :cond_7

    iget-object v5, v5, Lzpr;->e:Laqr;

    if-eqz v5, :cond_7

    iget-object v5, v5, Laqr;->a:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p2, Lq8l;->a:Ljava/lang/String;

    iget-object p2, p2, Lq8l;->b:Ljava/lang/String;

    new-instance v7, Ljlr;

    invoke-direct {v7, v6, p2, v2}, Ljlr;-><init>(Ljava/lang/String;Ljava/lang/String;Ltrr;)V

    iget-object p2, p0, Lbor;->D1:Lma5;

    invoke-interface {p2, v7}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lasr;

    filled-new-array {v2}, [Ltrr;

    move-result-object v2

    invoke-static {v2}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p1, p1, Losr;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v2, p1}, Lasr;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lbor;->N1:Lma5;

    invoke-interface {p1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iput-object v5, v0, Lwnr;->u:Ljava/lang/String;

    iput v4, v0, Lwnr;->x:I

    invoke-virtual {p0, v5, v0}, Lbor;->E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v5

    :goto_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, v5

    :goto_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final W2(Lksr;Lonr;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxnr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxnr;

    iget v4, v3, Lxnr;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxnr;->G:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxnr;

    invoke-direct {v3, v0, v2}, Lxnr;-><init>(Lbor;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lxnr;->E:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v7, Lxnr;->G:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v1, v7, Lxnr;->w:Lxf60;

    iget-object v3, v7, Lxnr;->v:Lryu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v7, Lxnr;->D:I

    iget v3, v7, Lxnr;->C:I

    iget v4, v7, Lxnr;->B:I

    iget v5, v7, Lxnr;->A:I

    iget v6, v7, Lxnr;->z:I

    iget-wide v12, v7, Lxnr;->y:J

    iget-object v8, v7, Lxnr;->x:Ljava/util/ArrayList;

    iget-object v14, v7, Lxnr;->w:Lxf60;

    iget-object v15, v7, Lxnr;->v:Lryu;

    iget-object v10, v7, Lxnr;->u:Lonr;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v3

    move-object v3, v15

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v12, v1, Lksr;->a:J

    iget-object v10, v1, Lksr;->b:Lryu;

    iget-object v14, v1, Lksr;->c:Lxf60;

    sget-object v1, Lryu;->b:Lryu;

    iget-object v2, v0, Lbor;->K1:Ljava/util/HashMap;

    if-ne v10, v1, :cond_4

    new-instance v1, Lbnr;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v11, v3}, Lbnr;-><init>(Lbor;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v11, v11, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v0, Lbor;->O1:Ljava/util/ArrayList;

    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxr;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lnxr;->m()Ltrr;

    move-result-object v3

    instance-of v5, v3, Larr;

    if-eqz v5, :cond_5

    check-cast v3, Larr;

    goto :goto_3

    :cond_5
    move-object v3, v11

    :goto_3
    if-eqz v3, :cond_b

    iget-object v5, v3, Larr;->f:Lcrr;

    iget-object v6, v5, Lcrr;->a:Lryu;

    if-eq v6, v10, :cond_b

    iput-object v14, v5, Lcrr;->b:Lxf60;

    iput-object v10, v5, Lcrr;->a:Lryu;

    instance-of v5, v2, Ldxr;

    if-eqz v5, :cond_6

    check-cast v2, Ldxr;

    goto :goto_4

    :cond_6
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_7

    iget-wide v5, v2, Ldxr;->n:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_7
    move-object v2, v11

    :goto_5
    iget-object v5, v0, Lbor;->r2:Landroid/content/Context;

    if-nez v5, :cond_8

    iget-object v5, v0, Lbor;->R0:Landroid/app/Application;

    :cond_8
    add-int/lit8 v6, v15, -0x1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnxr;

    move-object/from16 v8, p2

    iput-object v8, v7, Lxnr;->u:Lonr;

    iput-object v10, v7, Lxnr;->v:Lryu;

    iput-object v14, v7, Lxnr;->w:Lxf60;

    iput-object v1, v7, Lxnr;->x:Ljava/util/ArrayList;

    iput-wide v12, v7, Lxnr;->y:J

    iput v15, v7, Lxnr;->z:I

    const/4 v11, 0x0

    iput v11, v7, Lxnr;->A:I

    iput v11, v7, Lxnr;->B:I

    iput v11, v7, Lxnr;->C:I

    iput v15, v7, Lxnr;->D:I

    iput v4, v7, Lxnr;->G:I

    move-object v4, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v0 .. v8}, Lbor;->I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v10

    move v4, v11

    move v5, v4

    move v1, v15

    move v6, v1

    move-object/from16 v8, v16

    move-object/from16 v10, p2

    :goto_6
    invoke-interface {v8, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lxnr;->u:Lonr;

    iput-object v3, v7, Lxnr;->v:Lryu;

    iput-object v14, v7, Lxnr;->w:Lxf60;

    iput-object v1, v7, Lxnr;->x:Ljava/util/ArrayList;

    iput-wide v12, v7, Lxnr;->y:J

    iput v6, v7, Lxnr;->z:I

    iput v5, v7, Lxnr;->A:I

    iput v4, v7, Lxnr;->B:I

    iput v11, v7, Lxnr;->C:I

    const/4 v1, 0x2

    iput v1, v7, Lxnr;->G:I

    invoke-interface {v10, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    :goto_7
    return-object v9

    :cond_a
    move-object v1, v14

    :goto_8
    move-object v14, v1

    move-object v10, v3

    :cond_b
    sget-object v1, Lryu;->c:Lryu;

    if-ne v10, v1, :cond_c

    new-instance v1, Lzuu;

    invoke-direct {v1, v14}, Lzuu;-><init>(Lxf60;)V

    iget-object v0, v0, Lbor;->J1:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final X1()Z
    .locals 0

    iget-boolean p0, p0, Lbor;->b2:Z

    return p0
.end method

.method public final X2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lynr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lynr;

    iget v1, v0, Lynr;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lynr;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lynr;

    invoke-direct {v0, p0, p1}, Lynr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p1, v0, Lynr;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lynr;->A:I

    const/4 v3, 0x0

    iget-object v4, p0, Lbor;->O1:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget p0, v0, Lynr;->x:I

    iget v1, v0, Lynr;->w:I

    iget-object v2, v0, Lynr;->v:Ltrr;

    iget-object v0, v0, Lynr;->u:Ltrr;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxr;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnxr;->m()Ltrr;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean p1, p0, Lbor;->b2:Z

    iget-object v7, p0, Lbor;->d1:Leor;

    if-nez p1, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    move-object v8, v7

    check-cast v8, Lfor;

    iget-object v8, v8, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "live.stream.chat.static.row.enable.threshold"

    const/16 v10, 0xa

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    if-le p1, v8, :cond_3

    instance-of p1, v2, Lnqr;

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lnqr;

    invoke-virtual {p0, p1}, Lbor;->P2(Lnqr;)Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v6

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    instance-of v8, v2, Lerr;

    if-eqz v8, :cond_4

    check-cast v7, Lfor;

    iget-object v7, v7, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.stream.chat.moment.message.scrollable"

    invoke-interface {v7, v8, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    iput-object v2, v0, Lynr;->u:Ltrr;

    iput-object v2, v0, Lynr;->v:Ltrr;

    iput p1, v0, Lynr;->w:I

    iput v7, v0, Lynr;->x:I

    iput v6, v0, Lynr;->A:I

    invoke-virtual {p0, v0}, Lbor;->R2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move v1, p1

    move-object v0, v2

    move-object p1, p0

    move p0, v7

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move-object v3, v0

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v4}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    move v5, v6

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final Y1(Lowr;)Z
    .locals 0

    iget-object p0, p0, Lbor;->M1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object p1, p1, Lowr;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Y2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lznr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lznr;

    iget v1, v0, Lznr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lznr;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lznr;

    invoke-direct {v0, p0, p2}, Lznr;-><init>(Lbor;Loy9;)V

    :goto_0
    iget-object p2, v0, Lznr;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lznr;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lznr;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lznr;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lznr;->u:Ljava/util/List;

    iput v4, v0, Lznr;->x:I

    iget-object p2, p0, Lbor;->W0:Lgbm;

    iget-object p2, p2, Lgbm;->d:Ljava/lang/Object;

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stream.chat.history.bulk.translation.enabled"

    const/4 v4, 0x0

    invoke-static {p2, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ldxr;

    if-eqz v4, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldxr;

    iget-object v4, v4, Ldxr;->d:Lvwc0;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    iget-boolean v6, v4, Lvwc0;->a:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v4, Lvwc0;->d:Z

    if-eqz v6, :cond_8

    iget-object v4, v4, Lvwc0;->e:Loyr;

    sget-object v6, Loyr;->b:Loyr;

    if-eq v4, v6, :cond_8

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldxr;

    if-eqz p2, :cond_d

    iget-object p2, p2, Ldxr;->d:Lvwc0;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lvwc0;->c:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldxr;

    new-instance v6, Lhxn;

    iget v7, v4, Ldxr;->p:I

    iget-object v4, v4, Ldxr;->h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lhxn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lbor;->x1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Len60;

    invoke-interface {p1}, Len60;->b()Le690;

    move-result-object p1

    iget-object p0, p0, Lbor;->z1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrxc0;

    iput-object v5, v0, Lznr;->u:Ljava/util/List;

    iput v3, v0, Lznr;->x:I

    invoke-virtual {p0, v2, p2, p1, v0}, Lrxc0;->b(Ljava/util/ArrayList;Ljava/lang/String;Le690;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z2(ILjava/lang/String;Loyr;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Laor;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laor;

    iget v3, v2, Laor;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laor;->D:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Laor;

    invoke-direct {v2, v0, v1}, Laor;-><init>(Lbor;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Laor;->B:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v7, Laor;->D:I

    const/4 v12, 0x2

    iget-object v13, v0, Lbor;->O1:Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v2, v7, Laor;->v:I

    iget-wide v3, v7, Laor;->A:J

    iget v5, v7, Laor;->u:I

    iget-object v6, v7, Laor;->z:Ljava/util/ArrayList;

    iget-object v8, v7, Laor;->y:Ldxr;

    iget-object v9, v7, Laor;->x:Loyr;

    iget-object v10, v7, Laor;->w:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldxr;

    if-eqz v2, :cond_4

    check-cast v1, Ldxr;

    move-object v15, v1

    goto :goto_2

    :cond_4
    move-object v15, v14

    :goto_2
    if-nez v15, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v15, Ldxr;->e:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-wide v1, v15, Ldxr;->n:J

    iget-object v4, v0, Lbor;->r2:Landroid/content/Context;

    if-nez v4, :cond_7

    iget-object v4, v0, Lbor;->R0:Landroid/app/Application;

    :cond_7
    iget-object v5, v15, Ldxr;->o:Ltrr;

    add-int/lit8 v6, v9, -0x1

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnxr;

    move-object v8, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v10, v7, Laor;->w:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v7, Laor;->x:Loyr;

    iput-object v15, v7, Laor;->y:Ldxr;

    iput-object v13, v7, Laor;->z:Ljava/util/ArrayList;

    iput v9, v7, Laor;->u:I

    iput-wide v1, v7, Laor;->A:J

    iput v9, v7, Laor;->v:I

    iput v3, v7, Laor;->D:I

    move-wide/from16 v16, v1

    move-object v2, v5

    const/4 v5, 0x0

    move-object v1, v8

    const/16 v8, 0x10

    move-object v3, v6

    move-object v6, v12

    invoke-static/range {v0 .. v8}, Lbor;->I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    goto :goto_4

    :cond_8
    move v2, v9

    move v5, v2

    move-object v6, v13

    move-object v8, v15

    move-wide/from16 v3, v16

    move-object/from16 v9, p3

    :goto_3
    invoke-interface {v6, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v5, 0x1

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxr;

    invoke-virtual {v0, v2, v8}, Lbor;->G2(Lnxr;Lnxr;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v14, v7, Laor;->w:Ljava/lang/String;

    iput-object v14, v7, Laor;->x:Loyr;

    iput-object v14, v7, Laor;->y:Ldxr;

    iput-object v14, v7, Laor;->z:Ljava/util/ArrayList;

    iput v5, v7, Laor;->u:I

    iput-wide v3, v7, Laor;->A:J

    const/4 v2, 0x2

    iput v2, v7, Laor;->D:I

    invoke-virtual {v0, v1, v10, v9, v7}, Lbor;->Z2(ILjava/lang/String;Loyr;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    :goto_4
    return-object v11

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lhxr;)Z
    .locals 2

    iget-boolean v0, p0, Lbor;->Y1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lbor;->X1:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbor;->Z1:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lhxr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lhxr;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbor;->U0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbor;->I1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p1}, Lhxr;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i2(Liwr;)V
    .locals 10

    iget-object p1, p1, Liwr;->b:Ljqr;

    iget-object v0, p0, Lbor;->t1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lilr;

    iget-object v1, p0, Lbor;->x1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len60;

    invoke-interface {v1}, Len60;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Ljqr;->h:Lhqr;

    iget-object v6, v1, Lhqr;->a:Ljava/lang/String;

    iget-object v0, v0, Lilr;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpbd0;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const-string v3, "click"

    const-string v4, "sticker_content_pack_item"

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcmr;

    iget-wide v1, p1, Ljqr;->g:J

    iget-object v3, p1, Ljqr;->f:Ljava/lang/String;

    new-instance v4, Ldj;

    iget-object p1, p1, Lzpr;->e:Laqr;

    iget-object v6, p1, Laqr;->a:Ljava/lang/String;

    iget-object v7, p1, Laqr;->b:Ljava/lang/String;

    iget-object v8, p1, Laqr;->c:Ljava/lang/String;

    iget-object v9, p1, Laqr;->e:Ljava/lang/String;

    iget-object v5, p1, Laqr;->i:Le6f0;

    invoke-direct/range {v4 .. v9}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcmr;-><init>(JLjava/lang/String;Ldj;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lbor;->t1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lilr;

    iget-object v1, p0, Lbor;->x1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len60;

    invoke-interface {v1}, Len60;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lilr;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v1}, Lwd4;->Sa(Ljava/lang/String;)V

    new-instance v0, Lemr;

    invoke-direct {v0, p1}, Lemr;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lbor;->T0:Lsee;

    iget-object v0, p0, Lsee;->n:Ltx9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lsee;->s:Lds8;

    invoke-virtual {p0}, Lds8;->dispose()V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwlr;

    invoke-direct {v0, p1}, Lwlr;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    new-instance v0, Lesr;

    invoke-direct {v0, p1}, Lesr;-><init>(I)V

    iget-object p0, p0, Lbor;->N1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s0()Led10;
    .locals 0

    iget-object p0, p0, Lbor;->S1:Led10;

    return-object p0
.end method

.method public final s1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()V
    .locals 1

    iget-object p0, p0, Lbor;->C1:Llbi;

    sget-object v0, Ldmr;->a:Ldmr;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lzpr;Landroid/view/View;)V
    .locals 2

    iget-object v0, p1, Lzpr;->e:Laqr;

    iget-object v0, v0, Laqr;->a:Ljava/lang/String;

    iget-object v1, p0, Lbor;->U0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lmqr;

    if-nez v0, :cond_0

    new-instance v0, Lamr;

    invoke-direct {v0, p1, p2}, Lamr;-><init>(Lzpr;Landroid/view/View;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x0(Lnxr;)V
    .locals 2

    invoke-virtual {p1}, Lnxr;->m()Ltrr;

    move-result-object p1

    instance-of v0, p1, Lzpr;

    if-eqz v0, :cond_0

    new-instance v0, Lxlr;

    check-cast p1, Lzpr;

    iget-object v1, p0, Lbor;->d2:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lxlr;-><init>(Lzpr;Ljava/lang/String;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y1(Ltwr;)V
    .locals 1

    new-instance v0, Lfmr;

    invoke-direct {v0, p1}, Lfmr;-><init>(Ltwr;)V

    iget-object p0, p0, Lbor;->C1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
