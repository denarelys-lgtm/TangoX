.class public final Luh30;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final e:Lv6a;

.field public final f:Ljk40;

.field public final g:Ls0m;

.field public final h:Lkpq;

.field public final i:Ln750;

.field public final j:Llge;

.field public final k:Lfh10;

.field public final l:Lj5g0;

.field public final m:Lsok;

.field public final n:Lkotlin/coroutines/CoroutineContext;

.field public o:Lmtg;

.field public p:Lze30;

.field public final q:Ljava/text/NumberFormat;

.field public r:Lrf30;

.field public final s:La25;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "RedeemSettingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luh30;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lv6a;Ljk40;Ls0m;Lkpq;Ln750;Llge;Lfh10;Lj5g0;Lsok;)V
    .locals 1

    sget-object v0, Lds10;->q:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Luh30;->e:Lv6a;

    iput-object p3, p0, Luh30;->f:Ljk40;

    iput-object p4, p0, Luh30;->g:Ls0m;

    iput-object p5, p0, Luh30;->h:Lkpq;

    iput-object p6, p0, Luh30;->i:Ln750;

    iput-object p7, p0, Luh30;->j:Llge;

    iput-object p8, p0, Luh30;->k:Lfh10;

    iput-object p9, p0, Luh30;->l:Lj5g0;

    iput-object p10, p0, Luh30;->m:Lsok;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Luh30;->n:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Lkhb;->t:Ljk4;

    new-instance p3, Le950;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Luh30;->o:Lmtg;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, Luh30;->q:Ljava/text/NumberFormat;

    new-instance p2, La25;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, La25;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Luh30;->s:La25;

    new-instance p2, Lvy20;

    const/4 p4, 0x4

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p4}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Luh30;->r:Lrf30;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrf30;->f:Lzvq;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzvq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Luh30;->s:La25;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luh30;->r:Lrf30;

    iget-object p0, p0, Luh30;->o:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Luh30;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg3;

    invoke-virtual {p1}, Lvg3;->b()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Luh30;->q:Ljava/text/NumberFormat;

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lwf30;

    new-instance v0, Loj20;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Luh30;

    const-string v4, "openRedeem"

    const-string v5, "openRedeem()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, p1, v0}, Lwf30;-><init>(Ljava/lang/String;Loj20;)V

    iget-object p0, v2, Luh30;->r:Lrf30;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrf30;->f:Lzvq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lnf30;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v2, p2, p0}, Luh30;->h(Lwf30;Lnf30;)V

    :cond_1
    return-object p2
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwf30;

    iget-object p1, p0, Luh30;->r:Lrf30;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrf30;->a()V

    :cond_0
    iget-object p1, p0, Luh30;->e:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Le6z;

    const/16 p3, 0x18

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p0, p1, v0, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Luh30;->n:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lwf30;Lnf30;)V
    .locals 7

    iget-object v0, p2, Lnf30;->b:Lrh30;

    iget-object v1, p0, Luh30;->f:Ljk40;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, Lnf30;->c:Lrh30;

    if-eqz v0, :cond_0

    iget v0, v0, Lrh30;->a:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget p2, p2, Lnf30;->a:I

    sub-int/2addr v0, p2

    if-gtz v0, :cond_1

    sget-object p2, Luh30;->t:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "leftForFirstRedeemText: invalid amount value, likely bad connection"

    invoke-static {v1, v0, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f140eb6

    invoke-interface {v1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object p2, p0, Luh30;->p:Lze30;

    if-eqz p2, :cond_4

    iget-object v0, p0, Luh30;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg3;

    invoke-virtual {v4}, Lvg3;->b()I

    move-result v4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    iget-object v0, v0, Lvg3;->a:Lxgd;

    invoke-static {v0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v0

    iget-wide v5, v0, Lmg3;->g:J

    long-to-int v0, v5

    iget-object v5, p0, Luh30;->m:Lsok;

    invoke-virtual {v5, v4, v0}, Lsok;->a(II)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-object v5, p0, Luh30;->l:Lj5g0;

    invoke-virtual {v5, v4, v0, p2}, Lj5g0;->a(IILze30;)Li5g0;

    move-result-object p2

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget p2, p2, Li5g0;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "$"

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f14156c

    invoke-interface {v1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, v3

    :goto_3
    const/4 p2, 0x1

    if-nez v1, :cond_6

    iget-object p0, p1, Lwf30;->e:Lkpx;

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    move v2, p2

    :cond_5
    invoke-virtual {p0, v2}, Lkpx;->y(Z)V

    iget-object p0, p1, Lwf30;->b:Ldqx;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luh30;->e:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lu830;

    invoke-direct {v1, p0, p1, v3, p2}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
