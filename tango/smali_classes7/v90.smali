.class public final Lv90;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lfoo;
.implements Lmje;


# instance fields
.field public final R0:Lgzl;

.field public final S0:Lge30;

.field public final T0:Lb59;

.field public final U0:Lcr60;

.field public final V0:Lubj;

.field public final W0:Lf99;

.field public final X0:Lxff;

.field public final Y0:Lh46;

.field public final Z0:Ld49;

.field public final a1:Ljk40;

.field public final b1:Lwqs;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Llz60;

.field public final h1:Llz60;

.field public final i1:Lh530;

.field public j1:Lz880;

.field public k1:Lzf30;

.field public l1:Z

.field public m1:Lz880;

.field public volatile n1:Lp5g0;


# direct methods
.method public constructor <init>(Lv6a;Lgzl;Lge30;Lb59;Lcr60;Lubj;Lf99;Lxff;Lh46;Ld49;Ljk40;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lv90;->R0:Lgzl;

    iput-object p3, p0, Lv90;->S0:Lge30;

    iput-object p4, p0, Lv90;->T0:Lb59;

    iput-object p5, p0, Lv90;->U0:Lcr60;

    iput-object p6, p0, Lv90;->V0:Lubj;

    iput-object p7, p0, Lv90;->W0:Lf99;

    iput-object p8, p0, Lv90;->X0:Lxff;

    iput-object p9, p0, Lv90;->Y0:Lh46;

    iput-object p10, p0, Lv90;->Z0:Ld49;

    iput-object p11, p0, Lv90;->a1:Ljk40;

    new-instance p1, Lwqs;

    const-string p2, "AddWithdrawalMethodViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lv90;->b1:Lwqs;

    sget-object p1, Ly90;->a:Ly90;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lv90;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv90;->d1:Lj530;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lv90;->e1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv90;->f1:Lj530;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lv90;->g1:Llz60;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    invoke-static {p3, p2, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lv90;->h1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lv90;->i1:Lh530;

    iput-boolean p2, p0, Lv90;->l1:Z

    return-void
.end method


# virtual methods
.method public final D2(Lzf30;)V
    .locals 7

    iget-object v0, p0, Lv90;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lzf30;->c:Lbh30;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connectProvider(), providerType = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv90;->m1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lq90;

    invoke-direct {v0, p0, p1, v4}, Lq90;-><init>(Lv90;Lzf30;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lv90;->m1:Lz880;

    return-void
.end method

.method public final E2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lr90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr90;

    iget v1, v0, Lr90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr90;

    invoke-direct {v0, p0, p2}, Lr90;-><init>(Lv90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr90;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv90;->k1:Lzf30;

    if-eqz p2, :cond_7

    iget-object v2, p2, Lzf30;->d:Lah30;

    iget-object v5, p2, Lzf30;->c:Lbh30;

    iget-object v6, p0, Lv90;->b1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleDefaultProvider(), lastConnectedProviderTypeSubtype = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lzf30;

    iget-object v10, v9, Lzf30;->c:Lbh30;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v9, v9, Lzf30;->d:Lah30;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_7

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "handleDefaultProvider(), handled"

    invoke-static {v2, p1, v8, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v3, v0, Lr90;->w:I

    iget-object p0, p0, Lv90;->U0:Lcr60;

    invoke-virtual {p0, p2, v0}, Lcr60;->a(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Lzf30;)V
    .locals 8

    iget-object v0, p0, Lv90;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p1, Lzf30;->c:Lbh30;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleProviderConnection(), redeemProviderType = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, Lzf30;->r:Lig30;

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lp90;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    iget-object v3, p0, Lv90;->g1:Llz60;

    if-eq v1, v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lzf30;->c:Lbh30;

    invoke-interface {v1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "AIRWALLEX"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p0, Lbsw;

    invoke-direct {p0, p1}, Lbsw;-><init>(Lzf30;)V

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string v2, "RAPYD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lzf30;->d:Lah30;

    invoke-interface {v1}, Lah30;->W()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Li3r;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "CARD"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lv90;->S0:Lge30;

    iget-object v1, v1, Lge30;->d:Llx20;

    iget-object v1, v1, Llx20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "redeem.multiple_providers.rapyd.card.ukr.info.bs.enabled"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lqsw;

    invoke-direct {p0, p1}, Lqsw;-><init>(Lzf30;)V

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onTriedToConnect()"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, p0, Lv90;->k1:Lzf30;

    invoke-virtual {p0, p1}, Lv90;->D2(Lzf30;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lv90;->D2(Lzf30;)V

    return-void

    :cond_8
    new-instance p0, Lyuw;

    invoke-direct {p0, p1}, Lyuw;-><init>(Lzf30;)V

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_9
    new-instance p0, Lxuw;

    invoke-direct {p0, p1}, Lxuw;-><init>(Lzf30;)V

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Z)V
    .locals 6

    iget-object v0, p0, Lv90;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadNotConnectedProviders(refresh = "

    const-string v5, ")"

    invoke-static {v3, v5, p1}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv90;->j1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lu90;

    invoke-direct {v0, p0, p1, v4}, Lu90;-><init>(Lv90;ZLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lv90;->j1:Lz880;

    return-void
.end method

.method public final H2(Lzf30;)V
    .locals 7

    iget-object v0, p0, Lv90;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lzf30;->c:Lbh30;

    iget-object v4, p1, Lzf30;->d:Lah30;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAddProviderClick(), providerType = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", providerSubtype = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lzf30;->c:Lbh30;

    iget-object v1, p1, Lzf30;->d:Lah30;

    iget-object v2, p1, Lzf30;->v:Lxg30;

    iget-object v3, p0, Lv90;->X0:Lxff;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "anchor_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lxff;->a(Lah30;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v4, "item_type"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lxg30;->a:Lxg30;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "availability"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    const-string v2, "redeem_add_provider"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0, p1}, Lv90;->F2(Lzf30;)V

    return-void
.end method

.method public final I2(Ljava/lang/Boolean;Z)V
    .locals 6

    iget-object v0, p0, Lv90;->d1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lz90;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lv90;->n1:Lp5g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp5g0;->b:Ll5g0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_3

    if-eqz v0, :cond_5

    sget-object p1, Ll5g0;->c:Luqb;

    if-eqz p1, :cond_5

    iget-object v3, p1, Luqb;->b:Ljava/lang/Object;

    check-cast v3, Lef80;

    iget-object p1, p1, Luqb;->c:Ljava/lang/Object;

    check-cast p1, Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfni;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    sget-object p1, Lfni;->c:Lfni;

    invoke-virtual {v3, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p1, Lfni;->d:Lfni;

    invoke-virtual {v3, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_4

    if-eqz v0, :cond_5

    sget-object p1, Ll5g0;->c:Luqb;

    if-eqz p1, :cond_5

    sget-object v3, Lfni;->d:Lfni;

    iget-object p1, p1, Luqb;->b:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-virtual {p1, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez p1, :cond_e

    if-eqz v0, :cond_5

    sget-object p1, Ll5g0;->c:Luqb;

    if-eqz p1, :cond_5

    sget-object v3, Lfni;->c:Lfni;

    iget-object p1, p1, Luqb;->b:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-virtual {p1, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-object p1, p0, Lv90;->c1:Lef80;

    iget-object v3, p0, Lv90;->n1:Lp5g0;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lp5g0;->a:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    sget-object v3, Llqh;->a:Llqh;

    :goto_2
    iget-object v4, p0, Lv90;->n1:Lp5g0;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lp5g0;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    sget-object v5, Ll5g0;->c:Luqb;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Luqb;->i()Z

    move-result v5

    if-ne v5, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Llqh;->a:Llqh;

    :cond_9
    iget-object v5, p0, Lv90;->n1:Lp5g0;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lp5g0;->b:Ll5g0;

    goto :goto_4

    :cond_a
    move-object v5, v1

    :goto_4
    if-eqz v0, :cond_d

    sget-object v0, Ll5g0;->c:Luqb;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Luqb;->i()Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object p0, p0, Lv90;->n1:Lp5g0;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lp5g0;->a:Ljava/util/ArrayList;

    goto :goto_5

    :cond_b
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v2, 0x0

    :goto_7
    new-instance p0, Lz90;

    invoke-direct {p0, v3, v5, v4, v2}, Lz90;-><init>(Ljava/util/List;Ll5g0;Ljava/util/List;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :cond_f
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lv90;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onStart()"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lv90;->l1:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lv90;->l1:Z

    const-string v3, "onStart(), isScreenInitialization = "

    invoke-static {v3, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lv90;->l1:Z

    return-void

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv90;->G2(Z)V

    return-void
.end method

.method public final y2(Lcoo;)V
    .locals 5

    iget-object v0, p0, Lv90;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onInfoMenuClick infoMenu = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lv90;->g1:Llz60;

    if-eq p1, v0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lyrw;->b:Lyrw;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Lzuw;

    iget-object p0, p0, Lv90;->S0:Lge30;

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "redeem.multiple_providers.instructions_url"

    const-string v2, "https://help.tango.me/en/articles/2985211-how-do-i-cash-out-my-tango-earnings"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lzuw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
