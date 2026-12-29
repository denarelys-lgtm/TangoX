.class public final Lxy4;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:F

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V
    .locals 0

    .line 18
    iput p7, p0, Lxy4;->u:I

    iput-object p1, p0, Lxy4;->z:Ljava/lang/Object;

    iput-object p2, p0, Lxy4;->x:Ljava/lang/Object;

    iput-object p3, p0, Lxy4;->A:Ljava/lang/Object;

    iput-object p4, p0, Lxy4;->B:Ljava/lang/Object;

    iput p5, p0, Lxy4;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lx5z;Ldo1;Lkotlin/jvm/functions/Function0;FLdo1;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxy4;->u:I

    iput-object p1, p0, Lxy4;->z:Ljava/lang/Object;

    iput-object p2, p0, Lxy4;->x:Ljava/lang/Object;

    iput-object p3, p0, Lxy4;->A:Ljava/lang/Object;

    iput p4, p0, Lxy4;->y:F

    iput-object p5, p0, Lxy4;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxy4;->u:I

    iget-object v3, v0, Lxy4;->x:Ljava/lang/Object;

    iget-object v4, v0, Lxy4;->z:Ljava/lang/Object;

    iget-object v5, v0, Lxy4;->B:Ljava/lang/Object;

    iget-object v6, v0, Lxy4;->A:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Lxy4;

    move-object v10, v6

    check-cast v10, Lsz50;

    move-object v11, v5

    check-cast v11, Ljtc0;

    iget v12, v0, Lxy4;->y:F

    const/4 v14, 0x3

    iget-object v8, v0, Lxy4;->z:Ljava/lang/Object;

    iget-object v9, v0, Lxy4;->x:Ljava/lang/Object;

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v14}, Lxy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V

    iput-object v1, v7, Lxy4;->w:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lxy4;

    move-object v9, v4

    check-cast v9, Lx5z;

    move-object v10, v3

    check-cast v10, Ldo1;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lxy4;->y:F

    move-object v13, v5

    check-cast v13, Ldo1;

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v14}, Lxy4;-><init>(Lx5z;Ldo1;Lkotlin/jvm/functions/Function0;FLdo1;Lmy9;)V

    iput-object v1, v8, Lxy4;->w:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, Lxy4;

    move-object v9, v4

    check-cast v9, Lfnh;

    move-object v10, v3

    check-cast v10, Ldo1;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    check-cast v12, Ldo1;

    iget v13, v0, Lxy4;->y:F

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lxy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V

    iput-object v1, v8, Lxy4;->w:Ljava/lang/Object;

    return-object v8

    :pswitch_2
    new-instance v8, Lxy4;

    move-object v9, v4

    check-cast v9, Ly5w;

    move-object v10, v3

    check-cast v10, Ldo1;

    move-object v11, v6

    check-cast v11, Lf9g;

    move-object v12, v5

    check-cast v12, Lx8h;

    iget v13, v0, Lxy4;->y:F

    const/4 v15, 0x0

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lxy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLmy9;I)V

    iput-object v1, v8, Lxy4;->w:Ljava/lang/Object;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxy4;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxy4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxy4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxy4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxy4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxy4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxy4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxy4;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxy4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxy4;->u:I

    const/4 v2, 0x3

    iget v3, v0, Lxy4;->y:F

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lxy4;->A:Ljava/lang/Object;

    iget-object v7, v0, Lxy4;->z:Ljava/lang/Object;

    iget-object v8, v0, Lxy4;->B:Ljava/lang/Object;

    iget-object v9, v0, Lxy4;->x:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Ljtc0;

    check-cast v6, Lsz50;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v12, v0, Lxy4;->v:I

    if-eqz v12, :cond_1

    if-ne v12, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Lxy4;->w:Ljava/lang/Object;

    check-cast v5, Lj7a;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v6}, Lsz50;->p1()V

    goto :goto_0

    :cond_2
    iput-object v11, v6, Lsz50;->p:Lmz50;

    iget-object v12, v6, Lsz50;->d:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8, v7}, Ljtc0;->t(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v12, v13}, Ljtc0;->p(J)V

    iget-object v9, v6, Lsz50;->c:Ll1z;

    invoke-virtual {v9, v7}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljtc0;->l(F)V

    :cond_4
    invoke-virtual {v6, v3}, Lsz50;->u1(F)V

    iget-object v3, v6, Lsz50;->o:Ln6w;

    invoke-virtual {v3}, Lvox;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lku50;

    invoke-direct {v3, v6, v11, v4}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v11, v11, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_5
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v6, Lsz50;->n:J

    :goto_1
    iput v10, v0, Lxy4;->v:I

    invoke-virtual {v6, v0}, Lsz50;->y1(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v11, v1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lsz50;->t1()V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_0
    check-cast v9, Ldo1;

    iget-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v0, Lxy4;->v:I

    if-eqz v13, :cond_a

    if-eq v13, v10, :cond_9

    if-eq v13, v4, :cond_8

    if-ne v13, v2, :cond_7

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Ln6h;->b:Lm6h;

    check-cast v7, Lx5z;

    iget-wide v13, v7, Lx5z;->c:J

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v13, v14, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v13

    iput-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    iput v10, v0, Lxy4;->v:I

    invoke-static {v13, v14, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    new-instance v5, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    iput v4, v0, Lxy4;->v:I

    invoke-virtual {v9, v0, v5}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v5, Lfma;

    invoke-direct {v5, v9, v3, v11, v4}, Lfma;-><init>(Ldo1;FLmy9;I)V

    invoke-static {v1, v11, v11, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lvmh;

    check-cast v8, Ldo1;

    const/4 v4, 0x4

    invoke-direct {v3, v8, v11, v4}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {v1, v11, v11, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v11, v0, Lxy4;->w:Ljava/lang/Object;

    iput v2, v0, Lxy4;->v:I

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->g(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :goto_6
    move-object v11, v12

    goto :goto_8

    :cond_d
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_1
    check-cast v9, Ldo1;

    iget-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v0, Lxy4;->v:I

    if-eqz v13, :cond_11

    if-eq v13, v10, :cond_10

    if-eq v13, v4, :cond_f

    if-ne v13, v2, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Ln6h;->b:Lm6h;

    check-cast v7, Lfnh;

    iget-wide v13, v7, Lfnh;->d:J

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v13, v14, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v13

    iput-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    iput v10, v0, Lxy4;->v:I

    invoke-static {v13, v14, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_12

    goto :goto_b

    :cond_12
    :goto_9
    new-instance v5, Ljava/lang/Float;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    iput v4, v0, Lxy4;->v:I

    invoke-virtual {v9, v0, v5}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    new-instance v4, Lfma;

    check-cast v8, Ldo1;

    invoke-direct {v4, v8, v3, v11, v10}, Lfma;-><init>(Ldo1;FLmy9;I)V

    invoke-static {v1, v11, v11, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v3, Lvmh;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v11, v4}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {v1, v11, v11, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v1, Ln6h;->b:Lm6h;

    const/16 v1, 0x578

    sget-object v3, Ly6h;->c:Ly6h;

    invoke-static {v1, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    iput-object v11, v0, Lxy4;->w:Ljava/lang/Object;

    iput v2, v0, Lxy4;->v:I

    invoke-static {v3, v4, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    :goto_b
    move-object v11, v12

    goto :goto_d

    :cond_14
    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_2
    iget-object v1, v0, Lxy4;->w:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxy4;->v:I

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_15

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ly5w;

    new-instance v2, Lry4;

    invoke-direct {v2, v7, v10}, Lry4;-><init>(Ly5w;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v2

    new-instance v12, Lwy4;

    move-object v13, v9

    check-cast v13, Ldo1;

    move-object v14, v6

    check-cast v14, Lf9g;

    move-object v15, v8

    check-cast v15, Lx8h;

    iget v3, v0, Lxy4;->y:F

    const/16 v18, 0x0

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lwy4;-><init>(Ldo1;Lf9g;Lx8h;Lj7a;FLmy9;)V

    iput-object v11, v0, Lxy4;->w:Ljava/lang/Object;

    iput v10, v0, Lxy4;->v:I

    invoke-static {v2, v12, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v11, v1

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
