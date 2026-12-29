.class public final Lu1a0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Lv6a;

.field public final U0:Lm23;

.field public final V0:Lq5d;

.field public final W0:Ljk40;

.field public final X0:Lgts;

.field public final Y0:Lkpq;

.field public final Z0:Lpt;

.field public final a1:Lxb6;

.field public final b1:Ljava/lang/String;

.field public final c1:Ldqx;

.field public final d1:Ldqx;

.field public final e1:Lb6w;

.field public final f1:Lb6w;

.field public g1:Led10;

.field public h1:Ln85;

.field public i1:Lz880;


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Lv6a;Lm23;Lq5d;Ljk40;Lgts;Lkpq;Lpt;Lxb6;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lu1a0;->R0:Lf7a0;

    iput-object p2, p0, Lu1a0;->S0:Llq10;

    iput-object p3, p0, Lu1a0;->T0:Lv6a;

    iput-object p4, p0, Lu1a0;->U0:Lm23;

    iput-object p5, p0, Lu1a0;->V0:Lq5d;

    iput-object p6, p0, Lu1a0;->W0:Ljk40;

    iput-object p7, p0, Lu1a0;->X0:Lgts;

    iput-object p8, p0, Lu1a0;->Y0:Lkpq;

    iput-object p9, p0, Lu1a0;->Z0:Lpt;

    iput-object p10, p0, Lu1a0;->a1:Lxb6;

    const-string p1, "SubscriptionPlanVM (SUBS)"

    iput-object p1, p0, Lu1a0;->b1:Ljava/lang/String;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu1a0;->c1:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu1a0;->d1:Ldqx;

    new-instance p1, Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu1a0;->e1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lu1a0;->f1:Lb6w;

    return-void
.end method


# virtual methods
.method public final D2(Lk0a0;ILn85;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Ls1a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls1a0;

    iget v4, v3, Ls1a0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls1a0;->w:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls1a0;

    invoke-direct {v3, p0, v2}, Ls1a0;-><init>(Lu1a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Ls1a0;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v7, Ls1a0;->w:I

    iget-object v9, p0, Lu1a0;->b1:Ljava/lang/String;

    iget-object v10, p0, Lu1a0;->f1:Lb6w;

    const/4 v4, 0x1

    const/4 v5, 0x2

    move-object v6, v2

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v6

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v6

    goto :goto_3

    :cond_3
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "purchaseWithCoins"

    invoke-static {v6, v3, v9, v11, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, p0, Lu1a0;->U0:Lm23;

    if-nez v1, :cond_7

    iget-object v0, p0, Lu1a0;->g1:Led10;

    if-eqz v0, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    sget-object v0, Lvc20;->b:Lq4x;

    iput v4, v7, Ls1a0;->w:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcg1;

    const/16 v1, 0xf

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v2

    invoke-virtual {v3, p1, v0, v7}, Lm23;->e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v2, Ldd20;

    goto :goto_7

    :cond_7
    move-object v11, v2

    iget-object v1, v1, Ln85;->d:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lu1a0;->g1:Led10;

    if-eqz v0, :cond_9

    move-object v12, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v12

    goto :goto_4

    :cond_9
    move-object v0, v1

    move-object v1, v3

    move-object v3, v11

    :goto_4
    sget-object v4, Lvc20;->b:Lq4x;

    iput v5, v7, Ls1a0;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    new-instance v0, Lfz70;

    const/4 v6, 0x0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lfz70;-><init>(Lm23;Lk0a0;Led10;ILjava/lang/String;Lmy9;)V

    invoke-virtual {v1, p1, v0, v7}, Lm23;->e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    :goto_6
    check-cast v2, Ldd20;

    :goto_7
    iget-object v0, v2, Ldd20;->a:Lqc20;

    invoke-virtual {v10, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v2, Ldd20;->a:Lqc20;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Purchase result "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v9, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    :goto_8
    sget-object v0, Lqc20;->c:Lqc20;

    invoke-virtual {v10, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final E2(Lk0a0;)V
    .locals 6

    iget-object v0, p0, Lu1a0;->Z0:Lpt;

    iget-object v0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "broadcaster.subscriptions.personal.offers.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lk0a0;->e:Lqa20;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu1a0;->Y0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwd4;

    iget-object v1, p1, Lqa20;->J:Ljava/lang/String;

    iget-object p0, p1, Lqa20;->I:Ljava/lang/String;

    const-string v2, ""

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    iget-object v3, p1, Lqa20;->e:Ljava/lang/String;

    iget-object v4, p1, Lqa20;->B:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v5, p1, Lqa20;->A:Ljava/lang/String;

    move-object v2, p0

    invoke-interface/range {v0 .. v5}, Lwd4;->sa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F2(Lk0a0;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lt1a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt1a0;

    iget v1, v0, Lt1a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1a0;->w:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt1a0;

    invoke-direct {v0, p0, p2}, Lt1a0;-><init>(Lu1a0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lt1a0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v10, Lt1a0;->w:I

    iget-object v11, p0, Lu1a0;->b1:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Start subscription"

    invoke-static {v1, p2, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lu1a0;->V0:Lq5d;

    invoke-virtual {p2}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object p2, p0, Lu1a0;->g1:Led10;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v12

    :goto_2
    iget-object p2, p2, Led10;->a:Ljava/lang/String;

    iget-object v1, p0, Lu1a0;->S0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, Lk0a0;->a:Ljava/lang/String;

    sget-object p1, Lj0a0;->a:Lj0a0;

    sget-object v6, Lvc20;->d:Lvc20;

    new-instance v9, Ltx90;

    const/4 p1, 0x7

    invoke-direct {v9, v12, p1}, Ltx90;-><init>(Ljava/lang/String;I)V

    iput v2, v10, Lt1a0;->w:I

    iget-object v1, p0, Lu1a0;->R0:Lf7a0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-virtual/range {v1 .. v10}, Lf7a0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;Ltx90;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p2, Ldd20;

    iget-object p0, p0, Lu1a0;->f1:Lb6w;

    iget-object p1, p2, Ldd20;->a:Lqc20;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p2, p2, Ldd20;->a:Lqc20;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Purchase result "

    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, v11, p2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    const-string p0, "Missing subscription activity"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu1a0;->b1:Ljava/lang/String;

    return-object p0
.end method
