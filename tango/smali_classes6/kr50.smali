.class public final Lkr50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcr50;

.field public final b:Lj7a;

.field public final c:Lav30;

.field public d:Lz880;

.field public final e:Lma5;


# direct methods
.method public constructor <init>(Lcr50;Lj7a;Lav30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr50;->a:Lcr50;

    iput-object p2, p0, Lkr50;->b:Lj7a;

    iput-object p3, p0, Lkr50;->c:Lav30;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x1

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lkr50;->e:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lhr50;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lhr50;

    iget v3, v2, Lhr50;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhr50;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhr50;

    invoke-direct {v2, v0, v1}, Lhr50;-><init>(Lkr50;Loy9;)V

    :goto_0
    iget-object v1, v2, Lhr50;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lhr50;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lhr50;->u:Lgr50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v9, v8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lhr50;->u:Lgr50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_3
    iget v4, v2, Lhr50;->z:F

    iget v9, v2, Lhr50;->y:F

    iget v10, v2, Lhr50;->x:F

    iget-object v11, v2, Lhr50;->w:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, Lhr50;->v:Lfr50;

    iget-object v13, v2, Lhr50;->u:Lgr50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v13

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_5
    :goto_1
    iget-object v4, v0, Lkr50;->e:Lma5;

    invoke-virtual {v4}, Lma5;->o()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr50;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_f

    sget-object v4, Lgr50;->e:Lgr50;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v12, v1, Lgr50;->a:Lfr50;

    iget v10, v1, Lgr50;->b:F

    iget-object v11, v1, Lgr50;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, Lgr50;->d:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lkr50;->c:Lav30;

    invoke-virtual {v9}, Lav30;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v10

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float v13, v9, v13

    iput-object v1, v2, Lhr50;->u:Lgr50;

    iput-object v12, v2, Lhr50;->v:Lfr50;

    iput-object v11, v2, Lhr50;->w:Lkotlin/jvm/functions/Function0;

    iput v10, v2, Lhr50;->x:F

    iput v9, v2, Lhr50;->y:F

    iput v13, v2, Lhr50;->z:F

    iput v7, v2, Lhr50;->C:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move v4, v13

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v14, v0, Lkr50;->a:Lcr50;

    if-eqz v13, :cond_a

    if-ne v13, v7, :cond_9

    invoke-interface {v14}, Lcr50;->b()Z

    move-result v13

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_a
    invoke-interface {v14}, Lcr50;->e()Z

    move-result v13

    :goto_4
    if-eqz v13, :cond_f

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v13, v11, v13

    if-gtz v13, :cond_b

    iput-object v1, v2, Lhr50;->u:Lgr50;

    iput-object v8, v2, Lhr50;->v:Lfr50;

    iput-object v8, v2, Lhr50;->w:Lkotlin/jvm/functions/Function0;

    iput v10, v2, Lhr50;->x:F

    iput v9, v2, Lhr50;->y:F

    iput v4, v2, Lhr50;->z:F

    iput v6, v2, Lhr50;->C:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_6

    :cond_b
    div-float v13, v11, v4

    move-object/from16 p1, v8

    move/from16 v21, v9

    float-to-long v8, v13

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x64

    move-wide v15, v8

    invoke-static/range {v15 .. v20}, Ldx20;->f(JJJ)J

    move-result-wide v8

    long-to-float v15, v8

    div-float/2addr v15, v13

    mul-float/2addr v15, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d

    if-ne v11, v7, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_d
    neg-float v15, v15

    :goto_5
    long-to-int v8, v8

    const/4 v9, 0x0

    sget-object v11, La9h;->d:Ly8h;

    invoke-static {v8, v9, v11, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v8

    iput-object v1, v2, Lhr50;->u:Lgr50;

    move-object/from16 v9, p1

    iput-object v9, v2, Lhr50;->v:Lfr50;

    iput-object v9, v2, Lhr50;->w:Lkotlin/jvm/functions/Function0;

    iput v10, v2, Lhr50;->x:F

    move/from16 v10, v21

    iput v10, v2, Lhr50;->y:F

    iput v4, v2, Lhr50;->z:F

    iput v5, v2, Lhr50;->C:I

    invoke-static {v14, v15, v8, v2}, Lxp50;->a(Lcr50;FLhr1;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    move-object v8, v9

    goto/16 :goto_1

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lfr50;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lkr50;->a:Lcr50;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-interface {v3}, Lcr50;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_1
    invoke-interface {v3}, Lcr50;->e()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lkr50;->d:Lz880;

    if-nez v0, :cond_3

    new-instance v0, Lir50;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lir50;-><init>(Lkr50;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v4, p0, Lkr50;->b:Lj7a;

    invoke-static {v4, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lkr50;->d:Lz880;

    :cond_3
    new-instance v0, Lgr50;

    invoke-direct {v0, p1, p2, p3, p4}, Lgr50;-><init>(Lfr50;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lkr50;->e:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljr50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljr50;

    iget v1, v0, Ljr50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr50;

    invoke-direct {v0, p0, p1}, Ljr50;-><init>(Lkr50;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljr50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljr50;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lgr50;->e:Lgr50;

    iput v5, v0, Ljr50;->w:I

    iget-object v2, p0, Lkr50;->e:Lma5;

    invoke-interface {v2, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lkr50;->d:Lz880;

    if-eqz p1, :cond_5

    iput v4, v0, Ljr50;->w:I

    invoke-static {p1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iput-object v3, p0, Lkr50;->d:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
