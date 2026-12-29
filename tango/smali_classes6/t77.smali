.class public final Lt77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lt77;->a:I

    iput-object p2, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt77;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lk030;Lvwa;)V
    .locals 0

    const/16 p3, 0x17

    iput p3, p0, Lt77;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt77;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt77;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lvya;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvya;

    iget v1, v0, Lvya;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvya;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvya;

    invoke-direct {v0, p0, p1}, Lvya;-><init>(Lt77;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lvya;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvya;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Lxyq;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v4, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lfxq;

    iget-object p0, p0, Lfxq;->a:Ld0r;

    iget-object p0, p0, Ld0r;->a:Lxyq;

    if-ne v2, p0, :cond_3

    iput v3, v0, Lvya;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpab;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpab;

    iget v1, v0, Lpab;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpab;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpab;

    invoke-direct {v0, p0, p1}, Lpab;-><init>(Lt77;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lpab;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpab;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lpab;->x:I

    iget-object p2, v0, Lpab;->z:Ljava/lang/String;

    iget-object v2, v0, Lpab;->w:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lt77;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lurj;

    check-cast p2, Ldbw;

    iget-object p1, p2, Ldbw;->e:Le6f0;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget v6, p1, Le6f0;->d:I

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, p2

    :goto_1
    if-nez v6, :cond_5

    iget-object v6, p1, Le6f0;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lrab;

    iget-object p0, p0, Lrab;->T0:Le5f0;

    iput-object v2, v0, Lpab;->w:Lurj;

    iput-object v6, v0, Lpab;->z:Ljava/lang/String;

    iput p2, v0, Lpab;->x:I

    iput v4, v0, Lpab;->v:I

    invoke-interface {p0, p1, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move p0, p2

    move-object p2, v6

    :goto_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p2, p0

    goto :goto_4

    :cond_7
    new-instance v4, Lkotlin/Pair;

    sget-object p0, Llqh;->a:Llqh;

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput-object v5, v0, Lpab;->w:Lurj;

    iput-object v5, v0, Lpab;->z:Ljava/lang/String;

    iput p2, v0, Lpab;->x:I

    iput v3, v0, Lpab;->v:I

    invoke-interface {v2, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p1, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lfrk;

    iget-object v0, p0, Lfrk;->b:Lpa;

    iget-object v1, p0, Lfrk;->d:Landroid/widget/ViewSwitcher;

    check-cast p2, Lobb;

    instance-of v2, p2, Lmbb;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfrk;->c:Lpa;

    iget-object p0, p0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v1, p0}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Llbb;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lpa;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    check-cast p2, Llbb;

    iget v2, p2, Llbb;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget p2, p2, Llbb;->a:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    const v2, 0x7f1406ff

    invoke-virtual {p1, v2, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-static {v1, p0}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lnbb;->a:Lnbb;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f141b6d

    invoke-static {p1, p0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ludb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ludb;

    iget v1, v0, Ludb;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludb;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludb;

    invoke-direct {v0, p0, p1}, Ludb;-><init>(Lt77;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ludb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ludb;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lz9t;

    iget-object v5, v5, Lz9t;->e:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v7, Lbeb;

    iget-object v7, v7, Lbeb;->h:Ldka0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_3

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v3, v0, Ludb;->v:I

    invoke-interface {p1, v2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ZLmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v3, Lrz9;

    iget-object v4, v0, Lt77;->b:Ljava/lang/Object;

    check-cast v4, Lnl7;

    iget-object v5, v4, Lnl7;->q5:Lkpx;

    instance-of v6, v2, Lck7;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lck7;

    iget v7, v6, Lck7;->x:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lck7;->x:I

    goto :goto_0

    :cond_0
    new-instance v6, Lck7;

    invoke-direct {v6, v0, v2}, Lck7;-><init>(Lt77;Lmy9;)V

    :goto_0
    iget-object v0, v6, Lck7;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v6, Lck7;->x:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-boolean v1, v6, Lck7;->u:Z

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v7, v0, Lwqs;->a:Lg5b0;

    iget-object v10, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "profileBlockStatusFlow: isBlocked="

    invoke-static {v12, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v7, v10, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v7, v5, Lkpx;->b:Z

    invoke-virtual {v5, v1}, Lkpx;->y(Z)V

    iget-object v12, v4, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz9;

    if-eqz v12, :cond_5

    iget-object v13, v4, Lnl7;->L2:Lf07;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lrz9;->b()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-boolean v13, v12, Lrz9;->e:Z

    if-eqz v13, :cond_5

    if-eqz v1, :cond_5

    iget-object v12, v12, Lrz9;->p:Lltu;

    if-eqz v12, :cond_5

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "profileBlockStatusFlow: blocked in chat request: deleting chat and exiting"

    invoke-static {v11, v0, v10, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v4, Lnl7;->O3:Llz60;

    sget-object v1, Lqmw;->a:Lqmw;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eq v1, v7, :cond_6

    iget-object v0, v4, Lnl7;->V0:Lzxu;

    check-cast v0, Lfre;

    invoke-virtual {v0}, Lfre;->s()V

    :cond_6
    iget-object v0, v4, Lnl7;->o4:Ldqx;

    if-eqz v1, :cond_7

    iget-object v7, v4, Lnl7;->b1:Ljk40;

    const v10, 0x7f140312

    invoke-interface {v7, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    const-string v7, ""

    :goto_1
    invoke-virtual {v0, v7}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lnl7;->D2(Lrz9;)Lth7;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, Lnl7;->a4(Lrz9;Lth7;Z)V

    iput-boolean v1, v6, Lck7;->u:Z

    iput v8, v6, Lck7;->x:I

    invoke-virtual {v4, v3, v1, v6}, Lnl7;->Z3(Lrz9;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_2
    sget-object v0, Lnl7;->b6:Lwqs;

    new-instance v0, Lml7;

    invoke-direct {v0, v4, v3, v9, v8}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v4, v9, v9, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lnl7;->s5:Lz880;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v4}, Lnl7;->i3()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljj7;

    const/16 v1, 0x1d

    invoke-direct {v0, v4, v9, v1}, Ljj7;-><init>(Lnl7;Lmy9;I)V

    invoke-static {v4, v9, v9, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Lnl7;->s5:Lz880;

    goto :goto_3

    :cond_a
    iget-object v0, v4, Lnl7;->Q4:Lef80;

    invoke-virtual {v0, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lnl7;->R4:Ldqx;

    new-instance v10, Lyj80;

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual {v0, v10}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, Lnl7;->D5:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji7;

    iget-boolean v1, v5, Lkpx;->b:Z

    iget-object v3, v0, Lji7;->a:Lj7a;

    new-instance v4, Lis;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v9, v5}, Lis;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v3, v9, v9, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Lt77;->a:I

    const/4 v4, 0x7

    const v6, 0x7f1406c0

    const/16 v7, 0xa

    const/4 v8, 0x3

    const v9, 0x7f141b6d

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    iget-object v15, v0, Lt77;->c:Ljava/lang/Object;

    const/high16 v16, -0x80000000

    iget-object v13, v0, Lt77;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v5, Linc;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, Linc;

    iget v4, v2, Linc;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_0

    sub-int v4, v4, v16

    iput v4, v2, Linc;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Linc;

    invoke-direct {v2, v0, v5}, Linc;-><init>(Lt77;Lmy9;)V

    :goto_0
    iget-object v0, v2, Linc;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v2, Linc;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v14, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lyvg;

    check-cast v15, Ljnc;

    iget-object v1, v15, Ljnc;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lyvg;->a:Ljava/lang/String;

    iget-object v6, v0, Lyvg;->q:Lkvo;

    iget-object v7, v0, Lyvg;->k:Ljava/lang/Long;

    iget-object v9, v0, Lyvg;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    :goto_2
    move-object/from16 p0, v4

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_4
    iget-object v12, v0, Lyvg;->o:Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget-object v15, v0, Lyvg;->i:Ljava/lang/Long;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    new-instance v15, Lkqc;

    move-object/from16 p0, v4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v0, Lyvg;->c:Ljava/lang/String;

    iget-object v4, v0, Lyvg;->d:Ljava/lang/String;

    iget-object v7, v1, Laoc;->b:Ljk40;

    invoke-static {v7, v3, v4, v11}, Lk3g;->u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lyvg;->e:Ldwg;

    const/4 v7, -0x1

    if-nez v4, :cond_6

    move v4, v7

    goto :goto_3

    :cond_6
    sget-object v16, Lznc;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v16, v4

    :goto_3
    if-eq v4, v7, :cond_a

    if-eq v4, v14, :cond_a

    if-eq v4, v10, :cond_9

    if-eq v4, v8, :cond_8

    const/4 v7, 0x4

    if-ne v4, v7, :cond_7

    sget-object v4, Lmnl;->d:Lmnl;

    :goto_4
    move-object/from16 v19, v4

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_8
    sget-object v4, Lmnl;->c:Lmnl;

    goto :goto_4

    :cond_9
    sget-object v4, Lmnl;->b:Lmnl;

    goto :goto_4

    :cond_a
    sget-object v4, Lmnl;->a:Lmnl;

    goto :goto_4

    :goto_5
    iget-object v4, v0, Lyvg;->l:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly2;

    iget-object v10, v8, Ly2;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    iget-object v10, v8, Ly2;->b:Ljava/lang/String;

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    :cond_e
    iget-object v4, v0, Lyvg;->h:Ljava/lang/String;

    iget-object v1, v1, Laoc;->a:Lc2g;

    iget-object v8, v0, Lyvg;->f:Ljava/lang/Long;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_f
    const-wide/16 v10, 0x0

    :goto_7
    invoke-virtual {v1, v10, v11}, Lc2g;->c(J)Le6f0;

    move-result-object v8

    if-nez v8, :cond_11

    iget-object v8, v0, Lyvg;->g:Ljava/lang/Integer;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v1, v11}, Lc2g;->b(I)Le6f0;

    move-result-object v8

    :cond_11
    move-object/from16 v22, v8

    iget-object v1, v0, Lyvg;->m:Loud0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-ne v1, v14, :cond_12

    sget-object v1, Lpud0;->b:Lpud0;

    :goto_9
    move-object/from16 v23, v1

    goto :goto_a

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_1

    :cond_13
    sget-object v1, Lpud0;->a:Lpud0;

    goto :goto_9

    :goto_a
    iget-boolean v1, v6, Lkvo;->a:Z

    move/from16 v24, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v24}, Lkqc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lmnl;Ljava/util/List;Ljava/lang/String;Le6f0;Lpud0;Z)V

    iget-object v1, v0, Lyvg;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    sget-object v3, Ln6h;->b:Lm6h;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v1, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    goto :goto_b

    :cond_14
    const-wide/32 v3, 0x88b8

    :goto_b
    iget-object v1, v0, Lyvg;->n:Ljava/util/List;

    if-nez v1, :cond_15

    sget-object v1, Llqh;->a:Llqh;

    :cond_15
    iget-boolean v7, v0, Lyvg;->p:Z

    iget-boolean v6, v6, Lkvo;->b:Z

    iget-boolean v8, v0, Lyvg;->r:Z

    iget-boolean v9, v0, Lyvg;->s:Z

    iget v10, v0, Lyvg;->t:I

    iget v0, v0, Lyvg;->u:I

    move-object/from16 v23, v15

    new-instance v15, Lknc;

    move/from16 v32, v0

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-wide/from16 v17, v25

    move-wide/from16 v21, v27

    move-object/from16 v26, v1

    move-wide/from16 v24, v3

    move-object/from16 v16, v5

    move/from16 v28, v6

    move/from16 v27, v7

    invoke-direct/range {v15 .. v32}, Lknc;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkqc;JLjava/util/List;ZZZZII)V

    move-object v3, v15

    :goto_c
    if-eqz v3, :cond_16

    iput v14, v2, Linc;->v:I

    invoke-interface {v13, v3, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_16

    move-object v3, v1

    goto :goto_e

    :cond_16
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v3

    :pswitch_0
    invoke-direct {v0, v5, v1}, Lt77;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v5, v1}, Lt77;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v5, v1}, Lt77;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v5, v1}, Lt77;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lxyq;

    check-cast v13, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    iget-object v0, v13, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfxq;

    iget-object v1, v1, Lfxq;->a:Ld0r;

    iget-object v1, v1, Ld0r;->a:Lxyq;

    invoke-static {v1}, Ljhb;->Q(Lxyq;)Ljava/util/List;

    move-result-object v1

    check-cast v15, Lxya;

    iget-object v2, v15, Lxya;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    if-eqz v1, :cond_17

    iget-object v0, v0, Lsxq;->R0:Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lhzq;

    iget-object v0, v0, Lhzq;->d:Leso;

    iget-object v2, v0, Leso;->b:Ljava/lang/Object;

    check-cast v2, Ld0r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Leso;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v15, Lk030;

    instance-of v2, v5, Lrwa;

    if-eqz v2, :cond_18

    move-object v2, v5

    check-cast v2, Lrwa;

    iget v3, v2, Lrwa;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_18

    sub-int v3, v3, v16

    iput v3, v2, Lrwa;->v:I

    goto :goto_10

    :cond_18
    new-instance v2, Lrwa;

    invoke-direct {v2, v0, v5}, Lrwa;-><init>(Lt77;Lmy9;)V

    :goto_10
    iget-object v0, v2, Lrwa;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrwa;->v:I

    if-eqz v4, :cond_1a

    if-ne v4, v14, :cond_19

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_19
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_1a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm88;

    iget-object v5, v15, Lk030;->c:Ljava/util/Map;

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbtx;

    if-eqz v5, :cond_1b

    new-instance v6, Lvu4;

    iget-wide v7, v5, Lbtx;->a:J

    iget-object v5, v5, Lbtx;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lvu4;-><init>(JLjava/lang/String;)V

    goto :goto_12

    :cond_1b
    sget-object v5, Lvwa;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "There are no bonus for coin propositions with id: "

    invoke-static {v9, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v7, v6, v5, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const/4 v6, 0x0

    :goto_12
    iget-object v5, v15, Lk030;->b:Ljava/lang/String;

    iget-object v7, v15, Lk030;->d:Ljava/util/Set;

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    new-instance v8, Los80;

    invoke-direct {v8, v4, v5, v6, v7}, Los80;-><init>(Lm88;Ljava/lang/String;Lvu4;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    iput v14, v2, Lrwa;->v:I

    invoke-interface {v13, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v3

    :pswitch_6
    instance-of v2, v5, Llva;

    if-eqz v2, :cond_1f

    move-object v2, v5

    check-cast v2, Llva;

    iget v3, v2, Llva;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_1f

    sub-int v3, v3, v16

    iput v3, v2, Llva;->v:I

    goto :goto_15

    :cond_1f
    new-instance v2, Llva;

    invoke-direct {v2, v0, v5}, Llva;-><init>(Lt77;Lmy9;)V

    :goto_15
    iget-object v0, v2, Llva;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llva;->v:I

    if-eqz v4, :cond_22

    if-eq v4, v14, :cond_21

    if-ne v4, v10, :cond_20

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    iget v11, v2, Llva;->y:I

    iget-object v1, v2, Llva;->x:Lurj;

    iget-object v4, v2, Llva;->w:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v33, v4

    move-object v4, v1

    move-object/from16 v1, v33

    goto :goto_17

    :cond_22
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    move-object v4, v1

    check-cast v4, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;

    invoke-virtual {v4}, Lcom/tango/creators/store/proto/v1/CreatorsStoreSuccessPurchaseRichFragment;->e()Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/tango/creators/store/proto/v1/UserInfoRichFragment;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_23
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_24

    check-cast v15, Lpva;

    iget-object v5, v15, Lpva;->b:Lxva;

    sget-object v6, Lfxa;->f:Lfxa;

    iput-object v1, v2, Llva;->w:Ljava/lang/Object;

    iput-object v0, v2, Llva;->x:Lurj;

    const/4 v7, 0x0

    iput v7, v2, Llva;->y:I

    iput v14, v2, Llva;->v:I

    invoke-interface {v5, v4, v6, v2}, Lxva;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_25

    goto :goto_19

    :cond_24
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_25
    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    const/4 v11, 0x0

    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iput-object v0, v2, Llva;->w:Ljava/lang/Object;

    iput-object v0, v2, Llva;->x:Lurj;

    iput v11, v2, Llva;->y:I

    iput v10, v2, Llva;->v:I

    invoke-interface {v4, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v3

    :pswitch_7
    check-cast v13, Lzua;

    iget-object v2, v13, Lzua;->b:Landroidx/fragment/app/y;

    iget-object v3, v13, Lzua;->i:Lwqs;

    instance-of v4, v5, Lyua;

    if-eqz v4, :cond_27

    move-object v4, v5

    check-cast v4, Lyua;

    iget v6, v4, Lyua;->v:I

    and-int v7, v6, v16

    if-eqz v7, :cond_27

    sub-int v6, v6, v16

    iput v6, v4, Lyua;->v:I

    goto :goto_1a

    :cond_27
    new-instance v4, Lyua;

    invoke-direct {v4, v0, v5}, Lyua;-><init>(Lt77;Lmy9;)V

    :goto_1a
    iget-object v0, v4, Lyua;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lyua;->v:I

    if-eqz v6, :cond_29

    if-ne v6, v14, :cond_28

    iget-object v1, v4, Lyua;->z:Ldxa;

    iget-object v2, v4, Lyua;->y:Landroidx/fragment/app/y;

    iget-object v3, v4, Lyua;->x:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_29
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lhva;

    instance-of v0, v0, Lfva;

    if-eqz v0, :cond_2e

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v7, "OpenStore event is received"

    const/4 v11, 0x0

    invoke-static {v6, v0, v1, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v0, Lnds;->p:[Ljava/lang/String;

    const/4 v11, 0x0

    :goto_1b
    const/16 v1, 0x36

    if-ge v11, v1, :cond_2c

    aget-object v1, v0, v11

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "Bottom sheet is already shown with tag="

    const-string v5, ", skip showing Creator Store"

    invoke-static {v4, v1, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v0, v2, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2c
    iget-object v1, v13, Lzua;->g:Ldxa;

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, Lzua;->c:Lmn60;

    iput-object v3, v4, Lyua;->x:Ljava/lang/String;

    iput-object v2, v4, Lyua;->y:Landroidx/fragment/app/y;

    iput-object v1, v4, Lyua;->z:Ldxa;

    iput v14, v4, Lyua;->v:I

    invoke-virtual {v0, v4}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    move-object v3, v5

    goto :goto_1e

    :cond_2d
    :goto_1c
    check-cast v0, Luy90;

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->a:Ljava/lang/String;

    new-instance v4, Laxa;

    invoke-direct {v4, v0}, Laxa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Ldxa;->a(Landroidx/fragment/app/y;Ljava/lang/String;Lbxa;)V

    :cond_2e
    :goto_1d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v3

    :pswitch_8
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    move-object v0, v1

    check-cast v0, Lry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_30

    if-ne v0, v14, :cond_2f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_1f

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    goto :goto_20

    :cond_30
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, Le9b0;->s(ILandroid/content/Context;)V

    :goto_1f
    check-cast v15, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    invoke-virtual {v15}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v3

    :pswitch_9
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    move-object v0, v1

    check-cast v0, Lry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_32

    if-ne v0, v14, :cond_31

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, Le9b0;->s(ILandroid/content/Context;)V

    goto :goto_21

    :cond_31
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    goto :goto_22

    :cond_32
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, Le9b0;->s(ILandroid/content/Context;)V

    :goto_21
    check-cast v15, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-virtual {v15}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v3

    :pswitch_a
    instance-of v2, v5, Lura;

    if-eqz v2, :cond_33

    move-object v2, v5

    check-cast v2, Lura;

    iget v3, v2, Lura;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_33

    sub-int v3, v3, v16

    iput v3, v2, Lura;->v:I

    goto :goto_23

    :cond_33
    new-instance v2, Lura;

    invoke-direct {v2, v0, v5}, Lura;-><init>(Lt77;Lmy9;)V

    :goto_23
    iget-object v0, v2, Lura;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lura;->v:I

    if-eqz v4, :cond_35

    if-ne v4, v14, :cond_34

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_34
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_26

    :cond_35
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    goto :goto_24

    :cond_36
    check-cast v15, Lvra;

    iget-object v0, v15, Lvra;->R0:Ljk40;

    const v1, 0x7f140610

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    iput v14, v2, Lura;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    goto :goto_26

    :cond_37
    :goto_25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v3

    :pswitch_b
    instance-of v2, v5, Lmia;

    if-eqz v2, :cond_38

    move-object v2, v5

    check-cast v2, Lmia;

    iget v3, v2, Lmia;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_38

    sub-int v3, v3, v16

    iput v3, v2, Lmia;->v:I

    goto :goto_27

    :cond_38
    new-instance v2, Lmia;

    invoke-direct {v2, v0, v5}, Lmia;-><init>(Lt77;Lmy9;)V

    :goto_27
    iget-object v0, v2, Lmia;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmia;->v:I

    if-eqz v4, :cond_3a

    if-ne v4, v14, :cond_39

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_39
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v15, Lnia;

    iget-object v1, v15, Lnia;->w1:Lxga;

    iget v1, v1, Lxga;->h:I

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhbu;

    instance-of v6, v6, Lvau;

    if-nez v6, :cond_3b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v14, v2, Lmia;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    goto :goto_2a

    :cond_3d
    :goto_29
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v3

    :pswitch_c
    instance-of v2, v5, Lsga;

    if-eqz v2, :cond_3e

    move-object v2, v5

    check-cast v2, Lsga;

    iget v3, v2, Lsga;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_3e

    sub-int v3, v3, v16

    iput v3, v2, Lsga;->v:I

    goto :goto_2b

    :cond_3e
    new-instance v2, Lsga;

    invoke-direct {v2, v0, v5}, Lsga;-><init>(Lt77;Lmy9;)V

    :goto_2b
    iget-object v0, v2, Lsga;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsga;->v:I

    if-eqz v4, :cond_40

    if-ne v4, v14, :cond_3f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3f
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2d

    :cond_40
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v15, Lxga;

    iget v4, v15, Lxga;->h:I

    if-lt v0, v4, :cond_41

    iput v14, v2, Lsga;->v:I

    invoke-interface {v13, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    goto :goto_2d

    :cond_41
    :goto_2c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v3

    :pswitch_d
    instance-of v2, v5, Lsca;

    if-eqz v2, :cond_42

    move-object v2, v5

    check-cast v2, Lsca;

    iget v3, v2, Lsca;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_42

    sub-int v3, v3, v16

    iput v3, v2, Lsca;->v:I

    goto :goto_2e

    :cond_42
    new-instance v2, Lsca;

    invoke-direct {v2, v0, v5}, Lsca;-><init>(Lt77;Lmy9;)V

    :goto_2e
    iget-object v0, v2, Lsca;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsca;->v:I

    if-eqz v4, :cond_44

    if-ne v4, v14, :cond_43

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_43
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_31

    :cond_44
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v15, Lxca;

    iget-object v1, v15, Lxca;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyca;

    iget-object v6, v5, Lyca;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v6}, Lyca;->a(Lyca;Z)Lyca;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_45
    new-array v0, v8, [Lkotlin/jvm/functions/Function1;

    sget-object v1, Luo7;->o:Luo7;

    const/16 v20, 0x0

    aput-object v1, v0, v20

    sget-object v1, Luo7;->p:Luo7;

    aput-object v1, v0, v14

    sget-object v1, Luo7;->q:Luo7;

    aput-object v1, v0, v10

    invoke-static {v0}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v14, v2, Lsca;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_46

    goto :goto_31

    :cond_46
    :goto_30
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v3

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lwaa;

    instance-of v1, v0, Ltaa;

    if-eqz v1, :cond_47

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v0, Ltaa;

    iget-object v0, v0, Ltaa;->a:Ljava/util/List;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_47
    instance-of v0, v0, Luaa;

    if-eqz v0, :cond_48

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_32
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_48
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    :goto_33
    return-object v3

    :pswitch_f
    move-object v0, v1

    check-cast v0, Lvaa;

    check-cast v13, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;

    instance-of v1, v0, Lraa;

    if-eqz v1, :cond_4a

    iget-object v1, v13, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;->S0:Lkpq;

    if-eqz v1, :cond_49

    move-object v3, v1

    goto :goto_34

    :cond_49
    const/4 v3, 0x0

    :goto_34
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyaa;

    check-cast v0, Lraa;

    iget-object v0, v0, Lraa;->a:Ljava/util/Collection;

    invoke-interface {v1, v0}, Lyaa;->c2(Ljava/util/Collection;)V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_37

    :cond_4a
    sget-object v1, Lqaa;->a:Lqaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    check-cast v15, Lxaa;

    iget-object v0, v15, Lxaa;->z:Landroid/widget/EditText;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_37

    :cond_4b
    sget-object v1, Lsaa;->a:Lsaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v0, v13, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;->S0:Lkpq;

    if-eqz v0, :cond_4c

    move-object v3, v0

    goto :goto_35

    :cond_4c
    const/4 v3, 0x0

    :goto_35
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyaa;

    invoke-interface {v0}, Lyaa;->I0()V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_37

    :cond_4d
    sget-object v1, Lpaa;->a:Lpaa;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v13, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;->S0:Lkpq;

    if-eqz v0, :cond_4e

    move-object v3, v0

    goto :goto_36

    :cond_4e
    const/4 v3, 0x0

    :goto_36
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyaa;

    invoke-interface {v0}, Lyaa;->o1()V

    invoke-virtual {v13}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_37
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_38

    :cond_4f
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    :goto_38
    return-object v3

    :pswitch_10
    check-cast v13, Lz880;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    check-cast v15, Lub10;

    invoke-interface {v15, v1, v5}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_50

    goto :goto_39

    :cond_50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v0

    :pswitch_11
    instance-of v2, v5, Lrs9;

    if-eqz v2, :cond_51

    move-object v2, v5

    check-cast v2, Lrs9;

    iget v3, v2, Lrs9;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_51

    sub-int v3, v3, v16

    iput v3, v2, Lrs9;->v:I

    goto :goto_3a

    :cond_51
    new-instance v2, Lrs9;

    invoke-direct {v2, v0, v5}, Lrs9;-><init>(Lt77;Lmy9;)V

    :goto_3a
    iget-object v0, v2, Lrs9;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrs9;->v:I

    if-eqz v4, :cond_53

    if-ne v4, v14, :cond_52

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_52
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3d

    :cond_53
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_54
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v5, v15

    check-cast v5, Lss9;

    iget-object v5, v5, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze9;

    if-eqz v4, :cond_54

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_55
    iput v14, v2, Lrs9;->v:I

    invoke-interface {v13, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    goto :goto_3d

    :cond_56
    :goto_3c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v3

    :pswitch_12
    instance-of v2, v5, Lpr9;

    if-eqz v2, :cond_57

    move-object v2, v5

    check-cast v2, Lpr9;

    iget v3, v2, Lpr9;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_57

    sub-int v3, v3, v16

    iput v3, v2, Lpr9;->v:I

    goto :goto_3e

    :cond_57
    new-instance v2, Lpr9;

    invoke-direct {v2, v0, v5}, Lpr9;-><init>(Lt77;Lmy9;)V

    :goto_3e
    iget-object v0, v2, Lpr9;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lpr9;->v:I

    if-eqz v4, :cond_59

    if-ne v4, v14, :cond_58

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_58
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_40

    :cond_59
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    check-cast v15, Lrg9;

    iget-object v1, v15, Lrg9;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v14, v2, Lpr9;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    goto :goto_40

    :cond_5a
    :goto_3f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v3

    :pswitch_13
    instance-of v2, v5, Lrj9;

    if-eqz v2, :cond_5b

    move-object v2, v5

    check-cast v2, Lrj9;

    iget v3, v2, Lrj9;->v:I

    and-int v6, v3, v16

    if-eqz v6, :cond_5b

    sub-int v3, v3, v16

    iput v3, v2, Lrj9;->v:I

    goto :goto_41

    :cond_5b
    new-instance v2, Lrj9;

    invoke-direct {v2, v0, v5}, Lrj9;-><init>(Lt77;Lmy9;)V

    :goto_41
    iget-object v0, v2, Lrj9;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v2, Lrj9;->v:I

    if-eqz v5, :cond_5e

    if-eq v5, v14, :cond_5d

    if-ne v5, v10, :cond_5c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_5c
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_45

    :cond_5d
    iget v1, v2, Lrj9;->x:I

    iget-object v5, v2, Lrj9;->z:Lodx;

    iget-object v6, v2, Lrj9;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_5e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v13

    check-cast v6, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    sget-object v5, Lpwy;->e:Lodx;

    if-eqz v0, :cond_60

    check-cast v15, Luj9;

    iput-object v6, v2, Lrj9;->w:Lurj;

    iput-object v5, v2, Lrj9;->z:Lodx;

    const/4 v7, 0x0

    iput v7, v2, Lrj9;->x:I

    iput v14, v2, Lrj9;->v:I

    invoke-virtual {v15, v0, v2}, Luj9;->n(Lltu;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    goto :goto_45

    :cond_5f
    const/4 v1, 0x0

    :goto_42
    check-cast v0, Ljava/util/List;

    goto :goto_43

    :cond_60
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_43
    if-nez v0, :cond_61

    sget-object v0, Llqh;->a:Llqh;

    :cond_61
    new-instance v7, Lbes;

    new-instance v8, Lzds;

    invoke-direct {v8, v14}, Laes;-><init>(Z)V

    new-instance v9, Lzds;

    invoke-direct {v9, v14}, Laes;-><init>(Z)V

    new-instance v11, Lzds;

    invoke-direct {v11, v14}, Laes;-><init>(Z)V

    invoke-direct {v7, v8, v9, v11}, Lbes;-><init>(Laes;Laes;Laes;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpwy;

    new-instance v8, Lcty;

    invoke-direct {v8, v0, v7}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v9, Lalj;

    invoke-direct {v9, v8, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lnwy;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v0, v7}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpwy;->f:Lkdx;

    sget-object v7, Lpwy;->g:Lfdx;

    invoke-direct {v5, v9, v0, v7, v4}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    iput-object v11, v2, Lrj9;->w:Lurj;

    iput-object v11, v2, Lrj9;->z:Lodx;

    iput v1, v2, Lrj9;->x:I

    iput v10, v2, Lrj9;->v:I

    invoke-interface {v6, v5, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_62

    goto :goto_45

    :cond_62
    :goto_44
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v3

    :pswitch_14
    instance-of v2, v5, Lo99;

    if-eqz v2, :cond_63

    move-object v2, v5

    check-cast v2, Lo99;

    iget v3, v2, Lo99;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_63

    sub-int v3, v3, v16

    iput v3, v2, Lo99;->v:I

    goto :goto_46

    :cond_63
    new-instance v2, Lo99;

    invoke-direct {v2, v0, v5}, Lo99;-><init>(Lt77;Lmy9;)V

    :goto_46
    iget-object v0, v2, Lo99;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lo99;->v:I

    if-eqz v4, :cond_66

    if-eq v4, v14, :cond_65

    if-ne v4, v10, :cond_64

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_64
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_49

    :cond_65
    iget v11, v2, Lo99;->y:I

    iget-object v1, v2, Lo99;->x:Lurj;

    iget-object v4, v2, Lo99;->w:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v1

    move-object v1, v5

    move v5, v11

    const/4 v11, 0x0

    goto :goto_47

    :cond_66
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    move-object v4, v1

    check-cast v4, Lz89;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lq99;

    iget-object v4, v15, Lq99;->c:Lp2p;

    iput-object v1, v2, Lo99;->w:Ljava/lang/Object;

    iput-object v0, v2, Lo99;->x:Lurj;

    const/4 v7, 0x0

    iput v7, v2, Lo99;->y:I

    iput v14, v2, Lo99;->v:I

    iget-object v5, v4, Lp2p;->d:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, Lmsn;

    const/16 v7, 0xd

    const/16 v8, 0x5dc

    const/4 v11, 0x0

    invoke-direct {v6, v4, v8, v11, v7}, Lmsn;-><init>(Ljava/lang/Object;ILmy9;I)V

    invoke-static {v5, v6, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_67

    goto :goto_49

    :cond_67
    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    const/4 v5, 0x0

    :goto_47
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    iput-object v11, v2, Lo99;->w:Ljava/lang/Object;

    iput-object v11, v2, Lo99;->x:Lurj;

    iput v5, v2, Lo99;->y:I

    iput v10, v2, Lo99;->v:I

    invoke-interface {v4, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_68

    goto :goto_49

    :cond_68
    :goto_48
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v3

    :pswitch_15
    move-object v0, v1

    check-cast v0, Ljvw;

    check-cast v13, Lj5r;

    invoke-interface {v13}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    check-cast v15, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    move-object v2, v1

    sget-object v1, Lh4r;->e:Lh4r;

    sget-object v3, Losg;->a:Likf;

    sget-object v3, Ldbt;->a:Ltpn;

    iget-object v3, v3, Ltpn;->f:Ltpn;

    invoke-interface {v5}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltpn;->M(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    sget-object v7, Lh4r;->a:Lh4r;

    if-eq v6, v7, :cond_6a

    invoke-virtual {v2}, Lj4r;->b()Lh4r;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_69

    invoke-virtual {v15, v0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->N3(Ljvw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4b

    :cond_69
    move-object v6, v2

    move v2, v4

    goto :goto_4a

    :cond_6a
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    throw v0

    :goto_4a
    new-instance v4, Lm8;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v4, v15, v0, v8, v7}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmqa0;->p(Lj4r;Lh4r;ZLtpn;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6b

    goto :goto_4c

    :cond_6b
    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Lpwy;

    check-cast v13, Loe8;

    iget-object v1, v13, Loe8;->g1:Llz60;

    new-instance v2, Ldg7;

    check-cast v15, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v13, v15, v11, v4}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6c

    goto :goto_4d

    :cond_6c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ld78;

    check-cast v13, Lz68;

    sget-object v1, La78;->a:La78;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v0, v13, Lz68;->b:Lkpq;

    if-eqz v0, :cond_6d

    move-object v3, v0

    goto :goto_4e

    :cond_6d
    const/4 v3, 0x0

    :goto_4e
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    new-instance v1, Lqb6;

    const/16 v2, 0xe

    invoke-direct {v1, v13, v2}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_51

    :cond_6e
    instance-of v1, v0, Lc78;

    if-eqz v1, :cond_70

    iget-object v1, v13, Lz68;->b:Lkpq;

    if-eqz v1, :cond_6f

    move-object v3, v1

    goto :goto_4f

    :cond_6f
    const/4 v3, 0x0

    :goto_4f
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    check-cast v15, Landroid/content/Context;

    check-cast v0, Lc78;

    iget v0, v0, Lc78;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14050d

    invoke-virtual {v15, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lc9b0;

    new-instance v7, Ljava/lang/Integer;

    const v0, 0x106000d

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Ljava/lang/Integer;

    const v0, 0x7f0806c5

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0x1e5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lq550;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lq550;-><init>(I)V

    new-instance v2, Ljua0;

    invoke-direct {v2, v14, v3, v0}, Ljua0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ln750;->a(Ll750;)V

    goto :goto_51

    :cond_70
    sget-object v1, Lb78;->a:Lb78;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v13, Lz68;->b:Lkpq;

    if-eqz v0, :cond_71

    move-object v3, v0

    goto :goto_50

    :cond_71
    const/4 v3, 0x0

    :goto_50
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    invoke-static {v0, v9}, Lhez;->y(Ln750;I)V

    :goto_51
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_52

    :cond_72
    invoke-static {}, Ln5h;->c()V

    const/4 v3, 0x0

    :goto_52
    return-object v3

    :pswitch_18
    instance-of v2, v5, Lwy7;

    if-eqz v2, :cond_73

    move-object v2, v5

    check-cast v2, Lwy7;

    iget v3, v2, Lwy7;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_73

    sub-int v3, v3, v16

    iput v3, v2, Lwy7;->v:I

    goto :goto_53

    :cond_73
    new-instance v2, Lwy7;

    invoke-direct {v2, v0, v5}, Lwy7;-><init>(Lt77;Lmy9;)V

    :goto_53
    iget-object v0, v2, Lwy7;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwy7;->v:I

    if-eqz v4, :cond_76

    if-eq v4, v14, :cond_75

    if-ne v4, v10, :cond_74

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_74
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_58

    :cond_75
    iget v11, v2, Lwy7;->x:I

    iget-object v1, v2, Lwy7;->z:Lbn60;

    iget-object v4, v2, Lwy7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_54

    :cond_76
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v13

    check-cast v4, Lurj;

    move-object v0, v1

    check-cast v0, Lbn60;

    check-cast v15, Lxy7;

    iget-object v1, v15, Lxy7;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxe1;

    iput-object v4, v2, Lwy7;->w:Lurj;

    iput-object v0, v2, Lwy7;->z:Lbn60;

    const/4 v7, 0x0

    iput v7, v2, Lwy7;->x:I

    iput v14, v2, Lwy7;->v:I

    invoke-virtual {v1, v2}, Lxe1;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_77

    goto :goto_58

    :cond_77
    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    const/4 v11, 0x0

    :goto_54
    check-cast v0, Lre1;

    iget-boolean v0, v0, Lre1;->a:Z

    if-eqz v0, :cond_78

    :goto_55
    const/4 v0, 0x0

    goto :goto_56

    :cond_78
    const/4 v1, 0x0

    goto :goto_55

    :goto_56
    iput-object v0, v2, Lwy7;->w:Lurj;

    iput-object v0, v2, Lwy7;->z:Lbn60;

    iput v11, v2, Lwy7;->x:I

    iput v10, v2, Lwy7;->v:I

    invoke-interface {v4, v1, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_79

    goto :goto_58

    :cond_79
    :goto_57
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v3

    :pswitch_19
    instance-of v2, v5, Lfr7;

    if-eqz v2, :cond_7a

    move-object v2, v5

    check-cast v2, Lfr7;

    iget v3, v2, Lfr7;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_7a

    sub-int v3, v3, v16

    iput v3, v2, Lfr7;->v:I

    goto :goto_59

    :cond_7a
    new-instance v2, Lfr7;

    invoke-direct {v2, v0, v5}, Lfr7;-><init>(Lt77;Lmy9;)V

    :goto_59
    iget-object v0, v2, Lfr7;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfr7;->v:I

    if-eqz v4, :cond_7d

    if-eq v4, v14, :cond_7c

    if-ne v4, v10, :cond_7b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_7b
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_5c

    :cond_7c
    iget v11, v2, Lfr7;->x:I

    iget-object v1, v2, Lfr7;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v11

    const/4 v11, 0x0

    goto :goto_5a

    :cond_7d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    check-cast v1, Ljava/lang/String;

    check-cast v15, Lvzk;

    iput-object v0, v2, Lfr7;->w:Lurj;

    const/4 v7, 0x0

    iput v7, v2, Lfr7;->x:I

    iput v14, v2, Lfr7;->v:I

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v1}, Lvzk;->c(Ljava/lang/String;Ljava/lang/String;)Lxuy;

    move-result-object v1

    if-ne v1, v3, :cond_7e

    goto :goto_5c

    :cond_7e
    move-object/from16 v33, v1

    move-object v1, v0

    move-object/from16 v0, v33

    :goto_5a
    iput-object v11, v2, Lfr7;->w:Lurj;

    iput v7, v2, Lfr7;->x:I

    iput v10, v2, Lfr7;->v:I

    invoke-interface {v1, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7f

    goto :goto_5c

    :cond_7f
    :goto_5b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v3

    :pswitch_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v5}, Lt77;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v11, 0x0

    instance-of v2, v5, Lki7;

    if-eqz v2, :cond_80

    move-object v2, v5

    check-cast v2, Lki7;

    iget v3, v2, Lki7;->v:I

    and-int v4, v3, v16

    if-eqz v4, :cond_80

    sub-int v3, v3, v16

    iput v3, v2, Lki7;->v:I

    goto :goto_5d

    :cond_80
    new-instance v2, Lki7;

    invoke-direct {v2, v0, v5}, Lki7;-><init>(Lt77;Lmy9;)V

    :goto_5d
    iget-object v0, v2, Lki7;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lki7;->v:I

    if-eqz v4, :cond_82

    if-ne v4, v14, :cond_81

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_81
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_60

    :cond_82
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lz89;

    invoke-virtual {v0}, Lz89;->c()Z

    move-result v0

    if-eqz v0, :cond_83

    check-cast v15, Lmi7;

    iget-object v0, v15, Lmi7;->c:Ljk40;

    const v1, 0x7f140585

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5e

    :cond_83
    move-object v0, v11

    :goto_5e
    iput v14, v2, Lki7;->v:I

    invoke-interface {v13, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_84

    goto :goto_60

    :cond_84
    :goto_5f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v3

    :pswitch_1c
    const/4 v11, 0x0

    check-cast v15, Ljmg0;

    iget-object v2, v15, Ljmg0;->c:Ljava/lang/Object;

    check-cast v2, Lgn50;

    instance-of v3, v5, Ls77;

    if-eqz v3, :cond_85

    move-object v3, v5

    check-cast v3, Ls77;

    iget v4, v3, Ls77;->v:I

    and-int v6, v4, v16

    if-eqz v6, :cond_85

    sub-int v4, v4, v16

    iput v4, v3, Ls77;->v:I

    goto :goto_61

    :cond_85
    new-instance v3, Ls77;

    invoke-direct {v3, v0, v5}, Ls77;-><init>(Lt77;Lmy9;)V

    :goto_61
    iget-object v0, v3, Ls77;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ls77;->v:I

    if-eqz v5, :cond_87

    if-ne v5, v14, :cond_86

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_66

    :cond_86
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    :goto_62
    move-object v3, v11

    goto/16 :goto_67

    :cond_87
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Luck;

    if-nez v0, :cond_88

    iget-object v0, v15, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lsje;

    goto/16 :goto_65

    :cond_88
    iget-wide v5, v0, Luck;->b:J

    iget-object v1, v15, Ljmg0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8b

    invoke-static {v0}, Lt8b;->t(Luck;)Z

    move-result v8

    if-eqz v8, :cond_8a

    iget-object v5, v15, Ljmg0;->b:Ljava/lang/Object;

    check-cast v5, Lbkb;

    iget-object v0, v0, Luck;->i:Ltdk;

    if-eqz v0, :cond_89

    iget v6, v5, Lbkb;->a:I

    packed-switch v6, :pswitch_data_1

    new-instance v6, Lhij;

    iget-object v5, v5, Lbkb;->b:Ls120;

    check-cast v5, Lssb;

    iget-object v5, v5, Lssb;->c:Ljava/lang/Object;

    check-cast v5, Ljmg0;

    iget-object v5, v5, Ljmg0;->a:Ljava/lang/Object;

    check-cast v5, Lzba0;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->Jc:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfij;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v0, v2}, Lhij;-><init>(Lfij;Ltdk;Lgn50;)V

    goto :goto_64

    :pswitch_1d
    new-instance v6, Lhij;

    iget-object v5, v5, Lbkb;->b:Ls120;

    check-cast v5, Lsjb;

    iget-object v5, v5, Lsjb;->c:Ljava/lang/Object;

    check-cast v5, Lkkb;

    iget-object v5, v5, Lkkb;->a:Lhb7;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->Jc:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfij;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, v5, v0, v2}, Lhij;-><init>(Lfij;Ltdk;Lgn50;)V

    goto :goto_64

    :cond_89
    const-string v0, "Filter type should be impossible to be null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_62

    :cond_8a
    iget-object v0, v15, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lakb;

    iget v8, v0, Lakb;->a:I

    packed-switch v8, :pswitch_data_2

    new-instance v8, Lwdk;

    iget-object v0, v0, Lakb;->b:Ls120;

    check-cast v0, Lssb;

    iget-object v0, v0, Lssb;->c:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    iget-object v0, v0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lzba0;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Da:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbe;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v5, v6, v2, v0}, Lwdk;-><init>(JLgn50;Lgbe;)V

    :goto_63
    move-object v6, v8

    goto :goto_64

    :pswitch_1e
    new-instance v8, Lwdk;

    iget-object v0, v0, Lakb;->b:Ls120;

    check-cast v0, Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lkkb;

    iget-object v0, v0, Lkkb;->c:Lsjb;

    invoke-virtual {v0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbe;

    invoke-direct {v8, v5, v6, v2, v0}, Lwdk;-><init>(JLgn50;Lgbe;)V

    goto :goto_63

    :goto_64
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v6

    goto :goto_65

    :cond_8b
    move-object v0, v8

    :goto_65
    iput v14, v3, Ls77;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8c

    move-object v3, v4

    goto :goto_67

    :cond_8c
    :goto_66
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
