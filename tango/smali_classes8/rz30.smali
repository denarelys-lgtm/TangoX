.class public final Lrz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lin7;

.field public final k:Lkotlin/coroutines/CoroutineContext;

.field public l:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lin7;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz30;->a:Lkpq;

    iput-object p2, p0, Lrz30;->b:Lkpq;

    iput-object p3, p0, Lrz30;->c:Lkpq;

    iput-object p4, p0, Lrz30;->d:Lkpq;

    iput-object p5, p0, Lrz30;->e:Lkpq;

    iput-object p6, p0, Lrz30;->f:Lkpq;

    iput-object p7, p0, Lrz30;->g:Lkpq;

    iput-object p8, p0, Lrz30;->h:Lkpq;

    iput-object p9, p0, Lrz30;->i:Lkpq;

    iput-object p10, p0, Lrz30;->j:Lin7;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lrz30;->k:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Loz30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loz30;

    iget v1, v0, Loz30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loz30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loz30;

    invoke-direct {v0, p0, p2}, Loz30;-><init>(Lrz30;Loy9;)V

    :goto_0
    iget-object p2, v0, Loz30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loz30;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrz30;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc540;

    iget-object v2, p2, Lc540;->j:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "loadFromServer"

    invoke-static {v7, v6, v2, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p2, Lc540;->f:Lfud0;

    new-instance v2, Ltia0;

    invoke-direct {v2, v5}, Ltia0;-><init>(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Leud0;

    invoke-direct {v6, p2, v2, v4}, Leud0;-><init>(Lfud0;Ltia0;Lmy9;)V

    invoke-static {v6}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object p2, p0, Lrz30;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lvg3;->c:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "setNeedsRefreshDiamonds"

    invoke-static {v7, v8, v9, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v2, Lvg3;->a:Lxgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Logd;

    invoke-direct {v8, v2, v4, v5}, Logd;-><init>(Lxgd;Lmy9;I)V

    invoke-static {v2, v4, v4, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "reloadCoins"

    invoke-static {v7, v2, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p2, Lvg3;->a:Lxgd;

    invoke-virtual {p2}, Lxgd;->j()V

    iget-object p2, p0, Lrz30;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnbf0;

    invoke-virtual {p2}, Lnbf0;->d()V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lrz30;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltkj;

    iput v5, v0, Loz30;->w:I

    check-cast p1, Lvlj;

    invoke-virtual {p1, v0}, Lvlj;->q(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    iget-object p1, p0, Lrz30;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrz30;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe10;

    check-cast p0, Ld7f;

    iget-object p1, p0, Ld7f;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->D()Z

    move-result p1

    sget-object p2, Ld7f;->k:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "refreshBlockList: isGuest="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Lx6f;

    invoke-direct {p1, p0, v4, v3}, Lx6f;-><init>(Ld7f;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lmz30;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lqz30;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqz30;

    iget v3, v2, Lqz30;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqz30;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqz30;

    invoke-direct {v2, v0, v1}, Lqz30;-><init>(Lrz30;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lqz30;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqz30;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lqz30;->w:Z

    iget-object v4, v2, Lqz30;->v:Ljava/lang/String;

    iget-object v2, v2, Lqz30;->u:Lmz30;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrz30;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lrz30;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v10

    iget-object v1, v0, Lrz30;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    invoke-virtual {v1}, Le0g;->E()Z

    move-result v11

    new-instance v7, Ld06;

    const/4 v12, 0x1

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v12}, Ld06;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v0, v7}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, Lqz30;->u:Lmz30;

    iput-object v8, v2, Lqz30;->v:Ljava/lang/String;

    iput-boolean v11, v2, Lqz30;->w:Z

    iput v6, v2, Lqz30;->z:I

    invoke-virtual {v0, v8, v2}, Lrz30;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, v8

    move-object v2, v9

    move v3, v11

    :goto_1
    iget-object v1, v0, Lrz30;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0g;

    sget-object v6, Lwz30;->b:Lwz30;

    sget-object v7, Lwz30;->a:Lwz30;

    sget-object v8, Lwz30;->c:Lwz30;

    sget-object v9, Lwz30;->d:Lwz30;

    sget-object v10, Lwz30;->e:Lwz30;

    sget-object v11, Lwz30;->h:Lwz30;

    sget-object v12, Lwz30;->i:Lwz30;

    sget-object v13, Lwz30;->f:Lwz30;

    sget-object v14, Lwz30;->g:Lwz30;

    sget-object v15, Lwz30;->k:Lwz30;

    filled-new-array/range {v6 .. v15}, [Lwz30;

    move-result-object v6

    invoke-static {v6}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v2, Lmz30;->a:Lwz30;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "saveNewlyRegistered: newlyRegistered="

    invoke-static {v9, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "DefaultUserInfo"

    invoke-static {v8, v7, v10, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v6, v1, Le0g;->h:Z

    iget-object v1, v2, Lmz30;->a:Lwz30;

    invoke-static {v1}, Lcyy;->z(Lwz30;)Lex30;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lrz30;->c:Lkpq;

    if-eqz v3, :cond_5

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v1, v1, Lex30;->a:Ljava/lang/String;

    sget-object v3, Lvqs;->T:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v3}, Lwd4;->O8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v1, v1, Lex30;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Lwd4;->q9(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v0, Lrz30;->j:Lin7;

    const-string v1, "onRegistrationSuccess"

    invoke-virtual {v0, v1}, Lin7;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lrz30;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "RegistrationSuccessHandler"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
