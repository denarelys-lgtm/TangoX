.class public final Lywv;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final S0:Lce40;

.field public final T0:Lds80;

.field public final U0:Lktv;

.field public final V0:Leso;

.field public final W0:Llb80;

.field public final X0:Lkpq;

.field public final Y0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l1:Lg5b0;

    const-string v2, "MultiStreamKickBroadcasterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lywv;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lce40;Lds80;Lktv;Leso;Llb80;Lkpq;Lqe50;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p8}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lywv;->S0:Lce40;

    iput-object p2, p0, Lywv;->T0:Lds80;

    iput-object p3, p0, Lywv;->U0:Lktv;

    iput-object p4, p0, Lywv;->V0:Leso;

    iput-object p5, p0, Lywv;->W0:Llb80;

    iput-object p6, p0, Lywv;->X0:Lkpq;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lywv;->Y0:Llz60;

    new-instance p1, Lvwv;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lvwv;-><init>(Lywv;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lvwv;

    invoke-direct {p1, p0, p4, p3}, Lvwv;-><init>(Lywv;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lo9q;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwwv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwwv;

    iget v1, v0, Lwwv;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwwv;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwwv;

    invoke-direct {v0, p0, p2}, Lwwv;-><init>(Lywv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwwv;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwwv;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lwwv;->w:I

    iget-object p1, v0, Lwwv;->v:[Ljava/lang/String;

    iget-object v0, v0, Lwwv;->u:[Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lo9q;->b:Ljava/lang/String;

    iget-object v2, p0, Lywv;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v5, Lywv;->Z0:Lwqs;

    if-eqz p2, :cond_4

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "getVoutingResultMessage: current user was kicked"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Lg9q;

    const p1, 0x7f141198

    invoke-direct {p0, p1, v4}, Lg9q;-><init>(I[Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-object p2, p1, Lo9q;->a:Ljava/lang/String;

    iget-object p0, p0, Lywv;->U0:Lktv;

    invoke-interface {p0}, Lktv;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "getVoutingResultMessage: broadcaster was kicked from current multi-broadcast"

    invoke-static {v5, p0, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-array p0, v3, [Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    iget-object p1, p1, Lo9q;->b:Ljava/lang/String;

    iput-object p0, v0, Lwwv;->u:[Ljava/lang/String;

    iput-object p0, v0, Lwwv;->v:[Ljava/lang/String;

    const v2, 0x7f141197

    iput v2, v0, Lwwv;->w:I

    iput v3, v0, Lwwv;->z:I

    check-cast p2, Luaf;

    invoke-virtual {p2, p1, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    move-object v0, p1

    move p0, v2

    :goto_1
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    new-instance p1, Lg9q;

    invoke-direct {p1, p0, v0}, Lg9q;-><init>(I[Ljava/lang/String;)V

    return-object p1

    :cond_7
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "getVoutingResultMessage: kick result for another multi-broadcast, ignoring"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4
.end method

.method public final E2(Lq9q;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxwv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxwv;

    iget v1, v0, Lxwv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxwv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxwv;

    invoke-direct {v0, p0, p2}, Lxwv;-><init>(Lywv;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lxwv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxwv;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lp9q;

    const-string v2, "onKickPushReceived: event="

    sget-object v7, Lywv;->Z0:Lwqs;

    if-eqz p2, :cond_a

    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v8, p1

    check-cast v8, Lp9q;

    iget-wide v8, v8, Lp9q;->c:J

    const-string v10, "onKickPushReceived: kick voting event received, ttl="

    invoke-static {v8, v9, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, p2, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, v7, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, p2, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    check-cast p1, Lp9q;

    iput v5, v0, Lxwv;->w:I

    iget-object p0, p0, Lywv;->W0:Llb80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llb80;->b:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invoke: event="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, p2, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Llb80;->a:Lr65;

    iget-object p2, p1, Lp9q;->a:Ljava/lang/String;

    iget-object v0, p1, Lp9q;->b:Ljava/lang/String;

    iget-wide v2, p1, Lp9q;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr65;->c:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "startKickVoting: mbId="

    const-string v8, ", accountId="

    invoke-static {v7, p2, v8, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, p1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lr65;->b:Lef80;

    new-instance p2, Lm65;

    invoke-direct {p2, p1, v2, v3}, Lm65;-><init>(Lkotlin/Pair;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    instance-of p2, p1, Lo9q;

    if-eqz p2, :cond_f

    iget-object p2, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "onKickPushReceived: peer removal result received"

    invoke-static {v8, p2, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p2, v7, Lwqs;->a:Lg5b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p2, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p2, Lbs80;

    check-cast p1, Lo9q;

    iget-object v2, p1, Lo9q;->a:Ljava/lang/String;

    iget-object v5, p1, Lo9q;->b:Ljava/lang/String;

    invoke-direct {p2, v2, v5}, Lbs80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lywv;->T0:Lds80;

    invoke-virtual {v2, p2}, Lds80;->a(Lcs80;)V

    iput v4, v0, Lxwv;->w:I

    invoke-virtual {p0, p1, v0}, Lywv;->D2(Lo9q;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    check-cast p2, Lg9q;

    if-eqz p2, :cond_e

    iput v3, v0, Lxwv;->w:I

    iget-object p0, p0, Lywv;->Y0:Llz60;

    invoke-virtual {p0, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_3
    return-object v1

    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lywv;->T0:Lds80;

    sget-object v1, Las80;->a:Las80;

    invoke-virtual {v0, v1}, Lds80;->a(Lcs80;)V

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
