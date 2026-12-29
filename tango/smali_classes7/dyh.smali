.class public final Ldyh;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lmn60;

.field public final S0:Lcgm;

.field public final T0:Lyim;

.field public final U0:Locy;

.field public final V0:Lnye0;

.field public final W0:Lvg3;

.field public final X0:Lus;

.field public final Y0:La03;

.field public final Z0:Lf7a0;

.field public final a1:Lhd20;

.field public final b1:Lvxh;

.field public final c1:Lwqs;


# direct methods
.method public constructor <init>(Lmn60;Lcgm;Lyim;Locy;Lnye0;Lvg3;Lus;La03;Lf7a0;Lhd20;Lvxh;Lv6a;)V
    .locals 0

    iget-object p12, p12, Lv6a;->b:Lt6a;

    invoke-direct {p0, p12}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldyh;->R0:Lmn60;

    iput-object p2, p0, Ldyh;->S0:Lcgm;

    iput-object p3, p0, Ldyh;->T0:Lyim;

    iput-object p4, p0, Ldyh;->U0:Locy;

    iput-object p5, p0, Ldyh;->V0:Lnye0;

    iput-object p6, p0, Ldyh;->W0:Lvg3;

    iput-object p7, p0, Ldyh;->X0:Lus;

    iput-object p8, p0, Ldyh;->Y0:La03;

    iput-object p9, p0, Ldyh;->Z0:Lf7a0;

    iput-object p10, p0, Ldyh;->a1:Lhd20;

    iput-object p11, p0, Ldyh;->b1:Lvxh;

    new-instance p1, Lwqs;

    const-string p2, "EnterPremiumViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldyh;->c1:Lwqs;

    return-void
.end method


