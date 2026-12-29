.class public final Lw1u;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final E1:Lwqs;


# instance fields
.field public final A1:Lkotlin/Lazy;

.field public final B1:Lj530;

.field public C1:Lz880;

.field public D1:Lz880;

.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lb86;

.field public final U0:Ld6b;

.field public final V0:Lkpq;

.field public final W0:Lc1u;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Leyt;

.field public final e1:Lkpq;

.field public final f1:Lyzl;

.field public final g1:Lkpq;

.field public final h1:Lkpq;

.field public final i1:Lkpq;

.field public final j1:Lkpq;

.field public final k1:Lv6a;

.field public l1:Lz880;

.field public m1:Lz880;

.field public n1:Z

.field public final o1:Lef80;

.field public final p1:Lj530;

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public final s1:Lj530;

.field public final t1:Llz60;

.field public final u1:Lef80;

.field public final v1:Lef80;

.field public final w1:Llz60;

.field public final x1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y1:Z

.field public z1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw1u;->E1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lb86;Ld6b;Lkpq;Lc1u;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Leyt;Lkpq;Lyzl;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lw1u;->R0:Lkpq;

    iput-object p2, p0, Lw1u;->S0:Lkpq;

    iput-object p3, p0, Lw1u;->T0:Lb86;

    iput-object p4, p0, Lw1u;->U0:Ld6b;

    iput-object p5, p0, Lw1u;->V0:Lkpq;

    iput-object p6, p0, Lw1u;->W0:Lc1u;

    iput-object p7, p0, Lw1u;->X0:Lkpq;

    iput-object p8, p0, Lw1u;->Y0:Lkpq;

    iput-object p9, p0, Lw1u;->Z0:Lkpq;

    iput-object p10, p0, Lw1u;->a1:Lkpq;

    iput-object p11, p0, Lw1u;->b1:Lkpq;

    iput-object p12, p0, Lw1u;->c1:Lkpq;

    iput-object p13, p0, Lw1u;->d1:Leyt;

    iput-object p14, p0, Lw1u;->e1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lw1u;->f1:Lyzl;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw1u;->g1:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw1u;->h1:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw1u;->i1:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lw1u;->j1:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lw1u;->k1:Lv6a;

    sget-object p1, Lf1u;->a:Lf1u;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw1u;->o1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lw1u;->p1:Lj530;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lw1u;->q1:Lef80;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lw1u;->r1:Lef80;

    new-instance p6, Lrom;

    const/4 p7, 0x4

    const/4 v0, 0x2

    invoke-direct {p6, p7, v0, p2}, Lrom;-><init>(IILmy9;)V

    invoke-static {p3, p1, p5, p6}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw1u;->s1:Lj530;

    const/16 p1, 0x10

    const/4 p5, 0x5

    const/4 p6, 0x0

    invoke-static {p6, p1, p2, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw1u;->t1:Llz60;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw1u;->u1:Lef80;

    iput-object p1, p0, Lw1u;->v1:Lef80;

    const/4 p1, 0x1

    const/4 p4, 0x6

    invoke-static {p1, p6, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw1u;->w1:Llz60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, -0x1

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Li1u;

    invoke-direct {p1, p0, p6}, Li1u;-><init>(Lw1u;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw1u;->A1:Lkotlin/Lazy;

    new-instance p1, Ldet;

    const/16 p4, 0x1d

    invoke-direct {p1, p0, p2, p4}, Ldet;-><init>(Lj7a;Lmy9;I)V

    new-instance p4, Lpa50;

    invoke-direct {p4, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw1u;->B1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(I)Lfmc;
    .locals 2

    iget-object p0, p0, Lw1u;->o1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lg1u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lg1u;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lg1u;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmc;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final E2(Lg1u;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lk1u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1u;

    iget v1, v0, Lk1u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1u;

    invoke-direct {v0, p0, p2}, Lk1u;-><init>(Lw1u;Loy9;)V

    :goto_0
    iget-object p2, v0, Lk1u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk1u;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lg1u;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-boolean p1, p0, Lw1u;->n1:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lw1u;->q1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iput v4, v0, Lk1u;->w:I

    iget-object p1, p0, Lw1u;->d1:Leyt;

    iget-object p2, p1, Leyt;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luqc;

    invoke-virtual {p2}, Luqc;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Leyt;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "dating.match.cards.intro.enabled"

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lw1u;->E1:Lwqs;

    if-nez p1, :cond_8

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "maybeRequestOnboardingDemo: disabled by config"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p1, p0, Lw1u;->m1:Lz880;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v4, :cond_a

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "maybeRequestOnboardingDemo: already evaluating, ignoring"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    new-instance p1, Lstd;

    invoke-direct {p1, p0, v3, v4}, Lstd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v3, v3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lw1u;->m1:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lo1u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo1u;

    iget v1, v0, Lo1u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1u;

    invoke-direct {v0, p0, p1}, Lo1u;-><init>(Lw1u;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo1u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo1u;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw1u;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1m;

    iput v5, v0, Lo1u;->w:I

    invoke-virtual {p1, v0}, Lo1m;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lqrj;

    new-instance v2, Ln2p;

    const/16 v6, 0x1d

    invoke-direct {v2, p0, v3, v6}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Ll1u;

    invoke-direct {v3, p0, v5}, Ll1u;-><init>(Lw1u;I)V

    iput v4, v0, Lo1u;->w:I

    new-instance v4, Ln1u;

    const/4 v5, 0x0

    invoke-direct {v4, v3, p0, v5}, Ln1u;-><init>(Lurj;Lw1u;I)V

    new-instance p0, Lztj;

    const/4 v3, 0x3

    invoke-direct {p0, v4, v2, v3}, Lztj;-><init>(Lurj;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, p0, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Lg130;IZ)V
    .locals 11

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCardSwiped: reaction = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", position = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isAutomaticSwipe = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lcj3;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, Lcj3;-><init>(Lw1u;Lg130;IZLmy9;)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2(Lfmc;)V
    .locals 6

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onNickNameClicked: datingCardUiModel = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw1u;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lp5r;

    invoke-direct {v1, v0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Lw1u;->d1:Leyt;

    invoke-virtual {v0}, Leyt;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Lw1u;->D2(I)Lfmc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lfmc;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    new-instance v0, Ljyt;

    iget-object p1, p1, Lfmc;->d:Ljava/lang/String;

    invoke-direct {v0, p1, v4}, Ljyt;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lmyt;

    iget-object p1, p1, Lfmc;->d:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyt;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lw1u;->t1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I2(Z)V
    .locals 5

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onRefreshClicked: isFromEmptyState = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lw1u;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luxt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "dating_cards_refresh"

    invoke-virtual {p1}, Luxt;->a()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_1
    new-instance p1, Lq1u;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v4, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final J2(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lu1u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu1u;

    iget v1, v0, Lu1u;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1u;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1u;

    invoke-direct {v0, p0, p1}, Lu1u;-><init>(Lw1u;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu1u;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1u;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean v2, v0, Lu1u;->v:Z

    iget-boolean v3, v0, Lu1u;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw1u;->a1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw0m;

    iput v7, v0, Lu1u;->y:I

    iget-object p1, p1, Lw0m;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0u;

    iget-object v2, p1, Lm0u;->f:Lmr00;

    const-string v7, "IS_SOUND_MATCH_BY_USER_ENABLED"

    invoke-virtual {v2, v7, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, p1, Lm0u;->z:Lg5b0;

    iget-object p1, p1, Lm0u;->y:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "getIsSoundMatchByUserEnabled: isEnabled="

    invoke-static {v11, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-ne v7, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lw1u;->d1:Leyt;

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.match.sound.button.on.card.enabled"

    invoke-interface {v2, v7, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lw1u;->c1:Lkpq;

    if-eqz v2, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoe;

    sget-object v6, Lfy70;->a:Lfy70;

    iput-boolean p1, v0, Lu1u;->u:Z

    iput-boolean v2, v0, Lu1u;->v:Z

    iput v8, v0, Lu1u;->y:I

    iget-object v3, v3, Lfoe;->a:Lef80;

    invoke-virtual {v3, v4, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_7

    goto :goto_3

    :cond_7
    move v3, p1

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoe;

    sget-object v7, Lfy70;->b:Lfy70;

    iput-boolean p1, v0, Lu1u;->u:Z

    iput-boolean v2, v0, Lu1u;->v:Z

    iput v6, v0, Lu1u;->y:I

    iget-object v3, v3, Lfoe;->a:Lef80;

    invoke-virtual {v3, v4, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_7

    goto :goto_3

    :goto_2
    sget-object p1, Lw1u;->E1:Lwqs;

    iget-object v6, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "setupInitialMatchSound: isSoundMatchByUserEnabled = "

    invoke-static {v8, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, p1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-boolean v3, v0, Lu1u;->u:Z

    iput-boolean v2, v0, Lu1u;->v:Z

    iput v5, v0, Lu1u;->y:I

    iget-object p0, p0, Lw1u;->t1:Llz60;

    sget-object p1, Lxyt;->a:Lxyt;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final K2()V
    .locals 5

    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateSoundIconCard"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw1u;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoe;

    iget-object v0, v0, Lfoe;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfy70;->a:Lfy70;

    if-ne v0, v1, :cond_1

    const v0, 0x7f080911

    goto :goto_0

    :cond_1
    const v0, 0x7f080910

    :goto_0
    new-instance v1, Lwyt;

    iget-object v2, p0, Lw1u;->d1:Leyt;

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.match.sound.button.on.card.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lwyt;-><init>(IZ)V

    iget-object p0, p0, Lw1u;->t1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L2()V
    .locals 4

    iget-object v0, p0, Lw1u;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng3;

    iget-object v1, p0, Lw1u;->U0:Ld6b;

    invoke-virtual {v1}, Ld6b;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lng3;->a(I)Z

    move-result v0

    new-instance v1, Lfyt;

    invoke-direct {v1, v0}, Lfyt;-><init>(Z)V

    iget-object p0, p0, Lw1u;->t1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lw1u;->E1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateSwipeAvailability: canPerformSwipe = "

    invoke-static {v3, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final M2(I)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lw1u;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "updateUndoState: isEnabled = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lw1u;->u1:Lef80;

    invoke-static {p1, p0, v4}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 3

    new-instance p1, Lq1u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lq1u;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lw1u;->k1:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v0, Lq1u;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {p0, p1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
