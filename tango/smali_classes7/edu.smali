.class public final Ledu;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lhdu;
.implements Ljxy;


# static fields
.field public static final L1:Lwqs;


# instance fields
.field public final A1:Lef80;

.field public final B1:Lj530;

.field public final C1:Lvpe;

.field public final D1:Lma5;

.field public E1:Lz880;

.field public F1:Lz880;

.field public G1:Lz880;

.field public H1:Lpt00;

.field public final I1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final J1:Ljava/util/concurrent/ConcurrentHashMap;

.field public K1:J

.field public final S0:Lzxu;

.field public final T0:Lb0v;

.field public final U0:Lff7;

.field public final V0:Llq10;

.field public final W0:Lyxx;

.field public final X0:Liep;

.field public final Y0:Lncw;

.field public final Z0:Lyk9;

.field public final a1:Lrkb;

.field public final b1:Lqkb;

.field public final c1:Lrvu;

.field public final d1:Lwd4;

.field public final e1:Lkpq;

.field public final f1:Li440;

.field public final g1:Lcwb;

.field public final h1:Lem7;

.field public final i1:Lkpq;

.field public final j1:Llz60;

.field public final k1:Lhcu;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final n1:Lh530;

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Lef80;

.field public final r1:Lj530;

.field public final s1:Lef80;

.field public final t1:Lj530;

.field public final u1:Llz60;

.field public final v1:Lh530;

.field public final w1:Llz60;

.field public final x1:Lqrj;

.field public final y1:Lkotlin/Lazy;

