.class public final Lhta;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final S0:Lvsa;

.field public final T0:Lfmc0;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "CreatorStatisticViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhta;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lv6a;Lvsa;Lfmc0;)V
    .locals 2

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p3, p0, Lhta;->S0:Lvsa;

    iput-object p4, p0, Lhta;->T0:Lfmc0;

    sget-object p2, Lfta;->e:Lrzh;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lfta;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "starting_tab"

    invoke-virtual {p1, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, p4

    :goto_0
    check-cast p3, Lfta;

    if-nez p3, :cond_2

    sget-object p3, Lfta;->a:Lfta;

    :cond_2
    new-instance p1, Ldta;

    sget-object p2, Ldta;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, v0, v0}, Ldta;-><init>(Lfta;Ljava/util/List;IZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhta;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhta;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/16 p3, 0x8

    invoke-static {v0, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhta;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhta;->X0:Lh530;

    new-instance p1, Lr28;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p4, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lgta;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgta;

    iget v1, v0, Lgta;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgta;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgta;

    invoke-direct {v0, p0, p1}, Lgta;-><init>(Lhta;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgta;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgta;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lhta;->S0:Lvsa;

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean v1, v0, Lgta;->v:Z

    iget-boolean v0, v0, Lgta;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v2, v0, Lgta;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v0, Lgta;->y:I

    iget-object p1, v7, Lvsa;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "statistics.top.gifters.enabled"

    invoke-static {p1, v2, v8, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lgta;->u:Z

    iput v6, v0, Lgta;->y:I

    iget-object v2, v7, Lvsa;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "creator.statistic.transactions.enabled"

    invoke-static {v2, v6, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v2

    move v2, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v2, v0, Lgta;->u:Z

    iput-boolean p1, v0, Lgta;->v:Z

    iput v5, v0, Lgta;->y:I

    iget-object v5, v7, Lvsa;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "creator.statistic.transactions.new.badge.enabled"

    invoke-static {v5, v6, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, p1

    move-object p1, v0

    move v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v0

    move p1, v1

    :cond_9
    move v1, p1

    move v0, v2

    move v8, v4

    :goto_5
    sget-object p1, Lhta;->Y0:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "loadAvailableTabs: topGiftersEnabled="

    const-string v6, ", transactionsEnabled="

    invoke-static {v5, v6, v0, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p0, Lhta;->U0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldta;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v5

    sget-object v6, Lfta;->a:Lfta;

    invoke-virtual {v5, v6}, Labr;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_b

    sget-object v7, Lfta;->b:Lfta;

    invoke-virtual {v5, v7}, Labr;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    sget-object v7, Lfta;->c:Lfta;

    invoke-virtual {v5, v7}, Labr;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v5

    iget-object v7, v4, Ldta;->a:Lfta;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    move-object v7, v3

    :goto_6
    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    move-object v6, v7

    :goto_7
    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    invoke-static/range {v4 .. v9}, Ldta;->a(Ldta;Lfta;Labr;IZI)Ldta;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
