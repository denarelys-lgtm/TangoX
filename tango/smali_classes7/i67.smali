.class public final Li67;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final S0:Lff7;

.field public final T0:Lzxu;

.field public final U0:Llq10;

.field public final V0:Lpe10;

.field public final W0:Lwr10;

.field public final X0:Ljk40;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lu57;

.field public final c1:Ldqx;

.field public final d1:Ldqx;

.field public final e1:Ldqx;

.field public final f1:Ldqx;

.field public final g1:Lkpx;

.field public final h1:Lkpx;

.field public final i1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListConfirmationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li67;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lff7;Lzxu;Llq10;Lpe10;Lwr10;Ljk40;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    sget-object p10, Lfie;->c:Lfie;

    invoke-direct {p0, p11, p10}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Li67;->S0:Lff7;

    iput-object p2, p0, Li67;->T0:Lzxu;

    iput-object p3, p0, Li67;->U0:Llq10;

    iput-object p4, p0, Li67;->V0:Lpe10;

    iput-object p5, p0, Li67;->W0:Lwr10;

    iput-object p6, p0, Li67;->X0:Ljk40;

    iput-object p7, p0, Li67;->Y0:Lkpq;

    iput-object p8, p0, Li67;->Z0:Lkpq;

    iput-object p9, p0, Li67;->a1:Lkpq;

    const-string p1, "state"

    invoke-static {p11, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu57;

    iput-object p1, p0, Li67;->b1:Lu57;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->c1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->d1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->e1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->f1:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->g1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li67;->h1:Lkpx;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-static {p3, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Li67;->i1:Llz60;

    iget-object p1, p1, Lu57;->a:Lf67;

    new-instance p2, Ljq2;

    invoke-direct {p2, p0, p5, p4}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p5, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p2, Li67;->j1:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_0

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "initial state: "

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p4, p3, p2, p6, p5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lz57;

    if-eqz p2, :cond_1

    const p1, 0x7f140433

    const p2, 0x7f141d8d

    const p3, 0x7f140432

    invoke-virtual {p0, p3, p1, p2}, Li67;->D2(III)V

    return-void

    :cond_1
    instance-of p2, p1, Le67;

    if-nez p2, :cond_8

    instance-of p2, p1, La67;

    if-nez p2, :cond_8

    instance-of p2, p1, Ly57;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lb67;

    if-eqz p2, :cond_3

    const p2, 0x7f140491

    const p3, 0x7f140490

    const p4, 0x7f140494

    invoke-virtual {p0, p4, p2, p3}, Li67;->D2(III)V

    invoke-interface {p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast p1, Lb67;

    iget-object p1, p1, Lb67;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lwd4;->P4(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of p2, p1, Lv57;

    if-eqz p2, :cond_4

    const p1, 0x7f140431

    const p2, 0x7f1402fc

    invoke-virtual {p0, p2, p1, p2}, Li67;->D2(III)V

    return-void

    :cond_4
    instance-of p2, p1, Ld67;

    const p3, 0x7f140a66

    const p4, 0x7f141d17

    if-eqz p2, :cond_5

    const p1, 0x7f14111b

    invoke-virtual {p0, p3, p1, p4}, Li67;->D2(III)V

    return-void

    :cond_5
    instance-of p2, p1, Lc67;

    if-eqz p2, :cond_6

    const p1, 0x7f14111a

    invoke-virtual {p0, p3, p1, p4}, Li67;->D2(III)V

    return-void

    :cond_6
    instance-of p1, p1, Lx57;

    if-eqz p1, :cond_7

    const p1, 0x7f1407d2

    const p2, 0x7f1407d1

    invoke-virtual {p0, p1, p2, p4}, Li67;->D2(III)V

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    throw p5

    :cond_8
    :goto_0
    const p2, 0x7f1407d5

    const p3, 0x7f140e9e

    const p4, 0x7f1407d7

    invoke-virtual {p0, p4, p2, p3}, Li67;->D2(III)V

    invoke-interface {p8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjn;

    invoke-virtual {p0}, Lkjn;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast p1, Lw57;

    invoke-virtual {p1}, Lw57;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lwd4;->A0(Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final D2(III)V
    .locals 2

    iget-object v0, p0, Li67;->c1:Ldqx;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Li67;->b1:Lu57;

    iget-object p1, p1, Lu57;->a:Lf67;

    instance-of v0, p1, Lw57;

    iget-object v1, p0, Li67;->X0:Ljk40;

    if-eqz v0, :cond_0

    check-cast p1, Lw57;

    invoke-virtual {p1}, Lw57;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lx57;

    if-eqz p1, :cond_1

    invoke-interface {v1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Li67;->d1:Ldqx;

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Li67;->e1:Ldqx;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    sget-object v0, Li67;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "removeChat: conversationId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v1, Lh67;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lh67;-><init>(Li67;Ljava/lang/String;ZLjava/lang/String;ZLmy9;)V

    invoke-static {v2, v0, v1}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public final F2(JLjava/lang/String;)V
    .locals 8

    sget-object v0, Li67;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "removeMessage: conversationId="

    const-string v4, " messageId="

    invoke-static {p1, p2, v3, p3, v4}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v0

    new-instance v1, Lla2;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v2, v0, v1}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public final G2(Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lf29;

    iget-object v1, p0, Li67;->X0:Ljk40;

    const v2, 0x7f1404ac

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf29;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Li67;->i1:Llz60;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
