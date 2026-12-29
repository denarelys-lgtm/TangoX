.class public final Ln7s;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lvx80;

.field public final S0:Ll2s;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lwqs;

.field public final c1:Lfci;

.field public final d1:Lef80;

.field public final e1:Llz60;

.field public final f1:Llz60;

.field public final g1:Lef80;

.field public final h1:Lqrj;

.field public final i1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvx80;Ll2s;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    iget-object p11, p11, Lv6a;->b:Lt6a;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ln7s;->R0:Lvx80;

    iput-object p2, p0, Ln7s;->S0:Ll2s;

    iput-object p3, p0, Ln7s;->T0:Lkpq;

    iput-object p4, p0, Ln7s;->U0:Lkpq;

    iput-object p5, p0, Ln7s;->V0:Lkpq;

    iput-object p6, p0, Ln7s;->W0:Lkpq;

    iput-object p7, p0, Ln7s;->X0:Lkpq;

    iput-object p8, p0, Ln7s;->Y0:Lkpq;

    iput-object p9, p0, Ln7s;->Z0:Lkpq;

    iput-object p10, p0, Ln7s;->a1:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "LiveVideoViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln7s;->b1:Lwqs;

    new-instance p1, Lfci;

    const-string p2, "LiveVideoFragment_Playback"

    invoke-direct {p1, p2}, Lfci;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln7s;->c1:Lfci;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ln7s;->d1:Lef80;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ln7s;->e1:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ln7s;->f1:Llz60;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ln7s;->g1:Lef80;

    new-instance p3, Lxmc;

    const/16 p4, 0x19

    invoke-direct {p3, p1, p4}, Lxmc;-><init>(Lef80;I)V

    invoke-static {p3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Ln7s;->h1:Lqrj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ln7s;->i1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final D2(Lya00;Luy90;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Li7s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li7s;

    iget v1, v0, Li7s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li7s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li7s;

    invoke-direct {v0, p0, p3}, Li7s;-><init>(Ln7s;Lmy9;)V

    :goto_0
    iget-object p3, v0, Li7s;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li7s;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p3, p1, Lya00;->b:Z

    iget-object v2, p0, Ln7s;->f1:Llz60;

    if-eqz p3, :cond_5

    iput v4, v0, Li7s;->w:I

    sget-object p0, Le7s;->a:Le7s;

    invoke-virtual {v2, p0, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p3, Lf7s;

    iget-object p1, p1, Lya00;->a:Ltd90;

    invoke-virtual {p1}, Ltd90;->d()Ljava/lang/String;

    move-result-object v5

    check-cast p2, Lci90;

    iget-object p2, p2, Lci90;->w:Lln90;

    sget-object v6, Lln90;->e:Lln90;

    if-ne p2, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-direct {p3, p1, v5, v4}, Lf7s;-><init>(Ltd90;Ljava/lang/String;Z)V

    iput v3, v0, Li7s;->w:I

    invoke-virtual {v2, p3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    iget-object p0, p0, Ln7s;->c1:Lfci;

    const-string p1, "Stream playlist updated"

    invoke-virtual {p0, p1}, Lfci;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lj7s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj7s;

    iget v1, v0, Lj7s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj7s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj7s;

    invoke-direct {v0, p0, p1}, Lj7s;-><init>(Ln7s;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj7s;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj7s;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln7s;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iput v5, v0, Lj7s;->w:I

    invoke-virtual {p1, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Luy90;

    iget-object v2, p0, Ln7s;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb00;

    iget-object v2, v2, Lbb00;->a:Llz60;

    new-instance v6, Lal0;

    const/16 v7, 0x9

    const/4 v8, 0x3

    invoke-direct {v6, v8, v7, v3}, Lal0;-><init>(IILmy9;)V

    new-instance v7, Lkyq;

    invoke-direct {v7, v8, p0, p1}, Lkyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lj7s;->w:I

    new-array p1, v4, [Lqrj;

    const/4 v4, 0x0

    aput-object v2, p1, v4

    iget-object p0, p0, Ln7s;->h1:Lqrj;

    aput-object p0, p1, v5

    sget-object p0, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v6, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v7, v2, p0, p1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Ln7s;->b1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCleared"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object p1, p0, Ln7s;->g1:Lef80;

    sget-object v0, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ln7s;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onCreate"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ln7s;->i1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll7s;

    invoke-direct {p1, p0, v3, v0}, Ll7s;-><init>(Ln7s;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ll7s;

    invoke-direct {p1, p0, v3, v1}, Ll7s;-><init>(Ln7s;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ll7s;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v3, v1}, Ll7s;-><init>(Ln7s;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Ln7s;->g1:Lef80;

    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    iget-object p0, p0, Ln7s;->g1:Lef80;

    sget-object p1, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p0, p0, Ln7s;->g1:Lef80;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    iget-object p1, p0, Ln7s;->g1:Lef80;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ln7s;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ln7s;->W0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc00;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltc00;->b:Lz0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltc00;->b:Lz0x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ltc00;->a:Lz0x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PlayerStatsCollector"

    const-string v2, "mBitrateBitsPerSecond.hasAnySamples: %b, mBufferSecondsAccumulator.hasAnyValuesAccumulated: %b; not generating player metrics"

    invoke-static {v1, v2, v0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc00;

    if-eqz p1, :cond_2

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltc00;->a:Lz0x;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ltc00;->b:Lz0x;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Ltc00;->c:J

    :cond_2
    iget-object p0, p0, Ln7s;->Z0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnye0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnye0;->a:Ljava/lang/String;

    return-void
.end method
