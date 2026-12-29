.class public final Lflh;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lxo6;


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lm2c0;

.field public final X0:Lxqo;

.field public final Y0:Lui3;

.field public Z0:Lz880;

.field public a1:Lz880;

.field public final b1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c1:Z

.field public d1:Lz880;

.field public e1:Ls7a;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Llz60;

.field public final i1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "EmailOtpConfirmationRegistrationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lflh;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lm2c0;Lxqo;Lui3;Lqe50;Lv6a;)V
    .locals 13

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {p0, v2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lflh;->R0:Lkpq;

    iput-object p2, p0, Lflh;->S0:Lkpq;

    move-object/from16 p1, p3

    iput-object p1, p0, Lflh;->T0:Lkpq;

    move-object/from16 p1, p4

    iput-object p1, p0, Lflh;->U0:Lkpq;

    move-object/from16 p1, p5

    iput-object p1, p0, Lflh;->V0:Lkpq;

    iput-object v0, p0, Lflh;->W0:Lm2c0;

    iput-object v1, p0, Lflh;->X0:Lxqo;

    move-object/from16 p1, p8

    iput-object p1, p0, Lflh;->Y0:Lui3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lflh;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, v0, Lm2c0;->a:Lp7a;

    iput-object p1, p0, Lflh;->e1:Ls7a;

    new-instance v3, Lblh;

    const-string p1, "otp_confirmation_email_arg"

    move-object/from16 v0, p9

    invoke-virtual {v0, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    new-instance v5, Lgly;

    const/4 p1, 0x0

    invoke-direct {v5, v0, v2, p1}, Lgly;-><init>(Ljava/lang/String;ILfly;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lblh;-><init>(Ljava/lang/String;Lgly;Ljava/lang/String;ZZZZZI)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lflh;->f1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lflh;->g1:Lj530;

    const/16 p1, 0x8

    sget-object v0, Lz95;->b:Lz95;

    const/4 v3, 0x1

    invoke-static {v2, p1, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lflh;->h1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lflh;->i1:Lh530;

    new-instance p1, Lclh;

    invoke-direct {p1, p0, v2}, Lclh;-><init>(Lflh;I)V

    new-instance v0, Lclh;

    invoke-direct {v0, p0, v3}, Lclh;-><init>(Lflh;I)V

    new-instance v2, Lclh;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lclh;-><init>(Lflh;I)V

    invoke-virtual {v1, p1, v0, v2}, Lxqo;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 12

    iget-object v0, p0, Lflh;->a1:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lflh;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lflh;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "resendCode"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lflh;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpbd0;

    sget-object v0, Lskh;->a:[Lskh;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v6, "click"

    const-string v7, "resend_code"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-instance v0, Lho;

    const/16 v1, 0x19

    invoke-direct {v0, p1, p0, v4, v1}, Lho;-><init>(ZLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lflh;->a1:Lz880;

    return-void
.end method

.method public final E2()V
    .locals 12

    iget-object v0, p0, Lflh;->d1:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lflh;->e1:Ls7a;

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_1
    iget-object v0, p0, Lflh;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lblh;

    const/4 v10, 0x0

    const/16 v11, 0x1f3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lblh;->a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lflh;->b1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0}, Lxqo;->f()V

    return-void
.end method

.method public final F2()V
    .locals 5

    sget-object v0, Lflh;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startTimer"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lflh;->d1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Ldlh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Ldlh;-><init>(Lflh;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lflh;->d1:Lz880;

    return-void
.end method

.method public final M0()V
    .locals 0

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0}, Lxqo;->M0()V

    return-void
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0}, Lxqo;->Z()V

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lflh;->X0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->n2(Ljava/lang/String;)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lflh;->e1:Ls7a;

    invoke-virtual {p0}, Ls7a;->a()V

    return-void
.end method
