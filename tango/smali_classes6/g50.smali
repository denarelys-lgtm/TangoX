.class public final Lg50;
.super Lsv3;
.source "SourceFile"


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final V0:Lz40;

.field public final W0:Lnti;

.field public final X0:La7e;

.field public final Y0:Lwd4;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lb6w;

.field public final b1:Lumu;

.field public final c1:Lumu;

.field public final d1:Lpu5;

.field public final e1:Lb6w;

.field public final f1:Lumu;

.field public final g1:Llbi;

.field public final h1:Llbi;

.field public final i1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "AddAdministratorsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg50;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lrfh;Lz40;Lnti;La7e;Lwd4;Lqe50;Lv6a;)V
    .locals 2

    invoke-direct {p0, p7}, Lsv3;-><init>(Lv6a;)V

    iput-object p2, p0, Lg50;->V0:Lz40;

    iput-object p3, p0, Lg50;->W0:Lnti;

    iput-object p4, p0, Lg50;->X0:La7e;

    iput-object p5, p0, Lg50;->Y0:Lwd4;

    const-string p2, "Family.Id"

    invoke-static {p6, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lg50;->Z0:Ljava/lang/String;

    new-instance p2, Lb6w;

    sget-object p3, Lmqh;->a:Lmqh;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lg50;->a1:Lb6w;

    new-instance p3, La8;

    const/16 p4, 0xd

    invoke-direct {p3, p4}, La8;-><init>(I)V

    invoke-static {p2, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lg50;->b1:Lumu;

    new-instance p3, La8;

    const/16 p4, 0xe

    invoke-direct {p3, p4}, La8;-><init>(I)V

    invoke-static {p2, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lg50;->c1:Lumu;

    iget-object p3, p0, Lsv3;->R0:Lb6w;

    invoke-static {p3}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p3

    new-instance p4, Lvd80;

    const-wide/16 p5, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p4, p5, p6, v0, v1}, Lvd80;-><init>(JJ)V

    const-string p5, ""

    invoke-static {p3, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    const-wide/16 p4, 0x15e

    invoke-static {p3, p4, p5}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p3

    invoke-static {p3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p3

    new-instance p4, Le50;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p1, p0, p5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lc50;

    const/4 p3, 0x3

    const/4 p6, 0x0

    invoke-direct {p1, p3, p5, p6}, Lc50;-><init>(IILmy9;)V

    invoke-static {p4, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p3, Lop;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p0, p4}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p3, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iget-object p3, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 p4, 0x2

    invoke-static {p1, p3, p4}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lg50;->d1:Lpu5;

    new-instance p1, Lb6w;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg50;->e1:Lb6w;

    iget-object p1, p0, Lsv3;->T0:Lb6w;

    new-instance p3, La50;

    invoke-direct {p3, p5}, La50;-><init>(I)V

    invoke-static {p2, p1, p3}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p1

    invoke-static {p1}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lg50;->f1:Lumu;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lg50;->g1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lg50;->h1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lg50;->i1:Llbi;

    return-void
.end method


# virtual methods
.method public final E2()Lb6w;
    .locals 0

    iget-object p0, p0, Lg50;->e1:Lb6w;

    return-object p0
.end method

.method public final F2()Llbi;
    .locals 0

    iget-object p0, p0, Lg50;->i1:Llbi;

    return-object p0
.end method

.method public final I2(Llti;)V
    .locals 5

    iget-object p0, p0, Lg50;->a1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v1, p1, Llti;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, Llti;->a:Ljava/lang/String;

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
    sget-object v0, Lg50;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "new selectedMembersMap = "

    invoke-static {v3, p1}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
