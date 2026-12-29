.class public final Ljcc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ltcc0;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Llz60;

.field public final Y0:Llz60;

.field public final Z0:Lzx80;

.field public final a1:Lm8w;

.field public final b1:Lef80;

.field public final c1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "TopGiftersListViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljcc0;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ljcc0;->R0:Lkpq;

    iput-object p3, p0, Ljcc0;->S0:Lkpq;

    iput-object p4, p0, Ljcc0;->T0:Lkpq;

    iput-object p5, p0, Ljcc0;->U0:Lkpq;

    const-string p1, "type"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltcc0;

    iput-object p1, p0, Ljcc0;->V0:Ltcc0;

    new-instance p1, Lawa0;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljcc0;->W0:Lkotlin/Lazy;

    const/4 p2, 0x1

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x0

    invoke-static {p4, p2, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ljcc0;->X0:Llz60;

    iput-object p2, p0, Ljcc0;->Y0:Llz60;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnbc0;

    iget-object p1, p1, Lnbc0;->e:Lg720;

    invoke-static {p1}, Lhxy;->s(Ldyb;)Las5;

    move-result-object p1

    new-instance p2, Lzx80;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p0, p3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p2, p0, Ljcc0;->Z0:Lzx80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ljcc0;->a1:Lm8w;

    sget-object p1, Ldcc0;->a:Ldcc0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljcc0;->b1:Lef80;

    iput-object p1, p0, Ljcc0;->c1:Lef80;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Ljcc0;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "refresh"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljcc0;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbc0;

    invoke-virtual {p0}, Lnbc0;->c()V

    return-void
.end method

.method public final E2(Lke80;)Labc0;
    .locals 8

    new-instance v0, Labc0;

    iget-object v3, p1, Lke80;->a:Ljava/lang/String;

    iget-object v4, p1, Lke80;->b:Ljava/lang/String;

    new-instance v2, Lzif0;

    iget-object v1, p1, Lke80;->c:Ljava/lang/String;

    iget-object v5, p0, Ljcc0;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2g;

    iget-object v6, p1, Lke80;->f:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual {v5, v6, v7}, Lc2g;->c(J)Le6f0;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v2, v1, v5, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget v1, p1, Lke80;->d:I

    iget-object p0, p0, Ljcc0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    iget-object p1, p1, Lke80;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Labc0;-><init>(ILzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
