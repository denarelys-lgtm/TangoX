.class public final Lx3c;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lf1c;


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final R0:Lj2c;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lmqb;

.field public final V0:Lwfx;

.field public final W0:Lk1c;

.field public final X0:Lia20;

.field public final Y0:Le6b0;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lma5;

.field public final c1:Los6;

.field public d1:Lz880;

.field public e1:Lz880;

.field public final f1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P:Lg5b0;

    const-string v2, "DailyRewardsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx3c;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj2c;Lkpq;Lkpq;Lmqb;Lwfx;Lk1c;Lia20;Le6b0;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p9}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lx3c;->R0:Lj2c;

    iput-object p2, p0, Lx3c;->S0:Lkpq;

    iput-object p3, p0, Lx3c;->T0:Lkpq;

    iput-object p4, p0, Lx3c;->U0:Lmqb;

    iput-object p5, p0, Lx3c;->V0:Lwfx;

    iput-object p6, p0, Lx3c;->W0:Lk1c;

    iput-object p7, p0, Lx3c;->X0:Lia20;

    iput-object p8, p0, Lx3c;->Y0:Le6b0;

    sget-object p1, Ly2c;->a:Ly2c;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx3c;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lx3c;->a1:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lx3c;->b1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lx3c;->c1:Los6;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx3c;->f1:Lef80;

    new-instance p1, Lv3c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv3c;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p3, p4}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lx0c;Lx0c;)Z
    .locals 2

    iget-object v0, p0, Lx0c;->g:Ly0c;

    sget-object v1, Ly0c;->b:Ly0c;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lx0c;->a:Ljava/lang/String;

    iget-object v1, p1, Lx0c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx0c;->b:Lw0c;

    iget-object p1, p1, Lx0c;->b:Lw0c;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final D2(Lx0c;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lu3c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu3c;

    iget v1, v0, Lu3c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu3c;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu3c;

    invoke-direct {v0, p0, p2}, Lu3c;-><init>(Lx3c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu3c;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu3c;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lx3c;->Z0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lt3c;

    if-eqz v2, :cond_4

    check-cast p2, Lt3c;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    sget-object v2, Lx3c;->g1:Lwqs;

    if-eqz p2, :cond_6

    iget-boolean v6, p2, Lt3c;->i:Z

    if-nez v6, :cond_6

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Bonus track is not purchased, keeping the dialog open"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    if-eqz p2, :cond_b

    iget-object p2, p2, Lt3c;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v6, p2, Ljava/util/Collection;

    if-eqz v6, :cond_7

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz0c;

    iget-object v7, v6, Lz0c;->c:Lx0c;

    invoke-static {v7, p1}, Lx3c;->E2(Lx0c;Lx0c;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v6, v6, Lz0c;->d:Lx0c;

    invoke-static {v6, p1}, Lx3c;->E2(Lx0c;Lx0c;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_9
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Streak rewards are still claimable, keeping the dialog open"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    :goto_2
    iput v4, v0, Lu3c;->w:I

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    iput v3, v0, Lu3c;->w:I

    iget-object p0, p0, Lx3c;->b1:Lma5;

    sget-object p1, Ly1c;->a:Ly1c;

    invoke-interface {p0, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lw3c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw3c;

    iget v1, v0, Lw3c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw3c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw3c;

    invoke-direct {v0, p0, p2}, Lw3c;-><init>(Lx3c;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw3c;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw3c;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lw3c;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lw3c;->u:Ljava/lang/String;

    iput v5, v0, Lw3c;->x:I

    iget-object p2, p0, Lx3c;->W0:Lk1c;

    iget-object p2, p2, Lk1c;->b:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "daily.rewards.unlock.with.bonus.animation.url"

    const-string v5, "https://resources.tango.me/DailyRewards/daily_reward_unlock_with_bonus_animation.lottie"

    invoke-static {p2, v2, v5, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lx3c;->g1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Bonus unlock animation url is empty, skipping animation"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance v2, La2c;

    new-instance v5, Lot40;

    invoke-direct {v5, p2, p1}, Lot40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v5}, La2c;-><init>(Lot40;)V

    iput-object v3, v0, Lw3c;->u:Ljava/lang/String;

    iput v4, v0, Lw3c;->x:I

    iget-object p0, p0, Lx3c;->b1:Lma5;

    invoke-interface {p0, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Z)V
    .locals 2

    iget-object v0, p0, Lx3c;->f1:Lef80;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lx3c;->Z0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz2c;

    invoke-virtual {p0, v1}, Lx3c;->H2(Lz2c;)Lz2c;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final H1()V
    .locals 5

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Next reward timer expired, reloading content"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx3c;->R0:Lj2c;

    check-cast p0, Lp2c;

    invoke-virtual {p0}, Lp2c;->e()V

    return-void
.end method

.method public final H2(Lz2c;)Lz2c;
    .locals 10

    instance-of v0, p1, Lt3c;

    if-eqz v0, :cond_0

    check-cast p1, Lt3c;

    iget-object p0, p0, Lx3c;->f1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p1, Lt3c;->a:Lmtn;

    iget-object v2, p1, Lt3c;->b:Ljava/lang/Long;

    iget-object v3, p1, Lt3c;->c:Ljava/util/List;

    iget-object v4, p1, Lt3c;->d:Ljava/lang/String;

    iget-object v5, p1, Lt3c;->e:Ljava/lang/String;

    iget-object v6, p1, Lt3c;->f:Ljava/lang/String;

    iget-object v7, p1, Lt3c;->g:Lm88;

    iget-boolean v9, p1, Lt3c;->i:Z

    new-instance v0, Lt3c;

    invoke-direct/range {v0 .. v9}, Lt3c;-><init>(Lmtn;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm88;ZZ)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final N0(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to load reward animation"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx3c;->V0:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final T()V
    .locals 5

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Retry clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx3c;->R0:Lj2c;

    check-cast p0, Lp2c;

    invoke-virtual {p0}, Lp2c;->e()V

    return-void
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lx3c;->e1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lx3c;->g1:Lwqs;

    if-eqz v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Offer click ignored, purchase is already in progress"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Offer clicked"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lana;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, v2}, Lana;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lx3c;->e1:Lz880;

    return-void
.end method

.method public final T1()V
    .locals 3

    new-instance v0, Lv3c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lx3c;->U0:Lmqb;

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpbd0;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const-string v2, "daily_rewards_claim_now"

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final W0()V
    .locals 8

    iget-object p0, p0, Lx3c;->U0:Lmqb;

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpbd0;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v2, "daily_rewards_v2_bonus_unlocked"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final X(Lx0c;)V
    .locals 7

    iget-object v0, p0, Lx3c;->d1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lx3c;->g1:Lwqs;

    if-eqz v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Claim is already in progress"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lx0c;->b:Lw0c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Streak reward claim clicked: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lnhb;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v1, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lx3c;->d1:Lz880;

    return-void
.end method

.method public final e1(Lpt40;)V
    .locals 14

    iget-object v0, p1, Lpt40;->c:Lx0c;

    iget p1, p1, Lpt40;->b:I

    iget-object p0, p0, Lx3c;->U0:Lmqb;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpbd0;

    const/4 v5, 0x0

    const/16 v7, 0xc

    const-string v2, "daily_rewards_animation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v11, v0, Lx0c;->a:Ljava/lang/String;

    iget-object v0, v0, Lx0c;->b:Lw0c;

    sget-object v1, Lw0c;->b:Lw0c;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object p1, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lpbd0;

    if-eqz v0, :cond_2

    const-string p1, "bonus"

    :goto_1
    move-object v10, p1

    goto :goto_2

    :cond_2
    const-string p1, "free"

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, Ljava/lang/String;

    const-string v9, "daily_rewards_v2_claim_animation"

    invoke-interface/range {v8 .. v13}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f1()V
    .locals 8

    iget-object p0, p0, Lx3c;->U0:Lmqb;

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpbd0;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "daily_rewards_timer"

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final h0()V
    .locals 5

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "FAQ back clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3c;->G2(Z)V

    return-void
.end method

.method public final k1()V
    .locals 9

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "FAQ clicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lx3c;->U0:Lmqb;

    iget-object v1, v0, Lmqb;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpbd0;

    iget-object v0, v0, Lmqb;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const-string v3, "click"

    const-string v4, "daily_rewards_v2_how_it_works"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx3c;->G2(Z)V

    return-void
.end method

.method public final m1(Lslk;)V
    .locals 5

    iget-object v0, p0, Lx3c;->d1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lx3c;->g1:Lwqs;

    if-eqz v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Claim is already in progress"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Claim reward clicked"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lx3c;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz2c;

    instance-of v4, v3, Lz3c;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lz3c;

    goto :goto_0

    :cond_3
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_4

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lslk;->a(Lslk;Z)Lslk;

    move-result-object v3

    invoke-static {v4, v3}, Lz3c;->a(Lz3c;Lslk;)Lz3c;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lnhb;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v1, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lx3c;->d1:Lz880;

    return-void
.end method

.method public final p0(Lt3c;)V
    .locals 10

    iget-object v0, p1, Lt3c;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lz0c;

    iget-object v3, v3, Lz0c;->b:Lv0c;

    sget-object v4, Lv0c;->b:Lv0c;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lz0c;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lz0c;->c:Lx0c;

    iget-object v2, v0, Lx0c;->a:Ljava/lang/String;

    :cond_2
    move-object v8, v2

    iget-boolean p1, p1, Lt3c;->i:Z

    iget-object p0, p0, Lx3c;->U0:Lmqb;

    iget-object v0, p0, Lmqb;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpbd0;

    if-eqz p1, :cond_3

    const-string p1, "bonus_unlocked"

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_3
    const-string p1, "bonus_locked"

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const-string v4, "daily_rewards_v2"

    invoke-static/range {v3 .. v9}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q0()V
    .locals 5

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Close clicked"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lv3c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v4, v1}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final u0()V
    .locals 5

    sget-object v0, Lx3c;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Campaign timer expired, closing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lv3c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lv3c;-><init>(Lx3c;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
