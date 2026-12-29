.class public final Ldcw;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lfoo;


# instance fields
.field public final R0:Lsok;

.field public final S0:Lf99;

.field public final T0:Lj0m;

.field public final U0:Lrqa;

.field public final V0:Lge30;

.field public final W0:Lmwy;

.field public final X0:Lj0m;

.field public final Y0:Lxff;

.field public final Z0:Lwqs;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Llz60;

.field public final f1:Lh530;

.field public final g1:Lef80;

.field public final h1:Lef80;

.field public final i1:Llz60;

.field public final j1:Lh530;

.field public final k1:Llz60;

.field public final l1:Lbcw;

.field public final m1:Lbcw;

.field public n1:Lz880;

.field public o1:Lz880;

.field public p1:Lz880;


# direct methods
.method public constructor <init>(Lsok;Lf99;Lj0m;Lrqa;Lge30;Lmwy;Lj0m;Lxff;Lv6a;)V
    .locals 2

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p9}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldcw;->R0:Lsok;

    iput-object p2, p0, Ldcw;->S0:Lf99;

    iput-object p3, p0, Ldcw;->T0:Lj0m;

    iput-object p4, p0, Ldcw;->U0:Lrqa;

    iput-object p5, p0, Ldcw;->V0:Lge30;

    iput-object p6, p0, Ldcw;->W0:Lmwy;

    iput-object p7, p0, Ldcw;->X0:Lj0m;

    iput-object p8, p0, Ldcw;->Y0:Lxff;

    new-instance p1, Lwqs;

    const-string p2, "MyWalletViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldcw;->Z0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p3

    iput-object p3, p0, Ldcw;->a1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Ldcw;->b1:Lh530;

    invoke-static {p2, p2, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p3

    iput-object p3, p0, Ldcw;->c1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Ldcw;->d1:Lh530;

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p6, 0x5

    invoke-static {p3, p4, p5, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Ldcw;->e1:Llz60;

    invoke-static {p7}, Lu0c;->B(La7w;)Lh530;

    move-result-object p7

    iput-object p7, p0, Ldcw;->f1:Lh530;

    sget-object p7, Llqh;->a:Llqh;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p8

    iput-object p8, p0, Ldcw;->g1:Lef80;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Ldcw;->h1:Lef80;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Ldcw;->i1:Llz60;

    const-wide/16 v0, 0x1f4

    invoke-static {p7, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p7

    new-instance p9, Lk3j;

    invoke-direct {p9, p7, p6}, Lk3j;-><init>(Lqrj;I)V

    new-instance p6, Lqgj;

    const/16 p7, 0x12

    invoke-direct {p6, p5, p0, p7}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p9, p6}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p6

    new-instance p7, Lnrf;

    const/16 p9, 0x13

    invoke-direct {p7, p4, p9, p5}, Lnrf;-><init>(IILmy9;)V

    invoke-static {p6, p7}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p4

    invoke-static {p4, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p4

    sget-object p5, Li170;->b:Ltd80;

    invoke-static {p4, p0, p5, p2}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p4

    iput-object p4, p0, Ldcw;->j1:Lh530;

    invoke-static {p3, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldcw;->k1:Llz60;

    new-instance p1, Lbcw;

    invoke-direct {p1, p0, p3}, Lbcw;-><init>(Ldcw;I)V

    iput-object p1, p0, Ldcw;->l1:Lbcw;

    new-instance p1, Lbcw;

    invoke-direct {p1, p0, p2}, Lbcw;-><init>(Ldcw;I)V

    iput-object p1, p0, Ldcw;->m1:Lbcw;

    invoke-virtual {p0}, Ldcw;->E2()V

    sget-object p0, Llbw;->c:Llbw;

    sget-object p1, Llbw;->b:Llbw;

    filled-new-array {p0, p1}, [Llbw;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p8, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    iget-object v0, p0, Ldcw;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleCommonError()"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldcw;->a1:Llz60;

    sget-object v1, Lgu10;->a:Lgu10;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldcw;->S0:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    instance-of v1, v0, Lx89;

    if-nez v1, :cond_1

    instance-of v0, v0, Lw89;

    if-nez v0, :cond_1

    iget-object p0, p0, Ldcw;->c1:Llz60;

    new-instance v0, Ld1i;

    sget-object v1, Lf3i;->b:Lf3i;

    invoke-direct {v0, v1}, Ld1i;-><init>(Lf3i;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Ldcw;->c1:Llz60;

    new-instance v0, Ld1i;

    sget-object v1, Lf3i;->c:Lf3i;

    invoke-direct {v0, v1}, Ld1i;-><init>(Lf3i;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2()V
    .locals 5

    iget-object v0, p0, Ldcw;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadVirtualCardsInfo()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldcw;->n1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lfxt;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v4, v1}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Ldcw;->l1:Lbcw;

    invoke-static {p0, v2, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ldcw;->n1:Lz880;

    return-void
.end method

.method public final y2(Lcoo;)V
    .locals 5

    iget-object v0, p0, Ldcw;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onInfoMenuClick() infoMenu = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    iget-object v1, p0, Ldcw;->e1:Llz60;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lktw;

    iget-object p0, p0, Ldcw;->V0:Lge30;

    iget-object v0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "feature.redeem.v2.my_wallet_instructions_intercom"

    const-string v3, "6317737"

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "feature.redeem.v2.my_wallet_instructions"

    const-string v3, "https://help.tango.me/en/articles/6317737-payout-virtual-cards"

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lktw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object p0, Lxrw;->b:Lxrw;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
