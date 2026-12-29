.class public final Lpa20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc43;

.field public final b:Lalc0;

.field public final c:Loa6;

.field public final d:Lbdz;

.field public final e:Lgdz;

.field public final f:Lwfx;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Lc43;Lalc0;Loa6;Lbdz;Lgdz;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa20;->a:Lc43;

    iput-object p2, p0, Lpa20;->b:Lalc0;

    iput-object p3, p0, Lpa20;->c:Loa6;

    iput-object p4, p0, Lpa20;->d:Lbdz;

    iput-object p5, p0, Lpa20;->e:Lgdz;

    iput-object p6, p0, Lpa20;->f:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "PaymentFlow|Purchase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpa20;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lna20;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpa20;->g:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Loa20;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Loa20;

    iget v6, v5, Loa20;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Loa20;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Loa20;

    invoke-direct {v5, v0, v2}, Loa20;-><init>(Lpa20;Loy9;)V

    :goto_0
    iget-object v2, v5, Loa20;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Loa20;->z:I

    iget-object v8, v0, Lpa20;->d:Lbdz;

    const-string v9, "payment.flow.processing.updatecvv.retries"

    const-string v10, "unknown error"

    iget-object v11, v0, Lpa20;->f:Lwfx;

    iget-object v12, v0, Lpa20;->e:Lgdz;

    iget-object v13, v0, Lpa20;->c:Loa6;

    const-string v14, ", ticket="

    const-string v15, ", currencyCode="

    const-string v16, ""

    move-object/from16 v17, v2

    const/4 v2, 0x1

    move-object/from16 v18, v10

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v2, :cond_5

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-eq v7, v1, :cond_3

    const/4 v0, 0x4

    if-eq v7, v0, :cond_2

    const/4 v0, 0x5

    if-ne v7, v0, :cond_1

    iget-object v0, v5, Loa20;->w:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v5, Loa20;->w:Ljava/lang/Object;

    iget-object v1, v5, Loa20;->u:Lna20;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v0, v5, Loa20;->u:Lna20;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v8

    goto/16 :goto_a

    :cond_4
    iget-object v1, v5, Loa20;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v5, Loa20;->u:Lna20;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v19, v13

    move-object/from16 v2, v17

    goto/16 :goto_8

    :cond_5
    iget-object v1, v5, Loa20;->u:Lna20;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v19, v13

    move-object/from16 v2, v17

    goto/16 :goto_4

    :cond_6
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    iget-object v2, v1, Lna20;->b:Lya20;

    iget-object v2, v2, Lya20;->c:Ljava/lang/String;

    iget-object v10, v1, Lna20;->c:Ljava/lang/String;

    invoke-static {v10}, Lcbg0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v13

    iget-object v13, v1, Lna20;->b:Lya20;

    iget-object v13, v13, Lya20;->b:Ljava/lang/String;

    move-object/from16 v20, v8

    const-string v8, "purchase begin marketOfferId="

    invoke-static {v8, v2, v15, v10, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v7, v3, v4, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    move-object/from16 v20, v8

    move-object/from16 v19, v13

    :goto_1
    iget-object v2, v1, Lna20;->d:Ls86;

    iget-object v7, v1, Lna20;->e:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-boolean v8, v2, Ls86;->h:Z

    if-nez v8, :cond_a

    if-nez v7, :cond_8

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    new-instance v21, Lcom/tango/payment/provider/proto/api/Card;

    iget-object v7, v2, Ls86;->a:Ljava/lang/String;

    iget-object v8, v2, Ls86;->b:Ljava/lang/String;

    iget-object v10, v2, Ls86;->c:Ljava/lang/String;

    iget-object v13, v2, Ls86;->d:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v2, Ls86;->e:Ljava/lang/String;

    iget-object v2, v2, Ls86;->f:Ljava/lang/String;

    const/16 v26, 0x80

    move-object/from16 v28, v2

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    invoke-direct/range {v21 .. v28}, Lcom/tango/payment/provider/proto/api/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v2, v1, Lna20;->d:Ls86;

    if-eqz v2, :cond_b

    iget-object v2, v2, Ls86;->a:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v2, v16

    :goto_3
    if-nez v7, :cond_c

    move-object/from16 v7, v16

    :cond_c
    iput-object v1, v5, Loa20;->u:Lna20;

    const/4 v8, 0x1

    iput v8, v5, Loa20;->z:I

    move-object/from16 v13, v19

    check-cast v13, Lta6;

    invoke-virtual {v13, v2, v7, v5}, Lta6;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_d

    goto/16 :goto_f

    :cond_d
    :goto_4
    move-object/from16 v21, v2

    check-cast v21, Lcom/tango/payment/provider/proto/api/Card;

    :goto_5
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v7, v12, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v8, 0x2

    invoke-interface {v7, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    iput v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v21

    :goto_6
    if-nez v2, :cond_14

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v8, :cond_14

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v10, "request card cardTokenProvider.updateCvv retry count = "

    invoke-static {v8, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v2, v3, v4, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v7, Lna20;->d:Ls86;

    if-eqz v2, :cond_f

    iget-object v2, v2, Ls86;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object/from16 v2, v16

    :goto_7
    iget-object v8, v7, Lna20;->e:Ljava/lang/String;

    if-nez v8, :cond_10

    move-object/from16 v8, v16

    :cond_10
    iput-object v7, v5, Loa20;->u:Lna20;

    iput-object v1, v5, Loa20;->v:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v10, 0x2

    iput v10, v5, Loa20;->z:I

    move-object/from16 v13, v19

    check-cast v13, Lta6;

    invoke-virtual {v13, v2, v8, v5}, Lta6;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_11

    goto/16 :goto_f

    :cond_11
    :goto_8
    check-cast v2, Lcom/tango/payment/provider/proto/api/Card;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_13

    iget-object v10, v7, Lna20;->d:Ls86;

    if-nez v10, :cond_12

    const/4 v10, 0x1

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    const-string v13, "card after retry isNull = "

    invoke-static {v13, v10}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v8, v3, v4, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    :cond_14
    if-nez v2, :cond_15

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v12, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v8, 0x2

    invoke-interface {v1, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "Card is null updateCvv or tokinization failed after "

    const-string v3, " retries"

    invoke-static {v1, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_15
    new-instance v21, Lbb20;

    iget-object v1, v7, Lna20;->a:Ljava/lang/String;

    iget-object v8, v0, Lpa20;->b:Lalc0;

    iget-object v8, v8, Lalc0;->a:Ljava/lang/String;

    iget-object v9, v7, Lna20;->c:Ljava/lang/String;

    iget-object v10, v7, Lna20;->b:Lya20;

    iget-object v10, v10, Lya20;->b:Ljava/lang/String;

    iget-object v12, v7, Lna20;->f:Ljava/util/List;

    iget-object v13, v7, Lna20;->g:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v7, Lna20;->h:Ljava/lang/String;

    move-object/from16 v28, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v28}, Lbb20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v1, v21

    iput-object v7, v5, Loa20;->u:Lna20;

    const/4 v13, 0x0

    iput-object v13, v5, Loa20;->v:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v8, 0x3

    iput v8, v5, Loa20;->z:I

    iget-object v0, v0, Lpa20;->a:Lc43;

    invoke-virtual {v0, v2, v1, v5}, Lc43;->l(Lcom/tango/payment/provider/proto/api/Card;Lbb20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto/16 :goto_f

    :cond_16
    move-object v1, v7

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v1, Lna20;->b:Lya20;

    iget-object v8, v8, Lya20;->c:Ljava/lang/String;

    iget-object v9, v1, Lna20;->c:Ljava/lang/String;

    invoke-static {v9}, Lcbg0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lna20;->b:Lya20;

    iget-object v10, v10, Lya20;->b:Ljava/lang/String;

    const-string v12, "purchase failed marketOfferId="

    invoke-static {v12, v8, v15, v9, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v7, v3, v4, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    instance-of v7, v2, Landroid/content/res/Resources$NotFoundException;

    if-eqz v7, :cond_18

    invoke-interface {v11, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_18
    iget-object v7, v1, Lna20;->b:Lya20;

    iget-object v7, v7, Lya20;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object/from16 v2, v18

    :cond_19
    iput-object v1, v5, Loa20;->u:Lna20;

    const/4 v13, 0x0

    iput-object v13, v5, Loa20;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Loa20;->w:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v5, Loa20;->z:I

    move-object/from16 v8, v20

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v2, v5}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v6, :cond_1b

    goto :goto_f

    :cond_1a
    move-object/from16 v8, v20

    :cond_1b
    :goto_b
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_20

    move-object v2, v0

    check-cast v2, Lec20;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v1, Lna20;->b:Lya20;

    iget-object v9, v9, Lya20;->c:Ljava/lang/String;

    iget-object v10, v1, Lna20;->c:Ljava/lang/String;

    invoke-static {v10}, Lcbg0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lna20;->b:Lya20;

    iget-object v11, v11, Lya20;->b:Ljava/lang/String;

    const-string v12, "purchase success marketOfferId="

    invoke-static {v12, v9, v15, v10, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v7, v3, v4, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    instance-of v3, v2, Lxb20;

    if-eqz v3, :cond_1d

    check-cast v2, Lxb20;

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_1f

    iget-object v2, v2, Lxb20;->b:Lans;

    iget-object v2, v2, Lans;->b:Ljava/lang/String;

    if-nez v2, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v10, v2

    goto :goto_e

    :cond_1f
    :goto_d
    move-object/from16 v10, v18

    :goto_e
    iget-object v1, v1, Lna20;->b:Lya20;

    iget-object v1, v1, Lya20;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v5, Loa20;->u:Lna20;

    iput-object v13, v5, Loa20;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Loa20;->w:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Loa20;->z:I

    const/4 v9, 0x0

    invoke-static {v8, v1, v9, v10, v5}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v6, :cond_20

    :goto_f
    return-object v6

    :cond_20
    return-object v0
.end method
