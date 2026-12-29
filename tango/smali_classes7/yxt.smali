.class public final Lyxt;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lv6a;

.field public final S0:Leyt;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "MatchingBroadcasterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyxt;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Leyt;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    iget-object v0, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lyxt;->R0:Lv6a;

    iput-object p2, p0, Lyxt;->S0:Leyt;

    iput-object p3, p0, Lyxt;->T0:Lkpq;

    iput-object p4, p0, Lyxt;->U0:Lkpq;

    iput-object p5, p0, Lyxt;->V0:Lkpq;

    iput-object p6, p0, Lyxt;->W0:Lkpq;

    new-instance p1, Lggs;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lggs;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lyxt;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lyxt;->Y0:Lj530;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p4, 0x5

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lyxt;->Z0:Llz60;

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lyxt;->a1:Llz60;

    new-instance p1, Lwxt;

    invoke-direct {p1, p0, p2, p3}, Lwxt;-><init>(Lyxt;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lcuc;)Lggs;
    .locals 2

    iget-object p0, p0, Lyxt;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqc;

    iget-wide v0, p1, Lcuc;->b:J

    invoke-interface {p0, v0, v1}, Liqc;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lggs;

    iget-boolean v1, p1, Lcuc;->a:Z

    if-eqz v1, :cond_0

    iget-boolean p1, p1, Lcuc;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lggs;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lyxt;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onOpenMatchPreferencesClick: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyxt;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwlc;

    sget-object v1, Lmrc;->b:Lmrc;

    invoke-virtual {v0, v1}, Lwlc;->a(Lmrc;)V

    iget-object v0, p0, Lyxt;->R0:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwxt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lwxt;-><init>(Lyxt;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxxt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxxt;

    iget v1, v0, Lxxt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxxt;

    invoke-direct {v0, p0, p1}, Lxxt;-><init>(Lyxt;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxxt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxxt;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lxxt;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyxt;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lyxt;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lurc;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v0, Lxxt;->u:Ljava/lang/String;

    iput v4, v0, Lxxt;->x:I

    invoke-virtual {v2, v5, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcuc;

    if-nez p1, :cond_5

    sget-object p0, Lyxt;->b1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "updateDatingEnableStatus: no dating state returned for current user"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p0, p1}, Lyxt;->D2(Lcuc;)Lggs;

    move-result-object p1

    iget-object p0, p0, Lyxt;->X0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
