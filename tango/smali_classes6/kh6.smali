.class public final Lkh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkc50;

.field public final b:Lnto;

.field public final c:Lekx;

.field public final d:Lbs8;

.field public final e:Lma5;

.field public final f:Lss6;

.field public final g:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierV5ViewModelDelegate"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkh6;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lqrj;Lkc50;Lnto;Lekx;Lbs8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkh6;->a:Lkc50;

    iput-object p4, p0, Lkh6;->b:Lnto;

    iput-object p5, p0, Lkh6;->c:Lekx;

    iput-object p6, p0, Lkh6;->d:Lbs8;

    const/4 p3, 0x6

    const/4 p4, -0x2

    const/4 p5, 0x0

    invoke-static {p4, p3, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p3

    iput-object p3, p0, Lkh6;->e:Lma5;

    new-instance p4, Lk3j;

    const/4 p6, 0x5

    invoke-direct {p4, p2, p6}, Lk3j;-><init>(Lqrj;I)V

    new-instance v0, Ljh6;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Ljh6;-><init>(Lk3j;I)V

    invoke-static {p3}, Ldyb;->D(Lv730;)Los6;

    move-result-object p3

    const/4 p4, 0x2

    new-array v2, p4, [Lqrj;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p3, v2, v0

    sget p3, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p3

    invoke-static {p3}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p3

    iput-object p3, p0, Lkh6;->f:Lss6;

    new-instance p3, Lwz;

    const/16 v1, 0xc

    invoke-direct {p3, p4, v1, p5}, Lwz;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, p6, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lxf6;

    invoke-direct {p2, v1, v0}, Lxf6;-><init>(Lftj;I)V

    new-instance p3, Lwz;

    const/16 v0, 0xd

    invoke-direct {p3, p4, v0, p5}, Lwz;-><init>(IILmy9;)V

    new-instance p4, Lftj;

    invoke-direct {p4, p6, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Li170;->a:Lu5x;

    invoke-static {p4, p1, p2, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkh6;->g:Lj530;

    return-void
.end method

.method public static a(Lvsg;)Loen;
    .locals 8

    iget v0, p0, Lvsg;->a:I

    if-gtz v0, :cond_0

    new-instance p0, Loen;

    invoke-direct {p0}, Loen;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lvsg;->c:Lcog;

    iget v1, p0, Lcog;->F:I

    iget v2, p0, Lcog;->H:I

    iget v3, p0, Lcog;->G:I

    iget p0, p0, Lcog;->E:I

    const/4 v4, 0x2

    mul-int/2addr v1, v4

    sub-int/2addr v0, v1

    mul-int v1, v4, p0

    sub-int v1, v0, v1

    const/4 v5, 0x3

    div-int/2addr v1, v5

    if-ge v1, v3, :cond_1

    move v1, v3

    :cond_1
    if-le v1, v2, :cond_2

    move v1, v2

    :cond_2
    mul-int/2addr v4, p0

    sub-int v4, v0, v4

    int-to-float v4, v4

    int-to-float v6, v1

    div-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_3

    move v4, v6

    :cond_3
    const/high16 v6, 0x40400000    # 3.0f

    cmpl-float v7, v4, v6

    if-lez v7, :cond_4

    move v4, v6

    :cond_4
    float-to-int v4, v4

    if-ne v4, v5, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v4, 0x1

    mul-int v5, v1, v3

    mul-int v6, v4, p0

    add-int/2addr v6, v5

    sub-int v5, v0, v6

    if-ltz v5, :cond_6

    move v4, v1

    :cond_6
    add-int/lit8 v1, v4, -0x1

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    div-int/2addr v0, v4

    if-ge v0, v3, :cond_7

    goto :goto_0

    :cond_7
    move v3, v0

    :goto_0
    if-le v3, v2, :cond_8

    goto :goto_1

    :cond_8
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int v2, v0, v1

    const/4 v3, 0x1

    invoke-static {v1, v3, p0, v2}, Lhkj;->f(IIII)I

    move-result p0

    new-instance v2, Loen;

    invoke-direct {v2, v1, v0, p0}, Loen;-><init>(III)V

    return-object v2
.end method


# virtual methods
.method public final b(Lxg6;Lxr8;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Leh6;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Leh6;

    iget v6, v5, Leh6;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Leh6;->z:I

    goto :goto_0

    :cond_0
    new-instance v5, Leh6;

    invoke-direct {v5, v0, v4}, Leh6;-><init>(Lkh6;Loy9;)V

    :goto_0
    iget-object v4, v5, Leh6;->x:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Leh6;->z:I

    sget-object v8, Lhg6;->a:Lhg6;

    sget-object v9, Lig6;->a:Lig6;

    const/4 v10, 0x0

    const-string v11, ", isError: "

    sget-object v12, Lkh6;->h:Lwqs;

    const/4 v14, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v14, :cond_1

    iget v0, v5, Leh6;->w:I

    iget-object v1, v5, Leh6;->v:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object v2, v5, Leh6;->u:Lxg6;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v17, v8

    move v7, v14

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    iget-object v13, v1, Lxg6;->a:Loen;

    move/from16 v16, v14

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v17, v8

    const-string v8, "Create UiEntity with layout params: "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", content is null: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", error: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v15, v4, v7, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v8

    move/from16 v16, v14

    :goto_2
    if-eqz v3, :cond_5

    move/from16 v4, v16

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v2, :cond_9

    xor-int/lit8 v0, v4, 0x1

    if-nez v3, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    instance-of v2, v3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    if-eqz v2, :cond_7

    move-object v8, v9

    goto :goto_4

    :cond_7
    move-object/from16 v8, v17

    :goto_4
    sget-object v2, Llqh;->a:Llqh;

    iget-object v1, v1, Lxg6;->a:Loen;

    new-instance v3, Leg6;

    invoke-direct {v3, v0, v8, v1, v2}, Leg6;-><init>(ZLjg6;Loen;Ljava/util/List;)V

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    invoke-static {v1, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Produce container without UiEntity, isLoading: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v15, v1, v7, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3

    :cond_9
    iput-object v1, v5, Leh6;->u:Lxg6;

    iput-object v3, v5, Leh6;->v:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iput v4, v5, Leh6;->w:I

    move/from16 v7, v16

    iput v7, v5, Leh6;->z:I

    iget-object v0, v0, Lkh6;->d:Lbs8;

    invoke-virtual {v0, v2, v1, v5}, Lbs8;->a(Lxr8;Lxg6;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    move/from16 v18, v4

    move-object v4, v0

    move/from16 v0, v18

    :goto_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    move v13, v7

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_6
    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    if-nez v3, :cond_d

    :goto_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    instance-of v0, v3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    if-eqz v0, :cond_e

    move-object v8, v9

    goto :goto_8

    :cond_e
    move-object/from16 v8, v17

    :goto_8
    iget-object v0, v1, Lxg6;->a:Loen;

    new-instance v1, Leg6;

    invoke-direct {v1, v13, v8, v0, v4}, Leg6;-><init>(ZLjg6;Loen;Ljava/util/List;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Produce container, isLoading: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v1
.end method

.method public final c(Lm88;Lvc20;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfh6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfh6;

    iget v1, v0, Lfh6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfh6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfh6;

    invoke-direct {v0, p0, p3}, Lfh6;-><init>(Lkh6;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfh6;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfh6;->y:I

    sget-object v3, Lkh6;->h:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lfh6;->v:Lvc20;

    iget-object p1, v0, Lfh6;->u:Lm88;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Start purchase flow, source: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Loo2;->K(Lm88;)Z

    move-result p3

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    if-eqz p3, :cond_5

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {v6, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Show SpinToWin"

    invoke-static {p3, v6, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p3, Lkf6;

    iget-object v0, p0, Lkh6;->b:Lnto;

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lw8h;

    invoke-virtual {v0, p1}, Lw8h;->e(Lm88;)Lle6;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lkf6;-><init>(Lle6;Lvc20;)V

    iget-object p0, p0, Lkh6;->e:Lma5;

    invoke-interface {p0, p3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {v6, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Open payment flow"

    invoke-static {p3, v6, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p1, v0, Lfh6;->u:Lm88;

    iput-object p2, v0, Lfh6;->v:Lvc20;

    iput v4, v0, Lfh6;->y:I

    iget-object p3, p0, Lkh6;->c:Lekx;

    invoke-virtual {p3, p1, p2, v0}, Lekx;->i(Lm88;Lvc20;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p3, Lsp40;

    if-eqz v0, :cond_8

    move-object p3, v5

    :cond_8
    check-cast p3, Loc20;

    if-eqz p3, :cond_a

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p3, Loc20;->a:Ldd20;

    iget-object v4, v3, Ldd20;->a:Lqc20;

    iget-object v6, v3, Ldd20;->e:Lld20;

    iget-object v3, v3, Ldd20;->f:Lq18;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Purchase result: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", purchasedBy: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", failReason: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lm75;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lkh6;->a:Lkc50;

    invoke-virtual {p0, p3, p1, v0}, Lkc50;->a(Loc20;Lm88;Lkotlin/jvm/functions/Function1;)V

    return-object p3

    :cond_a
    return-object v5
.end method
