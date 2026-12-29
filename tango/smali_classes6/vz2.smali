.class public final Lvz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz2;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lpcf;

.field public final b:Lk88;

.field public final c:Lia20;

.field public final d:Lxgd;

.field public final e:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "AutoCoinsDealerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvz2;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpcf;Lk88;Lia20;Lxgd;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz2;->a:Lpcf;

    iput-object p2, p0, Lvz2;->b:Lk88;

    iput-object p3, p0, Lvz2;->c:Lia20;

    iput-object p4, p0, Lvz2;->d:Lxgd;

    iput-object p5, p0, Lvz2;->e:Lwd4;

    return-void
.end method

.method public static b(Lkotlin/jvm/functions/Function1;)Lmcy;
    .locals 10

    new-instance v0, Llcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Llcy;->a:Ljava/lang/Float;

    iput-object v1, v0, Llcy;->b:Ljava/lang/String;

    iput-object v1, v0, Llcy;->c:Ljava/lang/String;

    iput-object v1, v0, Llcy;->d:Ljava/lang/String;

    iput-object v1, v0, Llcy;->e:Ljava/lang/String;

    iput-object v1, v0, Llcy;->f:Ljava/lang/String;

    iput-object v1, v0, Llcy;->g:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmcy;

    iget-object v3, v0, Llcy;->a:Ljava/lang/Float;

    iget-object v4, v0, Llcy;->b:Ljava/lang/String;

    iget-object v5, v0, Llcy;->c:Ljava/lang/String;

    iget-object v6, v0, Llcy;->d:Ljava/lang/String;

    iget-object v7, v0, Llcy;->e:Ljava/lang/String;

    iget-object v8, v0, Llcy;->f:Ljava/lang/String;

    iget-object v9, v0, Llcy;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lmcy;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static i(Lvz2;Lmcy;Ljava/lang/Integer;Ljava/lang/Double;FLycy;I)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    iget-object v4, p0, Lvz2;->e:Lwd4;

    if-eqz v1, :cond_2

    iget-object p0, v1, Lycy;->a:Ljava/lang/String;

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_2
    const-string p0, ""

    goto :goto_2

    :goto_3
    iget-object p0, v0, Lmcy;->a:Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    move v6, p0

    goto :goto_4

    :cond_3
    move/from16 v6, p4

    :goto_4
    iget-object v9, v0, Lmcy;->b:Ljava/lang/String;

    iget-object v10, v0, Lmcy;->c:Ljava/lang/String;

    iget-object v11, v0, Lmcy;->d:Ljava/lang/String;

    iget-object v12, v0, Lmcy;->e:Ljava/lang/String;

    iget-object v13, v0, Lmcy;->f:Ljava/lang/String;

    iget-object v14, v0, Lmcy;->g:Ljava/lang/String;

    invoke-interface/range {v4 .. v14}, Lwd4;->n4(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lycy;Lzy1;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v4, v3, Lnz2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnz2;

    iget v5, v4, Lnz2;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnz2;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnz2;

    invoke-direct {v4, p0, v3}, Lnz2;-><init>(Lvz2;Loy9;)V

    :goto_0
    iget-object v3, v4, Lnz2;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lnz2;->y:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lnz2;->v:Lzy1;

    iget-object v2, v4, Lnz2;->u:Lycy;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, p1, Lsp40;

    if-nez v3, :cond_5

    move-object v0, p1

    check-cast v0, Lm88;

    iget-object v3, p3, Lzy1;->a:Ljava/lang/Object;

    check-cast v3, Lvc20;

    iget-object v6, p3, Lzy1;->c:Ljava/lang/Object;

    check-cast v6, Lw920;

    iput-object p2, v4, Lnz2;->u:Lycy;

    iput-object p3, v4, Lnz2;->v:Lzy1;

    iput v7, v4, Lnz2;->y:I

    iget-object v7, p0, Lvz2;->c:Lia20;

    invoke-virtual {v7, v0, v3, v6, v4}, Lia20;->a(Lm88;Lvc20;Lw920;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v2, p2

    move-object v0, p3

    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_4

    move-object v3, v8

    :cond_4
    check-cast v3, Loc20;

    move-object v7, v0

    move-object v5, v2

    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, p1

    move-object v5, p2

    move-object v7, p3

    :goto_2
    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_7

    :try_start_0
    check-cast v0, Loc20;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lngz;->D(Loc20;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/FailException;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :cond_7
    :goto_4
    nop

    instance-of v2, v0, Lsp40;

    sget-object v9, Lvz2;->f:Lwqs;

    if-nez v2, :cond_b

    move-object v2, v0

    check-cast v2, Loc20;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz v5, :cond_8

    iget-object v10, v5, Lycy;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v10, v8

    :goto_5
    const-string v11, "Purchase succeeded, oneClickType="

    invoke-static {v11, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v3, v4, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, v7, Lzy1;->b:Ljava/lang/Object;

    check-cast v3, Lmcy;

    iget-object v2, v2, Loc20;->a:Ldd20;

    iget-object v2, v2, Ldd20;->b:Lpeg;

    instance-of v4, v2, Lvpr;

    if-eqz v4, :cond_a

    check-cast v2, Lvpr;

    move-object v6, v2

    :goto_6
    move-object v2, v3

    goto :goto_7

    :cond_a
    move-object v6, v8

    goto :goto_6

    :goto_7
    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lvz2;->h(Lmcy;ZLjava/lang/String;Lycy;Lvpr;)V

    :cond_b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v2, v1, Lb03;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lb03;

    goto :goto_8

    :cond_c
    move-object v2, v8

    :goto_8
    if-eqz v2, :cond_d

    invoke-interface {v2}, Lb03;->getPayload()Lpeg;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v8

    :goto_9
    instance-of v3, v1, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    if-eqz v3, :cond_e

    const-string v1, "one_click offer was not found"

    :goto_a
    move-object v4, v1

    goto :goto_d

    :cond_e
    instance-of v3, v1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v3, :cond_11

    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v5, :cond_f

    iget-object v6, v5, Lycy;->a:Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object v6, v8

    :goto_b
    const-string v9, "Purchase canceled by user, oneClickType="

    invoke-static {v9, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const-string v1, "purchase refuse"

    goto :goto_a

    :cond_11
    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v5, :cond_12

    iget-object v9, v5, Lycy;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object v9, v8

    :goto_c
    const-string v10, "Purchase failed, oneClickType="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v3, v4, v9, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const-string v1, "purchase failed"

    goto :goto_a

    :goto_d
    iget-object v1, v7, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Lmcy;

    instance-of v3, v2, Lvpr;

    if-eqz v3, :cond_14

    move-object v8, v2

    check-cast v8, Lvpr;

    :cond_14
    move-object v6, v8

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lvz2;->h(Lmcy;ZLjava/lang/String;Lycy;Lvpr;)V

    :cond_15
    return-object v0
.end method

.method public final d(ILycy;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Loz2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loz2;

    iget v1, v0, Loz2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loz2;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loz2;

    invoke-direct {v0, p0, p3}, Loz2;-><init>(Lvz2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Loz2;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Loz2;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    int-to-double v3, p1

    move p1, v2

    move-wide v2, v3

    sget-object v4, Lacj;->a:Lacj;

    iput p1, v6, Loz2;->w:I

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lvz2;->e(DLacj;Lycy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final e(DLacj;Lycy;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    const-string v8, "Dealer produced no coins proposition, type:"

    const-string v9, "No offer covers the requested coins amount: "

    instance-of v2, v0, Lpz2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpz2;

    iget v5, v2, Lpz2;->z:I

    const/high16 v7, -0x80000000

    and-int v10, v5, v7

    if-eqz v10, :cond_0

    sub-int/2addr v5, v7

    iput v5, v2, Lpz2;->z:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpz2;

    invoke-direct {v2, v1, v0}, Lpz2;-><init>(Lvz2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lpz2;->x:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v7, Lpz2;->z:I

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    sget-object v13, Lvz2;->f:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v1, v7, Lpz2;->w:Lycy;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v7, Lpz2;->u:D

    iget-object v4, v7, Lpz2;->w:Lycy;

    iget-object v5, v7, Lpz2;->v:Lacj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    cmpg-double v0, v3, v14

    if-gtz v0, :cond_6

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    iget-object v5, v6, Lycy;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v12

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid amount, amount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", type:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/InvalidCoinsAmountException;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/InvalidCoinsAmountException;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v0, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "Fetch offer from network"

    invoke-static {v14, v0, v2, v15, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v0, p3

    iput-object v0, v7, Lpz2;->v:Lacj;

    iput-object v6, v7, Lpz2;->w:Lycy;

    iput-wide v3, v7, Lpz2;->u:D

    iput v5, v7, Lpz2;->z:I

    iget-object v2, v1, Lvz2;->a:Lpcf;

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Lpcf;->a(DLacj;Lycy;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto/16 :goto_f

    :cond_8
    move-wide/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v15, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v14, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    const-string v12, "Network request was not successful"

    invoke-static {v11, v14, v15, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v6, v0, Lsp40;

    if-nez v6, :cond_b

    :try_start_0
    check-cast v0, Ljz20;

    sget-object v6, Lacj;->a:Lacj;

    if-ne v5, v6, :cond_b

    iget-object v5, v0, Ljz20;->a:Lc030;

    invoke-virtual {v5}, Lc030;->b()Ll030;

    move-result-object v5

    invoke-virtual {v5}, Ll030;->a()I

    move-result v5

    int-to-double v5, v5

    cmpg-double v5, v5, v2

    if-gez v5, :cond_b

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v5, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v6, v0, v5, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_b
    nop

    instance-of v5, v0, Lsp40;

    if-nez v5, :cond_15

    move-object v6, v0

    check-cast v6, Ljz20;

    iget-object v9, v13, Lwqs;->a:Lg5b0;

    iget-object v11, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v9, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_c

    const-string v14, "Offer successfully received from network"

    const/4 v15, 0x0

    invoke-static {v12, v9, v11, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v6, v6, Ljz20;->b:Ljava/util/Map;

    const-string v9, "trigger_id"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ljava/lang/String;

    if-eqz v11, :cond_d

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    const-string v11, "time_to_load"

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Long;

    if-eqz v12, :cond_e

    check-cast v11, Ljava/lang/Long;

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    const-string v12, "PERSONAL_OFFER_ID"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, Ljava/lang/String;

    if-eqz v12, :cond_f

    check-cast v6, Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    const-string v12, ""

    if-nez v9, :cond_10

    move-object/from16 v20, v12

    goto :goto_9

    :cond_10
    move-object/from16 v20, v9

    :goto_9
    if-eqz v4, :cond_11

    iget-object v9, v4, Lycy;->a:Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_12

    move-object/from16 v21, v12

    goto :goto_b

    :cond_12
    move-object/from16 v21, v9

    :goto_b
    if-nez v6, :cond_13

    move-object/from16 v22, v12

    goto :goto_c

    :cond_13
    move-object/from16 v22, v6

    :goto_c
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_d
    move-wide/from16 v18, v11

    goto :goto_e

    :cond_14
    const-wide/16 v11, 0x0

    goto :goto_d

    :goto_e
    iget-object v6, v1, Lvz2;->e:Lwd4;

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v22}, Lwd4;->A9(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-nez v5, :cond_17

    check-cast v0, Ljz20;

    iget-object v5, v0, Ljz20;->a:Lc030;

    iget-object v0, v0, Ljz20;->b:Ljava/util/Map;

    const/4 v11, 0x0

    iput-object v11, v7, Lpz2;->v:Lacj;

    iput-object v4, v7, Lpz2;->w:Lycy;

    iput-wide v2, v7, Lpz2;->u:D

    const/4 v2, 0x2

    iput v2, v7, Lpz2;->z:I

    sget-object v2, Lcu9;->q:Lmb10;

    iget-object v1, v1, Lvz2;->b:Lk88;

    invoke-virtual {v1, v5, v0, v2, v7}, Lk88;->b(Lc030;Ljava/util/Map;Lmb10;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    :goto_f
    return-object v10

    :cond_16
    move-object v1, v4

    :goto_10
    check-cast v0, Lm88;

    sget-object v2, Lwp40;->b:Lqp40;

    move-object v4, v1

    :cond_17
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_1b

    :try_start_1
    check-cast v0, Lm88;

    if-nez v0, :cond_1a

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v1, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v4, :cond_18

    iget-object v3, v4, Lycy;->a:Ljava/lang/String;

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/NoCoinsPropositionException;-><init>()V

    throw v0

    :cond_1a
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Dealer successfully produced offer"

    const/4 v11, 0x0

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_1b
    :goto_12
    return-object v0
.end method

.method public final f(ILvc20;Lycy;Lw920;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lqz2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqz2;

    iget v3, v2, Lqz2;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lqz2;->D:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqz2;

    invoke-direct {v2, v0, v1}, Lqz2;-><init>(Lvz2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lqz2;->B:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lqz2;->D:I

    iget-object v11, v0, Lvz2;->d:Lxgd;

    sget-object v12, Lvz2;->f:Lwqs;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v0, v9, Lqz2;->z:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v4, v9, Lqz2;->A:J

    iget v0, v9, Lqz2;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v3

    move-wide v13, v4

    move-object v5, v9

    goto/16 :goto_4

    :cond_3
    iget-wide v4, v9, Lqz2;->A:J

    iget v2, v9, Lqz2;->u:I

    iget-object v6, v9, Lqz2;->y:Lmcy;

    iget-object v7, v9, Lqz2;->x:Lw920;

    iget-object v8, v9, Lqz2;->w:Lycy;

    iget-object v15, v9, Lqz2;->v:Lvc20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v13, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v15

    move-object v15, v13

    move-wide v13, v4

    move-object v5, v9

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    iget-object v6, v4, Lycy;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    iget-object v13, v8, Lvc20;->a:Ljava/lang/String;

    const-string v14, "One-click started, oneClickType="

    const-string v15, ", purchaseSource="

    invoke-static {v14, v6, v15, v13}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v11}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v13, v1, Lmg3;->a:J

    invoke-static/range {p5 .. p5}, Lvz2;->b(Lkotlin/jvm/functions/Function1;)Lmcy;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    long-to-float v4, v13

    const/4 v6, 0x2

    move-object v5, v3

    const/4 v3, 0x0

    move-object v15, v5

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lvz2;->i(Lvz2;Lmcy;Ljava/lang/Integer;Ljava/lang/Double;FLycy;I)V

    move-object v6, v1

    move-object v4, v5

    int-to-double v1, v7

    sget-object v3, Lacj;->a:Lacj;

    iput-object v8, v9, Lqz2;->v:Lvc20;

    iput-object v4, v9, Lqz2;->w:Lycy;

    move-object/from16 v0, p4

    iput-object v0, v9, Lqz2;->x:Lw920;

    iput-object v6, v9, Lqz2;->y:Lmcy;

    iput v7, v9, Lqz2;->u:I

    iput-wide v13, v9, Lqz2;->A:J

    const/4 v5, 0x1

    iput v5, v9, Lqz2;->D:I

    move-object/from16 v0, p0

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lvz2;->e(DLacj;Lycy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto :goto_5

    :cond_7
    move-object v3, v1

    move v2, v7

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    :goto_3
    new-instance v4, Lzy1;

    invoke-direct {v4, v8, v6, v7}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v5, Lqz2;->v:Lvc20;

    iput-object v15, v5, Lqz2;->w:Lycy;

    iput-object v15, v5, Lqz2;->x:Lw920;

    iput-object v15, v5, Lqz2;->y:Lmcy;

    iput v2, v5, Lqz2;->u:I

    iput-wide v13, v5, Lqz2;->A:J

    const/4 v6, 0x2

    iput v6, v5, Lqz2;->D:I

    invoke-virtual {v0, v3, v1, v4, v5}, Lvz2;->c(Ljava/lang/Object;Lycy;Lzy1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_4
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_a

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "Purchase success, waiting for balance update"

    invoke-static {v4, v2, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, v11, Lxgd;->p:Lef80;

    new-instance v3, Ltz2;

    invoke-direct {v3, v2, v13, v14, v0}, Ltz2;-><init>(Lef80;JI)V

    iput-object v15, v5, Lqz2;->v:Lvc20;

    iput-object v15, v5, Lqz2;->w:Lycy;

    iput-object v15, v5, Lqz2;->x:Lw920;

    iput-object v15, v5, Lqz2;->y:Lmcy;

    iput-object v1, v5, Lqz2;->z:Ljava/lang/Object;

    iput v0, v5, Lqz2;->u:I

    iput-wide v13, v5, Lqz2;->A:J

    const/4 v0, 0x3

    iput v0, v5, Lqz2;->D:I

    invoke-static {v3, v5}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    return-object v1
.end method

.method public final g(DLvc20;Lycy;Lpx1;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    instance-of v2, v1, Luz2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luz2;

    iget v3, v2, Luz2;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Luz2;->B:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luz2;

    invoke-direct {v2, v0, v1}, Luz2;-><init>(Lvz2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Luz2;->z:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Luz2;->B:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v10, Luz2;->y:J

    iget-wide v4, v10, Luz2;->u:D

    iget-object v6, v10, Luz2;->x:Lmcy;

    iget-object v7, v10, Luz2;->w:Lycy;

    iget-object v8, v10, Luz2;->v:Lvc20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-wide v14, v2

    move-object v9, v8

    move-object v3, v1

    move-wide v1, v4

    move-object v5, v10

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lvz2;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    iget-object v5, v4, Lycy;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v14

    :goto_2
    iget-object v6, v9, Lvc20;->a:Ljava/lang/String;

    const-string v15, "One-click with USD started, oneClickType="

    const-string v12, ", purchaseSource="

    invoke-static {v15, v5, v12, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lvz2;->d:Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v1, v1, Lmg3;->a:J

    invoke-static/range {p5 .. p5}, Lvz2;->b(Lkotlin/jvm/functions/Function1;)Lmcy;

    move-result-object v3

    move-object v5, v3

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v7, v8}, Ljava/lang/Double;-><init>(D)V

    long-to-float v4, v1

    const/4 v6, 0x1

    move-wide v15, v1

    const/4 v2, 0x0

    move-object v1, v5

    move-wide v14, v15

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v6}, Lvz2;->i(Lvz2;Lmcy;Ljava/lang/Integer;Ljava/lang/Double;FLycy;I)V

    move-object v6, v1

    move-object v4, v5

    sget-object v3, Lacj;->b:Lacj;

    iput-object v9, v10, Luz2;->v:Lvc20;

    iput-object v4, v10, Luz2;->w:Lycy;

    iput-object v6, v10, Luz2;->x:Lmcy;

    iput-wide v7, v10, Luz2;->u:D

    iput-wide v14, v10, Luz2;->y:J

    iput v13, v10, Luz2;->B:I

    move-object/from16 v0, p0

    move-wide v1, v7

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lvz2;->e(DLacj;Lycy;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    goto :goto_4

    :cond_6
    move-wide/from16 v1, p1

    move-object/from16 v7, p4

    :goto_3
    new-instance v4, Lzy1;

    const/4 v12, 0x0

    invoke-direct {v4, v9, v6, v12}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v5, Luz2;->v:Lvc20;

    iput-object v12, v5, Luz2;->w:Lycy;

    iput-object v12, v5, Luz2;->x:Lmcy;

    iput-wide v1, v5, Luz2;->u:D

    iput-wide v14, v5, Luz2;->y:J

    const/4 v1, 0x2

    iput v1, v5, Luz2;->B:I

    invoke-virtual {v0, v3, v7, v4, v5}, Lvz2;->c(Ljava/lang/Object;Lycy;Lzy1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    return-object v0
.end method

.method public final h(Lmcy;ZLjava/lang/String;Lycy;Lvpr;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    if-eqz v1, :cond_0

    iget-object v1, v1, Lycy;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    goto :goto_0

    :goto_1
    iget-object v9, v0, Lmcy;->b:Ljava/lang/String;

    iget-object v10, v0, Lmcy;->c:Ljava/lang/String;

    iget-object v11, v0, Lmcy;->d:Ljava/lang/String;

    iget-object v12, v0, Lmcy;->e:Ljava/lang/String;

    iget-object v13, v0, Lmcy;->f:Ljava/lang/String;

    iget-object v14, v0, Lmcy;->g:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lvpr;->s:Ljava/lang/String;

    move-object v5, v1

    goto :goto_2

    :cond_1
    move-object v5, v0

    :goto_2
    if-eqz v2, :cond_2

    iget-object v1, v2, Lvpr;->f:Ljava/lang/String;

    move-object v6, v1

    goto :goto_3

    :cond_2
    move-object v6, v0

    :goto_3
    if-eqz v2, :cond_3

    iget-object v1, v2, Lvpr;->k:Ljava/lang/String;

    move-object v7, v1

    goto :goto_4

    :cond_3
    move-object v7, v0

    :goto_4
    if-eqz v2, :cond_4

    iget-object v0, v2, Lvpr;->g:Ljava/lang/String;

    :cond_4
    move-object v8, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lvz2;->e:Lwd4;

    move/from16 v4, p2

    move-object/from16 v15, p3

    invoke-interface/range {v2 .. v15}, Lwd4;->K3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
