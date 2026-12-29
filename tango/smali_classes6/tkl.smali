.class public final Ltkl;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmkl;
.implements Lgkl;
.implements Lkqs;


# instance fields
.field public final S0:Lbrb;

.field public final T0:Lb4s;

.field public final U0:Ljk40;

.field public final V0:Lkpq;

.field public final W0:Llge;

.field public final X0:Luwq;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lc0r;

.field public final a1:Lef80;

.field public final b1:Lma5;

.field public final c1:Lef80;

.field public d1:Lz880;

.field public e1:Lz880;

.field public f1:Lz880;


# direct methods
.method public constructor <init>(Lqe50;Lbrb;Lb4s;Ljk40;Lkpq;Llge;Luwq;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p8}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Ltkl;->S0:Lbrb;

    iput-object p3, p0, Ltkl;->T0:Lb4s;

    iput-object p4, p0, Ltkl;->U0:Ljk40;

    iput-object p5, p0, Ltkl;->V0:Lkpq;

    iput-object p6, p0, Ltkl;->W0:Llge;

    iput-object p7, p0, Ltkl;->X0:Luwq;

    const-string p2, "GamesLeaderboardPageViewModel"

    iput-object p2, p0, Ltkl;->Y0:Ljava/lang/String;

    const-string p2, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxq;

    iget-object p1, p1, Lfxq;->a:Ld0r;

    check-cast p1, Lc0r;

    iput-object p1, p0, Ltkl;->Z0:Lc0r;

    new-instance p1, Lqkl;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lqkl;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltkl;->a1:Lef80;

    const/4 p1, 0x7

    const/4 p4, 0x0

    invoke-static {p4, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ltkl;->b1:Lma5;

    sget-object p1, Lrkl;->c:Lrkl;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltkl;->c1:Lef80;

    new-instance p1, Lkgk;

    const/16 p5, 0xf

    invoke-direct {p1, p0, p3, p5}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0, p4}, Ltkl;->E2(Z)V

    return-void
.end method

.method public static F2(Lc0r;)Lykl;
    .locals 1

    sget-object v0, La0r;->c:La0r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lykl;->b:Lykl;

    return-object p0

    :cond_0
    sget-object v0, Lb0r;->c:Lb0r;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lykl;->c:Lykl;

    return-object p0

    :cond_1
    sget-object v0, Lyzq;->c:Lyzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lykl;->a:Lykl;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2(Lxkl;)Lqkl;
    .locals 14

    iget-object p1, p1, Lxkl;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v4, Lckl;

    iget-object v6, v4, Lckl;->a:Ljava/lang/String;

    iget-object v2, p0, Ltkl;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcce;

    invoke-virtual {v5, v6}, Lcce;->f(Ljava/lang/String;)Z

    move-result v7

    iget-object v11, v4, Lckl;->e:Ljava/lang/String;

    iget-object v5, v4, Lckl;->b:Ljava/lang/String;

    iget-object v8, v4, Lckl;->c:Ljava/lang/String;

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v8, p0, Ltkl;->U0:Ljk40;

    const v10, 0x7f14165e

    invoke-interface {v8, v10, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v10, v4, Lckl;->d:I

    iget-object v12, v4, Lckl;->f:Ljava/lang/String;

    if-eqz v12, :cond_0

    sget-object v2, Lozq;->b:Lozq;

    :goto_1
    move-object v13, v2

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    invoke-virtual {v2, v6}, Lcce;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lozq;->a:Lozq;

    goto :goto_1

    :cond_1
    move-object v13, v1

    :goto_2
    new-instance v5, Lhkl;

    invoke-direct/range {v5 .. v13}, Lhkl;-><init>(Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lozq;)V

    if-eqz v7, :cond_2

    move-object v3, v5

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v9

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_4
    new-instance p0, Lqkl;

    invoke-direct {p0, v0, v3}, Lqkl;-><init>(Ljava/util/List;Lhkl;)V

    return-object p0
.end method

.method public final E2(Z)V
    .locals 3

    sget-object v0, Lrkl;->a:Lrkl;

    iget-object v1, p0, Ltkl;->c1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Ltkl;->d1:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lis;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v2, v1}, Lis;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltkl;->d1:Lz880;

    return-void
.end method

.method public final O(Lhkl;)V
    .locals 3

    new-instance v0, Lnkl;

    iget-object v1, p1, Lhkl;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    iget p1, p1, Lhkl;->d:I

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lnkl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Ltkl;->b1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V1(Lhkl;)V
    .locals 3

    iget-object v0, p1, Lhkl;->h:Lozq;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lskl;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltkl;->e1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lzcl;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lzcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ltkl;->e1:Lz880;

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sget-object v0, Ldon;->k:Ldon;

    new-instance v2, Lcuk;

    invoke-direct {v2, v1, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ltkl;->W0:Llge;

    invoke-virtual {p0, v0, v2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltkl;->Y0:Ljava/lang/String;

    return-object p0
.end method
