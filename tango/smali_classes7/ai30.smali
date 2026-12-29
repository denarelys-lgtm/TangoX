.class public final Lai30;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Ls0m;

.field public final U0:Lkpq;

.field public final V0:Lsok;

.field public final W0:Lpbd0;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public b1:Lze30;

.field public c1:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "RedeemSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lai30;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Ls0m;Lkpq;Lsok;Lpbd0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lai30;->R0:Lkpq;

    iput-object p2, p0, Lai30;->S0:Lkpq;

    iput-object p3, p0, Lai30;->T0:Ls0m;

    iput-object p4, p0, Lai30;->U0:Lkpq;

    iput-object p5, p0, Lai30;->V0:Lsok;

    iput-object p6, p0, Lai30;->W0:Lpbd0;

    new-instance p1, Lyh30;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lyh30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lai30;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lai30;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p4, 0x8

    const/4 p5, 0x1

    invoke-static {p2, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lai30;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lai30;->a1:Lh530;

    sget-object p1, Lds10;->q:Lds10;

    new-instance p4, Ll730;

    invoke-direct {p4, p0, p3, p5}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p7, p1, p0, p4}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lzh30;

    invoke-direct {p1, p0, p3, p2}, Lzh30;-><init>(Lai30;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzh30;

    invoke-direct {p1, p0, p3, p5}, Lzh30;-><init>(Lai30;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 9

    iget-object v0, p0, Lai30;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxgd;

    iget-object v0, v0, Lxgd;->p:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg3;

    iget-wide v1, v0, Lmg3;->e:J

    long-to-int v1, v1

    iget-object v2, p0, Lai30;->c1:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrh30;

    iget v6, v5, Lrh30;->a:I

    if-lt v1, v6, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :cond_1
    new-instance v2, Lnf30;

    invoke-direct {v2, v1, v4, v5}, Lnf30;-><init>(ILrh30;Lrh30;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iget-object v4, v2, Lnf30;->b:Lrh30;

    const/4 v5, 0x0

    if-nez v4, :cond_6

    iget-object v0, v2, Lnf30;->c:Lrh30;

    if-eqz v0, :cond_3

    iget v5, v0, Lrh30;->a:I

    :cond_3
    iget v0, v2, Lnf30;->a:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_4

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f140eb6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lai30;->d1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "leftForFirstRedeemText: invalid amount value, likely bad connection"

    invoke-static {v4, v2, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lai30;->b1:Lze30;

    if-eqz v2, :cond_5

    iget-wide v6, v0, Lmg3;->g:J

    long-to-int v0, v6

    iget-object v4, p0, Lai30;->V0:Lsok;

    invoke-virtual {v4, v1, v0}, Lsok;->a(II)Z

    move-result v4

    if-eqz v4, :cond_7

    move v5, v0

    :cond_7
    iget-object v0, p0, Lai30;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5g0;

    invoke-virtual {v0, v1, v5, v2}, Lj5g0;->a(IILze30;)Li5g0;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    iget v0, v0, Li5g0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "$"

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f14156c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lai30;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyh30;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_9

    iget-object v7, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v7, v3

    :goto_3
    if-eqz v4, :cond_a

    iget-object v8, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    move-object v8, v3

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyh30;

    invoke-direct {v5, v6, v7, v8}, Lyh30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void
.end method
