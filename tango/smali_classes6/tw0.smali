.class public final Ltw0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lv6a;

.field public final S0:Lk9d;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinLobbyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltw0;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lk9d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltw0;->R0:Lv6a;

    iput-object p2, p0, Ltw0;->S0:Lk9d;

    iput-object p3, p0, Ltw0;->T0:Lkpq;

    iput-object p4, p0, Ltw0;->U0:Lkpq;

    iput-object p5, p0, Ltw0;->V0:Lkpq;

    iput-object p6, p0, Ltw0;->W0:Lkpq;

    iput-object p7, p0, Ltw0;->X0:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ltw0;->Y0:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Ltw0;->Z0:Lh530;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltw0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ltw0;->b1:Lh530;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltw0;->c1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lpw0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpw0;-><init>(Ltw0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_0

    sget-object v0, Lkw0;->a:Lkw0;

    goto :goto_0

    :cond_0
    sget-object v0, Ljw0;->a:Ljw0;

    :goto_0
    sget-object v1, Ltw0;->d1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": failed, event="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, v1, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ltw0;->Y0:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2(Lc01;)V
    .locals 6

    sget-object v0, Ltw0;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onModeSelected: mode="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-object v2, p0, Ltw0;->Y0:Llz60;

    iget-object p0, p0, Ltw0;->T0:Lkpq;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->D5()V

    new-instance p0, Llw0;

    invoke-direct {p0, p1}, Llw0;-><init>(Lc01;)V

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->g4()V

    new-instance p0, Llw0;

    invoke-direct {p0, p1}, Llw0;-><init>(Lc01;)V

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Liz0;

    sget-object v0, Lc01;->a:Lc01;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {p1, v0, v4, v1}, Liz0;-><init>(Lc01;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ltw0;->F2(Liz0;)V

    return-void
.end method

.method public final F2(Liz0;)V
    .locals 7

    iget-object v0, p1, Liz0;->a:Lc01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc01;->b:Lc01;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ltw0;->d1:Lwqs;

    if-eq v0, v1, :cond_0

    sget-object v1, Lc01;->c:Lc01;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v1, p1, Liz0;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-gtz v1, :cond_3

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startStream: premium start without a price, mode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ltw0;->Y0:Llz60;

    sget-object p1, Ljw0;->a:Ljw0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v1, p0, Ltw0;->c1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "startStream: already starting, ignoring duplicate tap"

    invoke-static {v0, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lc01;->a:Lc01;

    if-ne v0, v1, :cond_6

    iget-object v1, p0, Ltw0;->T0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->a5()V

    :cond_6
    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startStream: start, mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lmi0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v2, v1}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrw0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrw0;

    iget v1, v0, Lrw0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrw0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrw0;

    invoke-direct {v0, p0, p1}, Lrw0;-><init>(Ltw0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrw0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrw0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw0;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss;

    iput v4, v0, Lrw0;->w:I

    sget-object v2, Lwp;->c:Lwp;

    invoke-static {p1, v2, v0}, Lss;->c(Lss;Lxr;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lqrj;

    new-instance v2, Ll9;

    const/16 v4, 0x1b

    invoke-direct {v2, p0, v4}, Ll9;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lrw0;->w:I

    invoke-interface {p1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