# virtual methods
.method public final D2(ZLmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lwxh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwxh;

    iget v1, v0, Lwxh;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwxh;->y:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwxh;

    invoke-direct {v0, p0, p2}, Lwxh;-><init>(Ldyh;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lwxh;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p2, Lwxh;->y:I

    iget-object v3, p0, Ldyh;->c1:Lwqs;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, p2, Lwxh;->u:Z

    iget-object v2, p2, Lwxh;->v:Lf7a0;

    check-cast v2, Ln970;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-boolean p1, p2, Lwxh;->u:Z

    iget-object v2, p2, Lwxh;->v:Lf7a0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move v10, p1

    move-object v8, v2

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "enterPremiumByFreeTicket, incognito="

    invoke-static {v8, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v2, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Ldyh;->Z0:Lf7a0;

    iput-object v2, p2, Lwxh;->v:Lf7a0;

    iput-boolean p1, p2, Lwxh;->u:Z

    iput v6, p2, Lwxh;->y:I

    invoke-virtual {p0, p2}, Ldyh;->G2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_7

    :goto_2
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lpmn;

    const/16 v12, 0x1c

    invoke-direct/range {v7 .. v12}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, v7}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object p1

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iput-object v11, p2, Lwxh;->v:Lf7a0;

    iput-boolean v10, p2, Lwxh;->u:Z

    iput v5, p2, Lwxh;->y:I

    invoke-static {p1, p2}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    move p1, v10

    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    move p1, v10

    :goto_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_8

    move-object v0, v11

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "enterPremiumByFreeTicket, isSuccess="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v3, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v11, p2, Lwxh;->v:Lf7a0;

    iput-boolean p1, p2, Lwxh;->u:Z

    iput v4, p2, Lwxh;->y:I

    iget-object p0, p0, Ldyh;->a1:Lhd20;

    iget-object p0, p0, Lhd20;->a:Llz60;

    sget-object p1, Lawb0;->a:Lawb0;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Lhyh;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxxh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxxh;

    iget v1, v0, Lxxh;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxxh;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxxh;

    invoke-direct {v0, p0, p2}, Lxxh;-><init>(Ldyh;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lxxh;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxxh;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lxxh;->x:I

    iget-object p1, v0, Lxxh;->w:Ldyh;

    iget-object v2, v0, Lxxh;->v:Lypm;

    iget-object v4, v0, Lxxh;->u:Lhyh;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p0

    move-object p0, p1

    move-object p1, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lhyh;->a:Lypm;

    invoke-virtual {p0, p2}, Ldyh;->J2(Lypm;)V

    iget-object p2, p0, Ldyh;->c1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "enterPremiumByPersonalOneClick"

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p1, Lhyh;->a:Lypm;

    iput-object p1, v0, Lxxh;->u:Lhyh;

    iput-object v2, v0, Lxxh;->v:Lypm;

    iput-object p0, v0, Lxxh;->w:Ldyh;

    const/4 p2, 0x0

    iput p2, v0, Lxxh;->x:I

    iput v4, v0, Lxxh;->A:I

    invoke-virtual {p0, v0}, Ldyh;->G2(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/String;

    iget-boolean p1, p1, Lhyh;->b:Z

    iput-object v5, v0, Lxxh;->u:Lhyh;

    iput-object v5, v0, Lxxh;->v:Lypm;

    iput-object v5, v0, Lxxh;->w:Ldyh;

    iput p2, v0, Lxxh;->x:I

    iput v3, v0, Lxxh;->A:I

    invoke-virtual {p0, v2, v4, p1, v0}, Ldyh;->K2(Lypm;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Liyh;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyxh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyxh;

    iget v1, v0, Lyxh;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyxh;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyxh;

    invoke-direct {v0, p0, p2}, Lyxh;-><init>(Ldyh;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lyxh;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lyxh;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v6, Lyxh;->x:Lle6;

    iget-object p1, v6, Lyxh;->w:Lypm;

    iget-object v1, v6, Lyxh;->v:Ldyh;

    iget-object v3, v6, Lyxh;->u:Liyh;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v3, p0

    move-object p0, v8

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldyh;->c1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "enterPremiumByWelcomeOffer"

    invoke-static {v5, v1, p2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p1, Liyh;->b:Lypm;

    invoke-virtual {p0, p2}, Ldyh;->J2(Lypm;)V

    iget-object p2, p1, Liyh;->b:Lypm;

    iget-object v1, p1, Liyh;->a:Lle6;

    iput-object p1, v6, Lyxh;->u:Liyh;

    iput-object p0, v6, Lyxh;->v:Ldyh;

    iput-object p2, v6, Lyxh;->w:Lypm;

    iput-object v1, v6, Lyxh;->x:Lle6;

    iput v3, v6, Lyxh;->A:I

    invoke-virtual {p0, v6}, Ldyh;->G2(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v3

    move-object v3, v8

    :goto_2
    check-cast p2, Ljava/lang/String;

    iget-boolean v5, p0, Liyh;->c:Z

    iput-object v4, v6, Lyxh;->u:Liyh;

    iput-object v4, v6, Lyxh;->v:Ldyh;

    iput-object v4, v6, Lyxh;->w:Lypm;

    iput-object v4, v6, Lyxh;->x:Lle6;

    iput v2, v6, Lyxh;->A:I

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ldyh;->L2(Lypm;Lle6;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzxh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzxh;

    iget v1, v0, Lzxh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzxh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzxh;

    invoke-direct {v0, p0, p1}, Lzxh;-><init>(Ldyh;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzxh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzxh;->w:I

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

    iput v3, v0, Lzxh;->w:I

    iget-object p0, p0, Ldyh;->R0:Lmn60;

    invoke-virtual {p0, v0}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Luy90;

    check-cast p1, Lci90;

    iget-object p0, p1, Lci90;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final H2(Lypm;Ldd20;Ljava/lang/Throwable;ZLoy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Layh;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Layh;

    iget v6, v5, Layh;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Layh;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Layh;

    invoke-direct {v5, v0, v4}, Layh;-><init>(Ldyh;Loy9;)V

    :goto_0
    iget-object v4, v5, Layh;->w:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Layh;->y:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v12, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Layh;->v:Ldd20;

    iget-object v2, v5, Layh;->u:Lypm;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ldyh;->c1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v14, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v7, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v10, "handlePurchaseState"

    invoke-static {v15, v7, v4, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v7, v0, Ldyh;->a1:Lhd20;

    if-eqz v3, :cond_a

    instance-of v3, v3, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    if-eqz v3, :cond_a

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "handlePurchaseState NoCoinsPropositionException"

    invoke-static {v15, v14, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual/range {p0 .. p2}, Ldyh;->I2(Lypm;Ldd20;)V

    sget-object v0, Lovb0;->a:Lovb0;

    iput-object v13, v5, Layh;->u:Lypm;

    iput-object v13, v5, Layh;->v:Ldd20;

    iput v12, v5, Layh;->y:I

    invoke-virtual {v7, v0, v5}, Lhd20;->a(Lovb0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-nez v2, :cond_d

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "handlePurchaseState no purchase state"

    invoke-static {v15, v14, v4, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v0, v1, v13}, Ldyh;->I2(Lypm;Ldd20;)V

    sget-object v0, Lovb0;->b:Lovb0;

    iput-object v13, v5, Layh;->u:Lypm;

    iput-object v13, v5, Layh;->v:Ldd20;

    iput v11, v5, Layh;->y:I

    invoke-virtual {v7, v0, v5}, Lhd20;->a(Lovb0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v3, v2, Ldd20;->b:Lpeg;

    instance-of v10, v3, Lvpr;

    if-eqz v10, :cond_16

    check-cast v3, Lvpr;

    iget-boolean v10, v3, Lvpr;->l:Z

    if-nez v10, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v10, v2, Ldd20;->a:Lqc20;

    sget-object v11, Lqc20;->a:Lqc20;

    if-ne v10, v11, :cond_13

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "handlePurchaseState purchase result success"

    invoke-static {v15, v14, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v4, v1, Lypm;->a:Ljava/lang/String;

    sget-object v18, Lbgm;->e:Lbgm;

    iget-object v2, v2, Ldd20;->c:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    move-object/from16 v19, v2

    sget-object v2, Lagm;->b:Lagm;

    iget-object v2, v3, Lvpr;->i:Ljava/lang/String;

    iget-object v8, v3, Lvpr;->s:Ljava/lang/String;

    iget-object v10, v3, Lvpr;->g:Ljava/lang/String;

    iget-object v11, v3, Lvpr;->k:Ljava/lang/String;

    iget-object v3, v3, Lvpr;->f:Ljava/lang/String;

    iget-object v0, v0, Ldyh;->S0:Lcgm;

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-interface/range {v16 .. v24}, Lcgm;->o8(Ljava/lang/String;Lbgm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbwb0;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    move/from16 v2, p4

    invoke-direct {v0, v1, v2}, Lbwb0;-><init>(Ljava/lang/String;Z)V

    iput-object v13, v5, Layh;->u:Lypm;

    iput-object v13, v5, Layh;->v:Ldd20;

    iput v9, v5, Layh;->y:I

    iget-object v1, v7, Lhd20;->a:Llz60;

    invoke-virtual {v1, v0, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto :goto_3

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v6, :cond_12

    goto :goto_7

    :cond_12
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "handlePurchaseState purchase result fail"

    invoke-static {v15, v14, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v3, Lovb0;->b:Lovb0;

    iput-object v1, v5, Layh;->u:Lypm;

    iput-object v2, v5, Layh;->v:Ldd20;

    iput v8, v5, Layh;->y:I

    invoke-virtual {v7, v3, v5}, Lhd20;->a(Lovb0;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_15

    goto :goto_7

    :cond_15
    :goto_5
    invoke-virtual {v0, v1, v2}, Ldyh;->I2(Lypm;Ldd20;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    :goto_6
    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "handlePurchaseState wrong developer payload"

    invoke-static {v15, v14, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual/range {p0 .. p2}, Ldyh;->I2(Lypm;Ldd20;)V

    sget-object v0, Lovb0;->b:Lovb0;

    iput-object v13, v5, Layh;->u:Lypm;

    iput-object v13, v5, Layh;->v:Ldd20;

    const/4 v1, 0x3

    iput v1, v5, Layh;->y:I

    invoke-virtual {v7, v0, v5}, Lhd20;->a(Lovb0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_7
    return-object v6

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final I2(Lypm;Ldd20;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ldd20;->b:Lpeg;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lvpr;

    if-eqz v2, :cond_1

    check-cast v1, Lvpr;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v3, p1, Lypm;->a:Ljava/lang/String;

    sget-object v4, Lbgm;->e:Lbgm;

    if-eqz p2, :cond_3

    iget-object p1, p2, Ldd20;->c:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v5, p1

    goto :goto_4

    :cond_3
    :goto_3
    const-string p1, ""

    goto :goto_2

    :goto_4
    sget-object v6, Lagm;->b:Lagm;

    if-eqz v1, :cond_4

    iget-object p1, v1, Lvpr;->i:Ljava/lang/String;

    move-object v7, p1

    goto :goto_5

    :cond_4
    move-object v7, v0

    :goto_5
    if-eqz v1, :cond_5

    iget-object p1, v1, Lvpr;->s:Ljava/lang/String;

    move-object v8, p1

    goto :goto_6

    :cond_5
    move-object v8, v0

    :goto_6
    if-eqz v1, :cond_6

    iget-object p1, v1, Lvpr;->g:Ljava/lang/String;

    move-object v9, p1

    goto :goto_7

    :cond_6
    move-object v9, v0

    :goto_7
    if-eqz v1, :cond_7

    iget-object p1, v1, Lvpr;->k:Ljava/lang/String;

    move-object v10, p1

    goto :goto_8

    :cond_7
    move-object v10, v0

    :goto_8
    if-eqz v1, :cond_8

    iget-object v0, v1, Lvpr;->f:Ljava/lang/String;

    :cond_8
    move-object v11, v0

    iget-object v2, p0, Ldyh;->S0:Lcgm;

    invoke-interface/range {v2 .. v11}, Lcgm;->Z2(Ljava/lang/String;Lbgm;Ljava/lang/String;Lagm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J2(Lypm;)V
    .locals 7

    iget-object v1, p1, Lypm;->a:Ljava/lang/String;

    sget-object v2, Lbgm;->e:Lbgm;

    iget-object p1, p0, Ldyh;->U0:Locy;

    iget-object v0, p1, Locy;->a:Lc540;

    iget-object p1, p1, Locy;->b:Lyim;

    iget-object p1, p1, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "gift.one.click.gifting.default.value"

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "oneClickGifting"

    invoke-virtual {v0, v3, p1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v3

    iget-object p1, p0, Ldyh;->T0:Lyim;

    invoke-virtual {p1}, Lyim;->d()Z

    move-result v4

    iget-object p1, p0, Ldyh;->V0:Lnye0;

    iget-object v5, p1, Lnye0;->a:Ljava/lang/String;

    iget-object p1, p0, Ldyh;->W0:Lvg3;

    invoke-virtual {p1}, Lvg3;->a()I

    move-result v6

    iget-object v0, p0, Ldyh;->S0:Lcgm;

    invoke-interface/range {v0 .. v6}, Lcgm;->Z0(Ljava/lang/String;Lbgm;ZZLjava/lang/String;I)V

    return-void
.end method

.method public final K2(Lypm;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lbyh;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbyh;

    iget v1, v0, Lbyh;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyh;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbyh;

    invoke-direct {v0, p0, p4}, Lbyh;-><init>(Ldyh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lbyh;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lbyh;->z:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v6, Lbyh;->w:Z

    iget-object p2, v6, Lbyh;->u:Lypm;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p3, p4, Lwp40;->a:Ljava/lang/Object;

    move v5, p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean p3, v6, Lbyh;->w:Z

    iget-object p2, v6, Lbyh;->v:Ljava/lang/String;

    iget-object p1, v6, Lbyh;->u:Lypm;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v6, Lbyh;->u:Lypm;

    iput-object p2, v6, Lbyh;->v:Ljava/lang/String;

    iput-boolean p3, v6, Lbyh;->w:Z

    iput v5, v6, Lbyh;->z:I

    iget-object p4, p0, Ldyh;->T0:Lyim;

    iget-object p4, p4, Lyim;->c:Ldd2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "one.click.purchase.premium.entrance.enabled"

    invoke-static {p4, v1, v5, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object v1, p0, Ldyh;->c1:Lwqs;

    if-nez p4, :cond_9

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p1, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "startOneClickPurchaseFlow: one-click disabled by killswitch"

    invoke-static {p4, p1, p2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lovb0;->c:Lovb0;

    iput-object v7, v6, Lbyh;->u:Lypm;

    iput-object v7, v6, Lbyh;->v:Ljava/lang/String;

    iput-boolean p3, v6, Lbyh;->w:Z

    iput v4, v6, Lbyh;->z:I

    iget-object p0, p0, Ldyh;->a1:Lhd20;

    invoke-virtual {p0, p1, v6}, Lhd20;->a(Lovb0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object p4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p4, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "startOneClickPurchaseFlow"

    invoke-static {v4, p4, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-object p1, v6, Lbyh;->u:Lypm;

    iput-object v7, v6, Lbyh;->v:Ljava/lang/String;

    iput-boolean p3, v6, Lbyh;->w:Z

    iput v3, v6, Lbyh;->z:I

    iget-object p4, p0, Ldyh;->Y0:La03;

    invoke-virtual {p4, p1, p2, v6}, La03;->a(Lypm;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_7

    :cond_b
    move v5, p3

    move-object p3, p2

    move-object p2, p1

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p3, Lsp40;

    if-eqz p1, :cond_c

    move-object p1, v7

    goto :goto_5

    :cond_c
    move-object p1, p3

    :goto_5
    check-cast p1, Loc20;

    if-eqz p1, :cond_d

    iget-object p1, p1, Loc20;->a:Ldd20;

    move-object v3, p1

    goto :goto_6

    :cond_d
    move-object v3, v7

    :goto_6
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    iput-object v7, v6, Lbyh;->u:Lypm;

    iput-object v7, v6, Lbyh;->v:Ljava/lang/String;

    iput-boolean v5, v6, Lbyh;->w:Z

    iput v2, v6, Lbyh;->z:I

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Ldyh;->H2(Lypm;Ldd20;Ljava/lang/Throwable;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L2(Lypm;Lle6;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    instance-of v3, v0, Lcyh;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcyh;

    iget v4, v3, Lcyh;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcyh;->y:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcyh;

    invoke-direct {v3, v1, v0}, Lcyh;-><init>(Ldyh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcyh;->w:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v6, Lcyh;->y:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v6, Lcyh;->v:Z

    iget-object v3, v6, Lcyh;->u:Lypm;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v2

    move-object v2, v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v9, v2

    move-object v2, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldyh;->c1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "startWelcomeOfferPurchaseFlow"

    invoke-static {v9, v3, v0, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v11, Lma20;

    sget-object v12, Lvc20;->r:Lvc20;

    sget-object v14, Le690;->f:Le690;

    const/16 v18, 0x0

    const/16 v19, 0x1e8

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p3

    invoke-direct/range {v11 .. v19}, Lma20;-><init>(Lvc20;Ljava/lang/String;Le690;ZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Ldyh;->X0:Lus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr66;

    move-object/from16 v9, p2

    invoke-direct {v3, v5, v0, v11, v9}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lvk8;

    const/4 v10, 0x5

    invoke-direct {v9, v3, v10}, Lvk8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lus;->f:Ljava/lang/Object;

    check-cast v0, Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    invoke-virtual {v9, v0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v0

    new-instance v3, Lhgg;

    const/16 v9, 0xb

    invoke-direct {v3, v9, v1, v2}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmlg;

    const/4 v10, 0x6

    invoke-direct {v9, v3, v10}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lia70;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v9, v10}, Lia70;-><init>(Ln970;Lt9l;I)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iput-object v2, v6, Lcyh;->u:Lypm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v9, p4

    :try_start_2
    iput-boolean v9, v6, Lcyh;->v:Z

    iput v5, v6, Lcyh;->y:I

    invoke-static {v3, v6}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_7

    :cond_5
    :goto_2
    check-cast v0, Ldd20;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    move v5, v9

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move/from16 v9, p4

    :goto_4
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_3

    :goto_5
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_6

    move-object v3, v8

    goto :goto_6

    :cond_6
    move-object v3, v0

    :goto_6
    check-cast v3, Ldd20;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v8, v6, Lcyh;->u:Lypm;

    iput-boolean v5, v6, Lcyh;->v:Z

    iput v4, v6, Lcyh;->y:I

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Ldyh;->H2(Lypm;Ldd20;Ljava/lang/Throwable;ZLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_7
    return-object v7

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Lg8h;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
