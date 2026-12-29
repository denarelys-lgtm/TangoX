.class public final Lhr7;
.super Lsv3;
.source "SourceFile"


# static fields
.field public static final k1:Lwqs;


# instance fields
.field public final V0:Lb7e;

.field public final W0:Lb6w;

.field public final X0:Lumu;

.field public final Y0:Lumu;

.field public final Z0:Ljava/util/List;

.field public final a1:Lb6w;

.field public final b1:Lumu;

.field public final c1:Lpu5;

.field public final d1:Lb6w;

.field public final e1:Llbi;

.field public final f1:Llbi;

.field public final g1:Llbi;

.field public final h1:Llbi;

.field public final i1:Llbi;

.field public final j1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "ChooseMembersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhr7;->k1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb7e;Lvzk;Ln46;Lv6a;)V
    .locals 7

    invoke-direct {p0, p4}, Lsv3;-><init>(Lv6a;)V

    iput-object p1, p0, Lhr7;->V0:Lb7e;

    new-instance p1, Lb6w;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-direct {p1, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhr7;->W0:Lb6w;

    new-instance p4, Lqe6;

    const/16 v0, 0x1a

    invoke-direct {p4, v0}, Lqe6;-><init>(I)V

    invoke-static {p1, p4}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p4

    iput-object p4, p0, Lhr7;->X0:Lumu;

    new-instance v0, Lqe6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqe6;-><init>(I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lhr7;->Y0:Lumu;

    new-instance p1, Lzq7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhr7;->Z0:Ljava/util/List;

    new-instance p1, Lb6w;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhr7;->a1:Lb6w;

    iget-object v0, p0, Lsv3;->T0:Lb6w;

    new-instance v1, Lue5;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0, v1}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p4

    new-instance v0, Lumu;

    invoke-direct {v0}, Lumu;-><init>()V

    iput-object v0, p0, Lhr7;->b1:Lumu;

    iget-object v1, p0, Lsv3;->R0:Lb6w;

    invoke-static {v1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v1

    new-instance v2, Lvd80;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v5, v6}, Lvd80;-><init>(JJ)V

    const-string v3, ""

    invoke-static {v1, p0, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    const-wide/16 v2, 0x15e

    invoke-static {v1, v2, v3}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lq64;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1, p2}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lc50;

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {p2, v1, v3, v4}, Lc50;-><init>(IILmy9;)V

    invoke-static {v2, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    new-instance v1, Le50;

    invoke-direct {v1, p2, p3, p0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p2

    iget-object p3, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x2

    invoke-static {p2, p3, v1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p2

    iput-object p2, p0, Lhr7;->c1:Lpu5;

    new-instance p2, Lb6w;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhr7;->d1:Lb6w;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lhr7;->e1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lhr7;->f1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lhr7;->g1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lhr7;->h1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lhr7;->i1:Llbi;

    iput-object p2, p0, Lhr7;->j1:Llbi;

    new-instance p2, Lbr7;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lbr7;-><init>(Lhr7;I)V

    new-instance p3, Lx40;

    const/16 v1, 0xb

    invoke-direct {p3, p2, v1}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, p3}, Lumu;->o(Lmpr;Lzrx;)V

    new-instance p1, Lbr7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbr7;-><init>(Lhr7;I)V

    new-instance p0, Lx40;

    invoke-direct {p0, p1, v1}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p4, p0}, Lumu;->o(Lmpr;Lzrx;)V

    return-void
.end method


# virtual methods
.method public final E2()Lb6w;
    .locals 0

    iget-object p0, p0, Lhr7;->d1:Lb6w;

    return-object p0
.end method

.method public final F2()Llbi;
    .locals 0

    iget-object p0, p0, Lhr7;->h1:Llbi;

    return-object p0
.end method

.method public final G2(Lpc8;II)V
    .locals 0

    const/4 p3, 0x1

    invoke-super {p0, p1, p2, p3}, Lsv3;->G2(Lpc8;II)V

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lxds;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhr7;->a1:Lb6w;

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I2(Leqi;)V
    .locals 5

    iget-object p0, p0, Lhr7;->W0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v1, p1, Leqi;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Leqi;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    sget-object v0, Lhr7;->k1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "new selectedCandidatesMap = "

    invoke-static {v3, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
