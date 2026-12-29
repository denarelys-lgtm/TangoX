.class public final Lmo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lxgd;

.field public final b:Lhyd;

.field public final c:Lmz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackPurchaseUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmo9;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxgd;Lhyd;Lmz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo9;->a:Lxgd;

    iput-object p2, p0, Lmo9;->b:Lhyd;

    iput-object p3, p0, Lmo9;->c:Lmz2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILbgd0;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Llo9;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Llo9;

    iget v6, v5, Llo9;->A:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Llo9;->A:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Llo9;

    invoke-direct {v5, v0, v4}, Llo9;-><init>(Lmo9;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Llo9;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v11, Llo9;->A:I

    sget-object v13, Lho9;->a:Lho9;

    sget-object v14, Lgo9;->a:Lgo9;

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmo9;->d:Lwqs;

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v15, :cond_1

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v0, v4, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v8

    move-object v4, v9

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v11, Llo9;->x:I

    iget v2, v11, Llo9;->w:I

    iget-object v3, v11, Llo9;->v:Lbgd0;

    iget-object v6, v11, Llo9;->u:Ljava/lang/String;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    move v7, v1

    move-object v1, v6

    move-object v15, v8

    move-object v6, v4

    move-object v4, v9

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v6, v9, Lwqs;->a:Lg5b0;

    iget-object v10, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v4, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "purchase: start, source="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v4, v10, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ", offerId="

    const-string v12, ", priceCoins="

    const-string v15, "purchase: contentPackId="

    move-object/from16 v8, p1

    invoke-static {v15, v8, v7, v1, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4, v6, v10, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v1, :cond_6

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "purchase: missing offerId, aborting"

    invoke-static {v0, v6, v10, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_6
    iget-object v4, v0, Lmo9;->a:Lxgd;

    invoke-static {v4}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v4

    iget-wide v6, v4, Lmg3;->a:J

    long-to-int v4, v6

    sub-int v7, v2, v4

    if-lez v7, :cond_c

    move-object/from16 v17, v8

    sget-object v8, Lvc20;->o:Lvc20;

    move-object v4, v9

    sget-object v9, Lycy;->e:Lycy;

    iput-object v1, v11, Llo9;->u:Ljava/lang/String;

    iput-object v3, v11, Llo9;->v:Lbgd0;

    iput v2, v11, Llo9;->w:I

    iput v7, v11, Llo9;->x:I

    const/4 v6, 0x1

    iput v6, v11, Llo9;->A:I

    move/from16 v16, v6

    iget-object v6, v0, Lmo9;->c:Lmz2;

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object/from16 v15, v17

    invoke-static/range {v6 .. v12}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v0, v6, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "purchase: canceled by user during auto coins dealer flow"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lio9;->a:Lio9;

    return-object v0

    :cond_9
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "purchase: auto coins dealer purchase failed"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v13

    :cond_b
    :goto_3
    move-object/from16 v18, v1

    move-object/from16 v19, v3

    goto :goto_4

    :cond_c
    move-object v15, v8

    move-object v4, v9

    goto :goto_3

    :goto_4
    new-instance v17, Lqq9;

    sget-object v20, Lar9;->a:Lar9;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lqq9;-><init>(Ljava/lang/String;Lbgd0;Lar9;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v1, v17

    iput-object v15, v11, Llo9;->u:Ljava/lang/String;

    iput-object v15, v11, Llo9;->v:Lbgd0;

    iput v2, v11, Llo9;->w:I

    iput v7, v11, Llo9;->x:I

    const/4 v2, 0x2

    iput v2, v11, Llo9;->A:I

    iget-object v0, v0, Lmo9;->b:Lhyd;

    invoke-virtual {v0, v1, v11}, Lhyd;->o(Lqq9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    check-cast v0, Ltic0;

    iget-object v0, v0, Ltic0;->b:Lnjc0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    if-eq v0, v6, :cond_11

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    :cond_e
    :goto_7
    move-object v13, v14

    goto :goto_8

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_10
    sget-object v13, Lfo9;->a:Lfo9;

    goto :goto_8

    :cond_11
    sget-object v13, Ljo9;->a:Ljo9;

    goto :goto_8

    :cond_12
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "mapTransactionToState: unexpected UNKNOWN transaction status"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    :goto_8
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "purchase: completed, state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-object v13

    :cond_15
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "purchase: unlockContentPack failed"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-object v14
.end method
