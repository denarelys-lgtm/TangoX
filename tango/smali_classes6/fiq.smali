.class public final Lfiq;
.super Lbse0;
.source "SourceFile"

# interfaces
.implements Lxze0;


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final synthetic P0:Lxze0;

.field public final Q0:Lqe50;

.field public final R0:Lsu30;

.field public final S0:Lkjj;

.field public final T0:Lkc50;

.field public final U0:Lnto;

.field public final V0:Lekx;

.field public final W0:Lcu9;

.field public final X0:Lsok;

.field public final Y0:Ly86;

.field public final Z0:Ls66;

.field public final a1:Lg1v;

.field public final b1:Lbx7;

.field public final c1:Lgmd;

.field public final d1:Lwy;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lma5;

.field public final h1:Lef80;

.field public i1:Lz880;

.field public j1:Z

.field public k1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "LandingPageViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfiq;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lsu30;Lkjj;Lkc50;Lnto;Lekx;Lcu9;Lsok;Ly86;Ls66;Lg1v;Lbx7;Lgmd;Lwy;Lxze0;)V
    .locals 1

    invoke-direct {p0}, Lbse0;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, Lfiq;->P0:Lxze0;

    iput-object p1, p0, Lfiq;->Q0:Lqe50;

    iput-object p2, p0, Lfiq;->R0:Lsu30;

    iput-object p3, p0, Lfiq;->S0:Lkjj;

    iput-object p4, p0, Lfiq;->T0:Lkc50;

    iput-object p5, p0, Lfiq;->U0:Lnto;

    iput-object p6, p0, Lfiq;->V0:Lekx;

    iput-object p7, p0, Lfiq;->W0:Lcu9;

    iput-object p8, p0, Lfiq;->X0:Lsok;

    iput-object p9, p0, Lfiq;->Y0:Ly86;

    iput-object p10, p0, Lfiq;->Z0:Ls66;

    iput-object p11, p0, Lfiq;->a1:Lg1v;

    iput-object p12, p0, Lfiq;->b1:Lbx7;

    iput-object p13, p0, Lfiq;->c1:Lgmd;

    iput-object p14, p0, Lfiq;->d1:Lwy;

    new-instance p2, Laiq;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Laiq;-><init>(Lfiq;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lfiq;->e1:Lkotlin/Lazy;

    new-instance p2, Laiq;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Laiq;-><init>(Lfiq;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lfiq;->f1:Lkotlin/Lazy;

    const/4 p2, 0x6

    const/4 p5, -0x2

    const/4 p6, 0x0

    invoke-static {p5, p2, p6}, Lpku;->f(IILz95;)Lma5;

    move-result-object p2

    iput-object p2, p0, Lfiq;->g1:Lma5;

    new-instance p2, Lzhq;

    const-string p5, "ARG_IS_SHORTLIST_ALLOWED"

    invoke-virtual {p1, p5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    invoke-direct {p2, p3, p4}, Lzhq;-><init>(ZZ)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfiq;->h1:Lef80;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lbiq;

    invoke-direct {p2, p0, p6, p3}, Lbiq;-><init>(Lfiq;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p6, p6, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final C2()Lof6;
    .locals 0

    iget-object p0, p0, Lfiq;->e1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lof6;

    return-object p0
.end method

.method public final D2(Lm88;Lvc20;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldiq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldiq;

    iget v1, v0, Ldiq;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldiq;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldiq;

    invoke-direct {v0, p0, p3}, Ldiq;-><init>(Lfiq;Loy9;)V

    :goto_0
    iget-object p3, v0, Ldiq;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldiq;->x:I

    iget-object v3, p0, Lfiq;->T0:Lkc50;

    sget-object v4, Lfiq;->l1:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Ldiq;->u:Lm88;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Start purchase flow, source="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Loo2;->K(Lm88;)Z

    move-result p3

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    if-eqz p3, :cond_5

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {v7, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "Show SpinToWin"

    invoke-static {p2, v7, v2, p3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Llf6;

    iget-object p3, p0, Lfiq;->U0:Lnto;

    iget-object p3, p3, Lnto;->a:Ljava/lang/Object;

    check-cast p3, Lw8h;

    invoke-virtual {p3, p1}, Lw8h;->e(Lm88;)Lle6;

    move-result-object p1

    invoke-direct {p2, p1}, Llf6;-><init>(Lle6;)V

    iget-object p0, p0, Lfiq;->g1:Lma5;

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_5
    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {v7, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "Open payment flow"

    invoke-static {p3, v7, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v0, Ldiq;->u:Lm88;

    iput v5, v0, Ldiq;->x:I

    iget-object p3, p0, Lfiq;->V0:Lekx;

    invoke-virtual {p3, p1, p2, v0}, Lekx;->i(Lm88;Lvc20;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-eqz p3, :cond_8

    move-object p2, v6

    :cond_8
    check-cast p2, Loc20;

    if-eqz p2, :cond_a

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p3, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p2, Loc20;->a:Ldd20;

    iget-object v4, v2, Ldd20;->a:Lqc20;

    iget-object v5, v2, Ldd20;->e:Lld20;

    iget-object v2, v2, Ldd20;->f:Lq18;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Purchase result: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", purchasedBy: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", failReason: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p3, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p3, Lo9n;

    const/16 v0, 0x16

    invoke-direct {p3, p0, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, p1, p3}, Lkc50;->a(Loc20;Lm88;Lkotlin/jvm/functions/Function1;)V

    return-object p2

    :cond_a
    return-object v6
.end method

.method public final I(Lwze0;)V
    .locals 0

    iget-object p0, p0, Lfiq;->P0:Lxze0;

    invoke-interface {p0, p1}, Lxze0;->I(Lwze0;)V

    return-void
.end method
