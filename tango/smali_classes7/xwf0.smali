.class public final Lxwf0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lc2g;

.field public final S0:Lnbf0;

.field public final T0:Le5f0;

.field public final U0:Lnrp;

.field public final V0:Lkyh;

.field public final W0:Lwqs;

.field public final X0:Lvwf0;

.field public final Y0:Lumu;

.field public final Z0:Lumu;

.field public final a1:Lumu;

.field public final b1:Lumu;

.field public final c1:Lumu;

.field public final d1:Lumu;

.field public final e1:Lumu;

.field public final f1:Lumu;

.field public final g1:Lumu;

.field public final h1:Lumu;

.field public final i1:Lumu;

.field public final j1:Lumu;

.field public final k1:Lpa70;

.field public final l1:Lumu;

.field public final m1:Lb6w;

.field public final n1:Lb6w;

.field public final o1:Lb6w;

.field public p1:Lz880;


# direct methods
.method public constructor <init>(Lv6a;Llq10;Lc2g;Lnbf0;Le5f0;Laq2;Lnrp;Lqe50;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lxwf0;->R0:Lc2g;

    iput-object p4, p0, Lxwf0;->S0:Lnbf0;

    iput-object p5, p0, Lxwf0;->T0:Le5f0;

    iput-object p7, p0, Lxwf0;->U0:Lnrp;

    const-string p1, "ENTER_PRIVATE_SESSION_ARGS"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkyh;

    iput-object p1, p0, Lxwf0;->V0:Lkyh;

    const-string p3, "ENTER_CASHIER_OFFER"

    invoke-static {p8, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lle6;

    new-instance p4, Lwqs;

    const-string p5, "WelcomeOfferPrivateSessionFragmentViewModel"

    invoke-direct {p4, p5}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lxwf0;->W0:Lwqs;

    invoke-virtual {p6}, Laq2;->a()Lvwf0;

    move-result-object p4

    iput-object p4, p0, Lxwf0;->X0:Lvwf0;

    new-instance p4, Lb6w;

    invoke-direct {p4, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lwwf0;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p4, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    check-cast p2, Luaf;

    invoke-virtual {p2}, Luaf;->m()Lct6;

    move-result-object p2

    const/4 p5, 0x0

    const/4 p6, 0x3

    invoke-static {p2, p5, p6}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p2

    new-instance p7, Lu2e0;

    const/16 p8, 0x1a

    invoke-direct {p7, p8}, Lu2e0;-><init>(I)V

    invoke-static {p2, p3, p7}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->Y0:Lumu;

    new-instance p2, Lwwf0;

    const/4 p7, 0x6

    invoke-direct {p2, p0, p7}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p3, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->Z0:Lumu;

    new-instance p2, Lwwf0;

    const/4 p8, 0x7

    invoke-direct {p2, p0, p8}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p3, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->a1:Lumu;

    new-instance p3, Lwwf0;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p4, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    new-instance v1, Lbgf0;

    invoke-direct {v1, p7}, Lbgf0;-><init>(I)V

    invoke-static {p3, v1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p7

    iput-object p7, p0, Lxwf0;->b1:Lumu;

    new-instance p7, Lwwf0;

    const/4 v1, 0x1

    invoke-direct {p7, p0, v1}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p3, p7}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lxwf0;->c1:Lumu;

    new-instance p3, Lbgf0;

    invoke-direct {p3, p8}, Lbgf0;-><init>(I)V

    invoke-static {p4, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lxwf0;->d1:Lumu;

    new-instance p7, Lwwf0;

    const/4 p8, 0x2

    invoke-direct {p7, p0, p8}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p3, p7}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lxwf0;->e1:Lumu;

    new-instance p3, Lwwf0;

    invoke-direct {p3, p0, p6}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p4, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lxwf0;->f1:Lumu;

    new-instance p3, Lwwf0;

    const/4 p6, 0x4

    invoke-direct {p3, p0, p6}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p2, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->g1:Lumu;

    new-instance p2, Lwwf0;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lwwf0;-><init>(Lxwf0;I)V

    invoke-static {p4, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->h1:Lumu;

    new-instance p2, Lumu;

    invoke-direct {p2}, Lumu;-><init>()V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p3, Lnc3;

    const/16 p6, 0xe

    invoke-direct {p3, p2, p6}, Lnc3;-><init>(Lumu;I)V

    new-instance p6, Lwm90;

    const/16 p7, 0xd

    invoke-direct {p6, p3, p7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p4, p6}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object p2, p0, Lxwf0;->i1:Lumu;

    new-instance p2, Lumu;

    invoke-direct {p2}, Lumu;-><init>()V

    invoke-virtual {p2, p5}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p3, Lyxd0;

    const/16 p5, 0xc

    invoke-direct {p3, p5, p2, p0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lwm90;

    invoke-direct {p5, p3, p7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p4, p5}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object p2, p0, Lxwf0;->j1:Lumu;

    new-instance p3, Lpa70;

    invoke-direct {p3}, Lpa70;-><init>()V

    iput-object p3, p0, Lxwf0;->k1:Lpa70;

    new-instance p3, Lbgf0;

    invoke-direct {p3, v0}, Lbgf0;-><init>(I)V

    invoke-static {p2, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lxwf0;->l1:Lumu;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lxwf0;->m1:Lb6w;

    iput-object p2, p0, Lxwf0;->n1:Lb6w;

    new-instance p2, Lb6w;

    iget p1, p1, Lkyh;->b:I

    invoke-static {p1}, Lrli;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lxwf0;->o1:Lb6w;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    iget-object v0, p0, Lxwf0;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "joinClicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxwf0;->j1:Lumu;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljyh;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxwf0;->k1:Lpa70;

    invoke-virtual {p0, v0}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
