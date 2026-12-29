.class public final Luzt;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public f1:Lz880;

.field public volatile g1:Lqwt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingHostViewModel.TAG"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luzt;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Luzt;->R0:Lkpq;

    iput-object p3, p0, Luzt;->S0:Lkpq;

    iput-object p4, p0, Luzt;->T0:Lkpq;

    iput-object p5, p0, Luzt;->U0:Lkpq;

    iput-object p6, p0, Luzt;->V0:Lkpq;

    iput-object p7, p0, Luzt;->W0:Lkpq;

    iput-object p8, p0, Luzt;->X0:Lkpq;

    iput-object p9, p0, Luzt;->Y0:Lkpq;

    iput-object p10, p0, Luzt;->Z0:Lkpq;

    iput-object p11, p0, Luzt;->a1:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luzt;->b1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Luzt;->c1:Lh530;

    new-instance p2, Lszt;

    sget-object p3, Lrzt;->a:Lrzt;

    sget-object p4, Llqh;->a:Llqh;

    sget-object p6, Lqwt;->f:Lqwt;

    const/4 p9, 0x0

    const/4 p11, 0x0

    const/4 p5, 0x0

    const/4 p7, 0x0

    const/4 p8, 0x0

    const/4 p10, 0x0

    invoke-direct/range {p2 .. p11}, Lszt;-><init>(Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;Z)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luzt;->d1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luzt;->e1:Lj530;

    sget-object p1, Lqwt;->c:Ln5b;

    const-string p2, "Param.Match.Tab"

    invoke-virtual {p12, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ln5b;->b(Ljava/lang/String;)Lqwt;

    move-result-object p1

    iput-object p1, p0, Luzt;->g1:Lqwt;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;Loy9;)Ljava/lang/Enum;
    .locals 9

    instance-of v0, p2, Ltzt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltzt;

    iget v1, v0, Ltzt;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltzt;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltzt;

    invoke-direct {v0, p0, p2}, Ltzt;-><init>(Luzt;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltzt;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltzt;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Luzt;->X0:Lkpq;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ltzt;->v:Lqwt;

    iget-object p1, v0, Ltzt;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Ltzt;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ltzt;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnne;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ltzt;->u:Ljava/util/List;

    iput v7, v0, Ltzt;->y:I

    iget-object p2, p2, Lnne;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tango.match.last.saved.page.enabled"

    const/4 v7, 0x0

    invoke-static {p2, v2, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Luzt;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrde;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ltzt;->u:Ljava/util/List;

    iput v6, v0, Ltzt;->y:I

    invoke-virtual {p0, v0}, Lrde;->a(Loy9;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p1

    :goto_2
    check-cast p2, Lqwt;

    move-object p1, p0

    move-object p0, p2

    goto :goto_3

    :cond_7
    move-object p0, v3

    :goto_3
    if-nez p0, :cond_b

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnne;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ltzt;->u:Ljava/util/List;

    iput-object p0, v0, Ltzt;->v:Lqwt;

    iput v5, v0, Ltzt;->y:I

    invoke-virtual {p2, v0}, Lnne;->a(Loy9;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    move-object v0, p2

    check-cast v0, Lqwt;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object p2, v3

    :goto_6
    check-cast p2, Lqwt;

    if-nez p2, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwt;

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_7

    :cond_a
    move-object p1, p0

    move-object p0, p2

    goto :goto_7

    :cond_b
    move-object p1, p0

    :goto_7
    sget-object p2, Luzt;->h1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getLandingPage: lastSavedMatchPage="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", landingPage="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p0
.end method

.method public final E2()V
    .locals 6

    sget-object v0, Luzt;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "loadingProfileSettingsAndSetupPages"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Luzt;->f1:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "loadingProfileSettingsAndSetupPages: already is loading"

    invoke-static {v3, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lelh;

    invoke-direct {v0, p0, v5}, Lelh;-><init>(Luzt;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Luzt;->f1:Lz880;

    return-void
.end method

.method public final F2(Lqwt;Z)V
    .locals 6

    sget-object v0, Luzt;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "tryOpenPage: matchPage="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isDeeplink="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p2, :cond_1

    iput-object p1, p0, Luzt;->g1:Lqwt;

    :cond_1
    iget-object p2, p0, Luzt;->d1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lszt;

    iget-object p2, p2, Lszt;->b:Ljava/util/List;

    iget-object v0, p0, Luzt;->d1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszt;

    iget-object v0, v0, Lszt;->a:Lrzt;

    sget-object v1, Lrzt;->c:Lrzt;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v2, Lqwt;

    iget v2, v2, Lqwt;->a:I

    iget v5, p1, Lqwt;->a:I

    if-ne v2, v5, :cond_6

    iget-object p2, p0, Luzt;->b1:Llz60;

    invoke-virtual {p2}, Ld8;->e()Lbf80;

    move-result-object p2

    check-cast p2, Ld0a0;

    invoke-virtual {p2}, Ld0a0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_4

    const/4 v0, 0x1

    :cond_4
    iget-object p2, p0, Luzt;->b1:Llz60;

    new-instance v2, Lpzt;

    invoke-direct {v2, p1, v1}, Lpzt;-><init>(Lqwt;I)V

    invoke-virtual {p2, v2}, Llz60;->d(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    iput-object v4, p0, Luzt;->g1:Lqwt;

    return-void

    :cond_5
    sget-object p0, Luzt;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "tryOpenPage: no collector, keeping the page for the next load"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    move v1, v3

    goto :goto_1

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_8
    :goto_2
    return-void
.end method
