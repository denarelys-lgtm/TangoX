.class public final Ldod;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lhod;

.field public final synthetic E:Lcp6;

.field public final synthetic F:Z

.field public final synthetic G:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ltp6;

.field public x:Ljava/lang/Object;

.field public y:Lhod;

.field public z:Lcp6;


# direct methods
.method public constructor <init>(Lhod;Lcp6;ZILmy9;)V
    .locals 0

    iput-object p1, p0, Ldod;->D:Lhod;

    iput-object p2, p0, Ldod;->E:Lcp6;

    iput-boolean p3, p0, Ldod;->F:Z

    iput p4, p0, Ldod;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ldod;

    iget-boolean v3, p0, Ldod;->F:Z

    iget v4, p0, Ldod;->G:I

    iget-object v1, p0, Ldod;->D:Lhod;

    iget-object v2, p0, Ldod;->E:Lcp6;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldod;-><init>(Lhod;Lcp6;ZILmy9;)V

    iput-object p1, v0, Ldod;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldod;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v3, v1, Ldod;->D:Lhod;

    iget-object v0, v3, Lhod;->a:Lkpq;

    iget-object v2, v1, Ldod;->C:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v4, v1, Ldod;->B:I

    iget v6, v1, Ldod;->G:I

    const/4 v7, 0x1

    iget-object v9, v1, Ldod;->E:Lcp6;

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    iget-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, p1

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v1, Ldod;->w:Ltp6;

    iget-object v4, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v17, v0

    move-object v14, v2

    move-object v2, v4

    move-object v4, v6

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v4

    move-object v4, v6

    goto/16 :goto_d

    :pswitch_6
    iget-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v0, p1

    move-object v6, v2

    :goto_0
    move-object v9, v4

    goto/16 :goto_4

    :pswitch_8
    iget v4, v1, Ldod;->A:I

    iget-object v11, v1, Ldod;->z:Lcp6;

    iget-object v12, v1, Ldod;->y:Lhod;

    iget-object v13, v1, Ldod;->x:Ljava/lang/Object;

    check-cast v13, Lk8w;

    iget-object v14, v1, Ldod;->w:Ltp6;

    iget-object v15, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v18, v5

    move v5, v4

    move-object/from16 v4, v18

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v5

    :goto_1
    move-object v2, v15

    goto/16 :goto_d

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v11, v3, Lhod;->e:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lup6;

    invoke-virtual {v11, v9}, Lup6;->a(Lcp6;)Ltp6;

    move-result-object v11

    :try_start_7
    iget-object v13, v3, Lhod;->l:Lm8w;

    iput-object v2, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v13, v1, Ldod;->x:Ljava/lang/Object;

    iput-object v3, v1, Ldod;->y:Lhod;

    iput-object v9, v1, Ldod;->z:Lcp6;

    iput v6, v1, Ldod;->A:I

    iput v7, v1, Ldod;->B:I

    invoke-virtual {v13, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-ne v12, v8, :cond_0

    goto/16 :goto_f

    :cond_0
    move-object v12, v3

    move-object v15, v5

    move v5, v6

    move-object v14, v11

    move-object v11, v9

    :goto_2
    :try_start_8
    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v7, v12, Lhod;->o:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    check-cast v7, Lsp6;

    move-object/from16 p1, v11

    iget-wide v10, v7, Lsp6;->a:J

    iget-boolean v7, v7, Lsp6;->c:Z

    move-object/from16 v17, v0

    new-instance v0, Lsp6;

    invoke-direct {v0, v5, v10, v11, v7}, Lsp6;-><init>(IJZ)V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v14}, Ltp6;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lo7a;->d:Lo7a;

    new-instance v7, Lwmd;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct {v7, v14, v11, v10}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v11, v0, v7, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lsp6;

    iput-object v0, v12, Lhod;->t:Lsp6;

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1
    :goto_3
    iget-object v0, v12, Lhod;->o:Lef80;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lhod;->m:Lef80;

    new-instance v2, Lxp6;

    move-object/from16 v11, p1

    invoke-direct {v2, v11, v5}, Lxp6;-><init>(Lcp6;I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v13, v11}, Lk8w;->b(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ldod;->F:Z

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnd;

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v11, v1, Ldod;->x:Ljava/lang/Object;

    iput-object v11, v1, Ldod;->y:Lhod;

    iput-object v11, v1, Ldod;->z:Lcp6;

    const/4 v2, 0x2

    iput v2, v1, Ldod;->B:I

    invoke-virtual {v0, v1}, Lpnd;->f(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ne v0, v8, :cond_2

    goto/16 :goto_f

    :cond_2
    move-object v6, v15

    goto/16 :goto_0

    :goto_4
    :try_start_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v2, Lbod;

    iget-object v4, v1, Ldod;->E:Lcp6;

    iget v5, v1, Ldod;->G:I

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lbod;-><init>(Lhod;Lcp6;ILkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    const/4 v4, 0x0

    iput-object v4, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v9, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Ldod;->w:Ltp6;

    const/4 v0, 0x3

    iput v0, v1, Ldod;->B:I

    invoke-static {v10, v11, v2, v1}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ne v0, v8, :cond_3

    goto/16 :goto_f

    :cond_3
    move-object v2, v6

    move-object v4, v9

    :goto_5
    :try_start_b
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v6

    move-object v4, v9

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_4
    :try_start_c
    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v1, Ldod;->w:Ltp6;

    iput-object v11, v1, Ldod;->x:Ljava/lang/Object;

    iput-object v11, v1, Ldod;->y:Lhod;

    iput-object v11, v1, Ldod;->z:Lcp6;

    const/4 v0, 0x4

    iput v0, v1, Ldod;->B:I

    invoke-virtual {v3, v9, v6, v1}, Lhod;->a(Lcp6;ILoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-ne v0, v8, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v2, v15

    :goto_6
    :try_start_d
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf4g;

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpnd;

    const/4 v11, 0x0

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v0, v1, Ldod;->x:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Ldod;->B:I

    invoke-virtual {v5, v1}, Lpnd;->f(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_f

    :cond_6
    :goto_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Lwmd;

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-direct {v7, v0, v11, v9}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v11, v1, Ldod;->x:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Ldod;->B:I

    invoke-static {v5, v6, v7, v1}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_8
    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v4, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v11, v1, Ldod;->x:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Ldod;->B:I

    invoke-interface {v14, v1}, Ltp6;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_f

    :cond_9
    :goto_9
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_a
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lf4g;

    if-eqz v2, :cond_a

    check-cast v2, Lkotlinx/coroutines/c;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    :goto_b
    sget-object v2, Ltfx;->b:Ltfx;

    new-instance v5, Lcod;

    invoke-direct {v5, v3, v4, v11}, Lcod;-><init>(Lhod;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v11, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v0, v1, Ldod;->x:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v1, Ldod;->B:I

    invoke-static {v2, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    goto :goto_f

    :cond_b
    return-object v0

    :cond_c
    :try_start_e
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_c
    :try_start_f
    invoke-interface {v13, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_6
    move-exception v0

    move-object v2, v5

    :goto_d
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lf4g;

    if-eqz v2, :cond_d

    check-cast v2, Lkotlinx/coroutines/c;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_e

    :cond_d
    const/4 v11, 0x0

    :goto_e
    sget-object v2, Ltfx;->b:Ltfx;

    new-instance v5, Lcod;

    invoke-direct {v5, v3, v4, v11}, Lcod;-><init>(Lhod;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v11, v1, Ldod;->C:Ljava/lang/Object;

    iput-object v11, v1, Ldod;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Ldod;->w:Ltp6;

    iput-object v0, v1, Ldod;->x:Ljava/lang/Object;

    iput-object v11, v1, Ldod;->y:Lhod;

    iput-object v11, v1, Ldod;->z:Lcp6;

    const/16 v3, 0x9

    iput v3, v1, Ldod;->B:I

    invoke-static {v2, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    :goto_f
    return-object v8

    :cond_e
    :goto_10
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
