.class public final Lxmc0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lmwy;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lwqs;

.field public final W0:Llz60;

.field public final X0:Lh530;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Llz60;

.field public final f1:Lj530;


# direct methods
.method public constructor <init>(Lkpq;Lmwy;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 2

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lxmc0;->R0:Lkpq;

    iput-object p2, p0, Lxmc0;->S0:Lmwy;

    iput-object p3, p0, Lxmc0;->T0:Lkpq;

    iput-object p4, p0, Lxmc0;->U0:Lkpq;

    new-instance p1, Lwqs;

    const-string p3, "TransactionsHistoryV2ViewModel"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxmc0;->V0:Lwqs;

    const/4 p1, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p6, 0x0

    invoke-static {p3, p4, p6, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->X0:Lh530;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x1

    invoke-static {v0, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lxmc0;->a1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, p0, Lxmc0;->b1:Lh530;

    invoke-static {v0, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->c1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->d1:Lh530;

    sget-object p1, Lz95;->c:Lz95;

    invoke-static {p3, v0, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->e1:Llz60;

    new-instance p1, Ldnb0;

    const/4 p3, 0x7

    invoke-direct {p1, p3, p5, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lnty;

    const/16 p5, 0xe

    new-instance v0, Lxh;

    invoke-direct {v0, p1, p6, p5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p4, v0, p6, p2, p6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance p1, Lzx80;

    const/16 p2, 0x11

    iget-object p4, p4, Lnty;->f:Lqrj;

    invoke-direct {p1, p4, p0, p2}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lpwy;

    new-instance p4, Lcty;

    sget-object p5, Llqh;->a:Llqh;

    invoke-direct {p4, p5, p6}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p5, Lalj;

    invoke-direct {p5, p4, p3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lwnx;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lwnx;-><init>(I)V

    sget-object p4, Lpwy;->f:Lkdx;

    sget-object p6, Lpwy;->g:Lfdx;

    invoke-direct {p2, p5, p4, p6, p3}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxmc0;->f1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Lvlc0;)V
    .locals 5

    iget-object v0, p0, Lxmc0;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTransactionItemClick, transactionUiModel = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lslc0;

    iget-object v1, p0, Lxmc0;->W0:Llz60;

    iget-object p0, p0, Lxmc0;->U0:Lkpq;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxff;

    check-cast p1, Lslc0;

    iget-object p1, p1, Lslc0;->c:Limc0;

    iget-object v0, p1, Limc0;->k:Lbh30;

    iget-object v2, p1, Limc0;->l:Lah30;

    iget-object v3, p1, Limc0;->n:Lug30;

    iget-object v3, v3, Lug30;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lxff;->k(Lah30;Lbh30;Ljava/lang/String;)V

    new-instance p0, Lpuw;

    invoke-direct {p0, p1}, Lpuw;-><init>(Limc0;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ltlc0;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxff;

    check-cast p1, Ltlc0;

    iget-object p1, p1, Ltlc0;->c:Limc0;

    iget-object v0, p1, Limc0;->k:Lbh30;

    iget-object v2, p1, Limc0;->l:Lah30;

    iget-object v3, p1, Limc0;->n:Lug30;

    iget-object v3, v3, Lug30;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lxff;->k(Lah30;Lbh30;Ljava/lang/String;)V

    new-instance p0, Lpuw;

    invoke-direct {p0, p1}, Lpuw;-><init>(Limc0;)V

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