.field public final z1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaLibraryFragmentViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ledu;->L1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzxu;Lb0v;Lff7;Llq10;Lyxx;Liep;Lncw;Lyk9;Lrkb;Lqkb;Lrvu;Lwd4;Lkpq;Lv6a;Li440;Lcwb;Lem7;Lkpq;Lqe50;)V
    .locals 3

    move-object/from16 v0, p19

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v0, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ledu;->S0:Lzxu;

    iput-object p2, p0, Ledu;->T0:Lb0v;

    iput-object p3, p0, Ledu;->U0:Lff7;

    iput-object p4, p0, Ledu;->V0:Llq10;

    iput-object p5, p0, Ledu;->W0:Lyxx;

    iput-object p6, p0, Ledu;->X0:Liep;

    iput-object p7, p0, Ledu;->Y0:Lncw;

    iput-object p8, p0, Ledu;->Z0:Lyk9;

    iput-object p9, p0, Ledu;->a1:Lrkb;

    iput-object p10, p0, Ledu;->b1:Lqkb;

    iput-object p11, p0, Ledu;->c1:Lrvu;

    iput-object p12, p0, Ledu;->d1:Lwd4;

    move-object/from16 p1, p13

    iput-object p1, p0, Ledu;->e1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Ledu;->f1:Li440;

    move-object/from16 p1, p16

    iput-object p1, p0, Ledu;->g1:Lcwb;

    move-object/from16 p1, p17

    iput-object p1, p0, Ledu;->h1:Lem7;

    move-object/from16 p1, p18

    iput-object p1, p0, Ledu;->i1:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Ledu;->j1:Llz60;

    const-string p5, "MediaLibraryArgs"

    invoke-static {v0, p5}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lhcu;

    iput-object p5, p0, Ledu;->k1:Lhcu;

    new-instance p6, Ltcu;

    invoke-direct {p6, p0, p2}, Ltcu;-><init>(Ledu;I)V

    invoke-static {p6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p6

    iput-object p6, p0, Ledu;->l1:Lkotlin/Lazy;

    new-instance p6, Ltcu;

    invoke-direct {p6, p0, p3}, Ltcu;-><init>(Ledu;I)V

    invoke-static {p6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p6

    iput-object p6, p0, Ledu;->m1:Lkotlin/Lazy;

    invoke-static {p4}, Lu0c;->B(La7w;)Lh530;

    move-result-object p4

    iput-object p4, p0, Ledu;->n1:Lh530;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Ledu;->o1:Lef80;

    invoke-static {p6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p6

    iput-object p6, p0, Ledu;->p1:Lj530;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Ledu;->q1:Lef80;

    invoke-static {p6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p6

    iput-object p6, p0, Ledu;->r1:Lj530;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Ledu;->s1:Lef80;

    invoke-static {p6}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p6

    iput-object p6, p0, Ledu;->t1:Lj530;

    const/4 p6, 0x5

    invoke-static {p2, p3, p4, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ledu;->u1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Ledu;->v1:Lh530;

    const/4 v0, 0x2

    invoke-static {p3, p2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ledu;->w1:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Ledu;->x1:Lqrj;

    new-instance p1, Ltcu;

    invoke-direct {p1, p0, v0}, Ltcu;-><init>(Ledu;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ledu;->y1:Lkotlin/Lazy;

    new-instance p1, Ltcu;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ltcu;-><init>(Ledu;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ledu;->z1:Lkotlin/Lazy;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ledu;->A1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ledu;->B1:Lj530;

    iget-object p1, p5, Lhcu;->a:Ljava/lang/String;

    new-instance v2, Lvpe;

    invoke-direct {v2, p1}, Lvpe;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ledu;->C1:Lvpe;

    const p1, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {p1, v2, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ledu;->D1:Lma5;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ledu;->J1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean p1, p5, Lhcu;->b:Z

    if-eqz p1, :cond_0

    new-instance p1, Lwcu;

    invoke-direct {p1, p0, p4, p2}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwcu;

    invoke-direct {p1, p0, p4, p3}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwcu;

    invoke-direct {p1, p0, p4, v0}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    new-instance p2, Lr1u;

    invoke-direct {p2, p0, p4, v2}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p2}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    new-instance p1, Lwcu;

    invoke-direct {p1, p0, p4, v1}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lr1u;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p4, p2}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwcu;

    invoke-direct {p1, p0, p4, p6}, Lwcu;-><init>(Ledu;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iget-object p0, p0, Ledu;->f1:Li440;

    invoke-virtual {p0, p1}, Li440;->A(Z)V

    return-void
.end method

.method public final D2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ledu;->V0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E2(Lj7a;Ljava/lang/String;J)V
    .locals 11

    sget-object v0, Ledu;->L1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "initMessageListPagingData timestamp="

    invoke-static {p3, p4, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-wide p3, p0, Ledu;->K1:J

    iget-object v0, p0, Ledu;->E1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v5, Lbdu;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p2

    move-wide v8, p3

    invoke-direct/range {v5 .. v10}, Lbdu;-><init>(Ledu;Ljava/lang/String;JLmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Ledu;->E1:Lz880;

    return-void
.end method

.method public final F2(Lidu;)V
    .locals 4

    iget-object v0, p1, Lidu;->b:Ljava/lang/Long;

    iget-boolean v1, p1, Lidu;->j:Z

    if-eqz v1, :cond_0

    const-string v1, "content_pack"

    goto :goto_0

    :cond_0
    iget-boolean v1, p1, Lidu;->s:Z

    if-eqz v1, :cond_1

    const-string v1, "premium_message"

    goto :goto_0

    :cond_1
    const-string v1, "media"

    :goto_0
    iget-object v2, p0, Ledu;->d1:Lwd4;

    invoke-interface {v2, v1, v0}, Lwd4;->oe(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lpcu;

    iget-object v1, p1, Lidu;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ldju;

    invoke-direct {v2, v1}, Ldju;-><init>(I)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcju;->a:Lcju;

    :goto_1
    iget-object v1, p0, Ledu;->A1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lrz9;->d:Ldj;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v3, p0, Ledu;->k1:Lhcu;

    invoke-direct {v0, v3, p1, v2, v1}, Lpcu;-><init>(Lhcu;Lidu;Leju;Ldj;)V

    iget-object p0, p0, Ledu;->j1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Lzt00;Lltu;Lcga0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    const/4 p3, 0x0

    iget-object p0, p0, Ledu;->o1:Lef80;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmdu;->a:Lmdu;

    invoke-virtual {p0, p3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lodu;->a:Lodu;

    invoke-virtual {p0, p3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p2, Lltu;->b:Luvu;

    iget-wide v0, p1, Luvu;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Ledu;->c1:Lrvu;

    iget-object v0, v0, Lrvu;->b:Leso;

    invoke-virtual {p0}, Ledu;->D2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ledu;->k1:Lhcu;

    iget-object v2, v2, Lhcu;->a:Ljava/lang/String;

    invoke-static {v2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-static {p2, v0, p0, v1, v2}, Llzu;->a(Lltu;Leso;Lj7a;Ljava/lang/String;Z)Lidu;

    move-result-object p2

    iget-object v0, p0, Ledu;->J1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ledu;->S0:Lzxu;

    check-cast p1, Lfre;

    invoke-virtual {p1}, Lfre;->q()V

    iget-object p0, p0, Ledu;->j1:Llz60;

    sget-object p1, Lqcu;->a:Lqcu;

    invoke-virtual {p0, p1, p3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lpc8;Z)V
    .locals 5

    sget-object v0, Ledu;->L1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleLoadState: state = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", empty = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ledu;->f1:Li440;

    invoke-virtual {v0, p1, p2}, Li440;->a(Lpc8;Z)V

    iget-object p0, p0, Ledu;->y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsje;

    invoke-virtual {p0, p1, p2}, Lsje;->a(Lpc8;Z)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Ledu;->S0:Lzxu;

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->q()V

    return-void
.end method
