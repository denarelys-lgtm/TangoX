.class public final Lwrc0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Lmh40;

.field public final T0:Lkpq;

.field public final U0:Llh40;

.field public final V0:Ljk40;

.field public final W0:Lmjf;

.field public final X0:Lwqs;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lgrc0;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public c1:I

.field public final d1:Lef80;

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Lj530;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Llz60;

.field public final l1:Lh530;

.field public final m1:Llz60;

.field public final n1:Lh530;

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Lj530;

.field public final r1:Lj530;

.field public final s1:Llz60;

.field public final t1:Lh530;

.field public final u1:Lj530;

.field public v1:Led10;

.field public w1:Lz880;

.field public x1:Z

.field public final y1:Lel;


# direct methods
.method public constructor <init>(Llq10;Lmh40;Lkpq;Llh40;Ljk40;Lmjf;Lqe50;Lv6a;)V
    .locals 3

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lwrc0;->R0:Llq10;

    iput-object p2, p0, Lwrc0;->S0:Lmh40;

    iput-object p3, p0, Lwrc0;->T0:Lkpq;

    iput-object p4, p0, Lwrc0;->U0:Llh40;

    iput-object p5, p0, Lwrc0;->V0:Ljk40;

    iput-object p6, p0, Lwrc0;->W0:Lmjf;

    new-instance p1, Lwqs;

    const-string p2, "TransferCoinsViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwrc0;->X0:Lwqs;

    new-instance p1, Lewb0;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwrc0;->Y0:Lkotlin/Lazy;

    const-string p1, "Key.Args"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgrc0;

    iput-object p1, p0, Lwrc0;->Z0:Lgrc0;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwrc0;->a1:Lef80;

    iput-object p1, p0, Lwrc0;->b1:Lef80;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lwrc0;->d1:Lef80;

    iput-object p3, p0, Lwrc0;->e1:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lwrc0;->f1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lwrc0;->g1:Lj530;

    new-instance p5, Lw5a0;

    const/16 p6, 0xb

    invoke-direct {p5, p4, p6}, Lw5a0;-><init>(Lef80;I)V

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object p6, Li170;->a:Lu5x;

    invoke-static {p5, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lwrc0;->h1:Lj530;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lwrc0;->i1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lwrc0;->j1:Lj530;

    sget-object p5, Lz95;->b:Lz95;

    const/4 p7, 0x1

    const/4 p8, 0x2

    invoke-static {p7, p2, p5, p8}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p8

    iput-object p8, p0, Lwrc0;->k1:Llz60;

    invoke-static {p8}, Lu0c;->B(La7w;)Lh530;

    move-result-object p8

    iput-object p8, p0, Lwrc0;->l1:Lh530;

    const/4 p8, 0x0

    const/4 v0, 0x5

    invoke-static {p2, p7, p8, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->m1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->n1:Lh530;

    sget-object p2, Lprc0;->a:Lprc0;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->o1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lwrc0;->p1:Lj530;

    new-instance v1, Lw5a0;

    const/16 v2, 0xc

    invoke-direct {v1, p2, v2}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {v1, p0, p6, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lwrc0;->q1:Lj530;

    new-instance v1, Lw5a0;

    const/16 v2, 0xd

    invoke-direct {v1, p2, v2}, Lw5a0;-><init>(Lef80;I)V

    invoke-static {v1, p0, p6, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->r1:Lj530;

    invoke-static {p7, p7, p5}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->s1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->t1:Lh530;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lwrc0;->u1:Lj530;

    new-instance p2, Lel;

    invoke-direct {p2, p0}, Lel;-><init>(Lwrc0;)V

    iput-object p2, p0, Lwrc0;->y1:Lel;

    new-instance p2, Ljga0;

    invoke-direct {p2, p0, p8, v0}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    invoke-direct {p3, v0, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance p1, Lhvb0;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p8, p2}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p8, p8, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lwrc0;->V0:Ljk40;

    const v2, 0x7f14173e

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lwrc0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v2, p0, Lmg3;->a:J

    long-to-int p0, v2

    invoke-static {p0}, Lrli;->g(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$s %2$s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E2()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lwrc0;->V0:Ljk40;

    const v2, 0x7f141740

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lwrc0;->U0:Llh40;

    iget-object p0, p0, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "reseller.min.threshold"

    const/16 v3, 0x64

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lrli;->g(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$s %2$s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
