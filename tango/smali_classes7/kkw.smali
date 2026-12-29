.class public final Lkkw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:F

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p5, p0, Lkkw;->u:I

    iput p1, p0, Lkkw;->w:F

    iput-object p2, p0, Lkkw;->x:Ljava/lang/Object;

    iput-object p3, p0, Lkkw;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Laia0;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkkw;->u:I

    .line 13
    iput-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    iput-object p2, p0, Lkkw;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 14
    iput p5, p0, Lkkw;->u:I

    iput-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    iput p2, p0, Lkkw;->w:F

    iput-object p3, p0, Lkkw;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lkkw;->u:I

    iput-object p1, p0, Lkkw;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lkkw;->u:I

    iget-object v1, p0, Lkkw;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkkw;

    check-cast v1, Ljtc0;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lkkw;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lkkw;

    iget-object p0, p0, Lkkw;->x:Ljava/lang/Object;

    check-cast p0, Laia0;

    check-cast v1, Ld7w;

    invoke-direct {v0, p0, v1, p2}, Lkkw;-><init>(Laia0;Ld7w;Lmy9;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lkkw;->w:F

    return-object v0

    :pswitch_1
    move-object v0, v1

    new-instance v1, Lkkw;

    iget-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lof5;

    iget v3, p0, Lkkw;->w:F

    move-object v4, v0

    check-cast v4, Lhr1;

    const/4 v6, 0x4

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lkkw;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lmy9;I)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    move-object v0, v1

    new-instance p0, Lkkw;

    move-object v1, v0

    check-cast v1, Lyf70;

    const/4 p2, 0x3

    invoke-direct {p0, v1, v6, p2}, Lkkw;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    move-object v0, v1

    new-instance v2, Lkkw;

    iget v3, p0, Lkkw;->w:F

    iget-object p0, p0, Lkkw;->x:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lln20;

    move-object v5, v0

    check-cast v5, Lzn20;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkkw;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_4
    move-object v6, p2

    move-object v0, v1

    new-instance v2, Lkkw;

    iget v3, p0, Lkkw;->w:F

    iget-object p0, p0, Lkkw;->x:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsz50;

    move-object v5, v0

    check-cast v5, Lljw;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkkw;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_5
    move-object v6, p2

    move-object v0, v1

    new-instance v2, Lkkw;

    iget-object p1, p0, Lkkw;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lsz50;

    iget v4, p0, Lkkw;->w:F

    move-object v5, v0

    check-cast v5, Lal50;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkkw;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkkw;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lmy9;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkkw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkkw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkkw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, Lkkw;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v5, v4, Lkkw;->y:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lkkw;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget v1, v4, Lkkw;->w:F

    iget-object v2, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v2, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v2

    move v15, v2

    move-object v2, v1

    move v1, v15

    :cond_2
    :goto_0
    invoke-static {v2}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v5

    check-cast v3, Ljtc0;

    new-instance v6, Lut0;

    const/16 v7, 0x9

    invoke-direct {v6, v3, v1, v7}, Lut0;-><init>(Ljava/lang/Object;FI)V

    iput-object v2, v4, Lkkw;->x:Ljava/lang/Object;

    iput v1, v4, Lkkw;->w:F

    iput v8, v4, Lkkw;->v:I

    invoke-interface {v4}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v3

    invoke-interface {v3, v4, v6}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v0, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v0, Laia0;

    move v9, v1

    iget v1, v4, Lkkw;->w:F

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v4, Lkkw;->v:I

    if-eqz v11, :cond_5

    if-ne v11, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Laia0;->h:Lh1z;

    invoke-virtual {v6}, Lh1z;->j()F

    move-result v6

    iget-object v11, v0, Laia0;->l:Ljava/lang/Float;

    check-cast v5, Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v12, Lyr90;

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lyr90;-><init>(Ljava/lang/Object;I)V

    iput v1, v4, Lkkw;->w:F

    iput v8, v4, Lkkw;->v:I

    cmpg-float v0, v1, v9

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    div-float v13, v6, v1

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_7
    :goto_2
    if-nez v0, :cond_9

    const/4 v0, 0x6

    invoke-static {v5, v2, v7, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    new-instance v3, Ltha0;

    invoke-direct {v3, v12, v8}, Ltha0;-><init>(Lyr90;I)V

    const/4 v5, 0x4

    move v0, v6

    invoke-static/range {v0 .. v5}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_9
    move v0, v6

    int-to-double v4, v5

    div-float v6, v0, v1

    float-to-double v6, v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v6

    mul-double/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    sub-float v5, v1, v0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_a
    move v6, v9

    :goto_3
    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_c

    cmpl-float v6, v5, v9

    if-lez v6, :cond_c

    float-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-le v5, v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v5

    :cond_c
    :goto_4
    sget-object v5, La9h;->d:Ly8h;

    invoke-static {v4, v2, v5, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Ltha0;

    invoke-direct {v3, v12, v2}, Ltha0;-><init>(Lyr90;I)V

    const/4 v5, 0x4

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    goto :goto_5

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v10, :cond_e

    move-object v7, v10

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v7

    :pswitch_1
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v4, Lkkw;->v:I

    if-eqz v0, :cond_10

    if-ne v0, v8, :cond_f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v0, Lof5;

    iget-object v0, v0, Lof5;->c:Ljava/lang/Object;

    check-cast v0, Ldo1;

    iget v1, v4, Lkkw;->w:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v5, Lhr1;

    iput v8, v4, Lkkw;->v:I

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    move-object v7, v9

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v7

    :pswitch_2
    check-cast v5, Lyf70;

    iget-object v0, v5, Lyf70;->S0:Lowa;

    iget-object v1, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v9, v4, Lkkw;->v:I

    const/4 v10, 0x3

    if-eqz v9, :cond_15

    if-eq v9, v8, :cond_14

    if-eq v9, v3, :cond_13

    if-ne v9, v10, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_12
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    iget v0, v4, Lkkw;->w:F

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v0

    move-object/from16 v0, p1

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, v4, Lkkw;->x:Ljava/lang/Object;

    iput v8, v4, Lkkw;->v:I

    iget-object v6, v0, Lowa;->c:Lv6a;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v9, Ldmf;

    invoke-direct {v9, v2, v7, v0}, Ldmf;-><init>(ILmy9;Lowa;)V

    invoke-static {v6, v9, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_16

    goto :goto_c

    :cond_16
    :goto_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput-object v1, v4, Lkkw;->x:Ljava/lang/Object;

    iput v2, v4, Lkkw;->w:F

    iput v3, v4, Lkkw;->v:I

    iget-object v3, v0, Lowa;->c:Lv6a;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v6, Ldmf;

    invoke-direct {v6, v8, v7, v0}, Ldmf;-><init>(ILmy9;Lowa;)V

    invoke-static {v3, v6, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v8, v11

    new-instance v0, Lvyx;

    invoke-direct {v0, v8, v9}, Lvyx;-><init>(J)V

    iput-object v7, v4, Lkkw;->x:Ljava/lang/Object;

    iput v2, v4, Lkkw;->w:F

    iput v10, v4, Lkkw;->v:I

    invoke-interface {v1, v0, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    :goto_c
    move-object v7, v5

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_3
    iget-object v0, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v0, Lln20;

    check-cast v5, Lzn20;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v4, Lkkw;->v:I

    if-eqz v2, :cond_1b

    if-eq v2, v8, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v4, Lkkw;->v:I

    const-wide/16 v6, 0x15e

    invoke-static {v6, v7, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_f
    iget v2, v4, Lkkw;->w:F

    float-to-int v2, v2

    iget-object v6, v0, Lln20;->f:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lzn20;->f1:Lwqs;

    invoke-virtual {v5, v0, v7}, Lzn20;->I2(Ltn20;Ljava/lang/String;)V

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v2, v7, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_1f

    iget-object v0, v0, Lln20;->b:Ltm20;

    check-cast v0, Lrv;

    iget-object v0, v0, Lrv;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Lzn20;->E2(Ljava/util/List;)V

    goto :goto_12

    :cond_1e
    :goto_10
    iget-object v0, v5, Lzn20;->X0:Llz60;

    iput v3, v4, Lkkw;->v:I

    sget-object v2, Lcn20;->a:Lcn20;

    invoke-virtual {v0, v2, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :goto_11
    move-object v7, v1

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :pswitch_4
    move v9, v1

    iget-object v0, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v0, Lsz50;

    iget v1, v4, Lkkw;->w:F

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v4, Lkkw;->v:I

    if-eqz v10, :cond_22

    if-eq v10, v8, :cond_21

    if-ne v10, v3, :cond_20

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_16

    :cond_20
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    cmpl-float v6, v1, v9

    if-lez v6, :cond_23

    iput v8, v4, Lkkw;->v:I

    iget-object v6, v0, Lsz50;->c:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Lsz50;->s1(FLjava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_23

    goto :goto_15

    :cond_23
    :goto_14
    cmpg-float v1, v1, v9

    if-nez v1, :cond_24

    check-cast v5, Lljw;

    iput v3, v4, Lkkw;->v:I

    invoke-virtual {v0, v5, v4}, Lsz50;->w1(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    :goto_15
    move-object v7, v2

    goto :goto_17

    :cond_24
    :goto_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_5
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lkkw;->v:I

    if-eqz v1, :cond_26

    if-ne v1, v8, :cond_25

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Lkkw;->x:Ljava/lang/Object;

    check-cast v1, Lsz50;

    iget v2, v4, Lkkw;->w:F

    check-cast v5, Lal50;

    iput v8, v4, Lkkw;->v:I

    invoke-virtual {v1, v2, v5, v4}, Lsz50;->s1(FLjava/lang/Object;Lcga0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    move-object v7, v0

    goto :goto_19

    :cond_27
    :goto_18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
