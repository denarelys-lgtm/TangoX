.class public final Lgyd0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lqxd0;

.field public y:I

.field public final synthetic z:Lyyd0;


# direct methods
.method public constructor <init>(Lyyd0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgyd0;->z:Lyyd0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lgyd0;

    iget-object p0, p0, Lgyd0;->z:Lyyd0;

    invoke-direct {p1, p0, p2}, Lgyd0;-><init>(Lyyd0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgyd0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgyd0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgyd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lgyd0;->z:Lyyd0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lgyd0;->y:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v0, Lgyd0;->x:Lqxd0;

    iget-object v3, v0, Lgyd0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lgyd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lqk40;

    iget-object v0, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    iget-object v3, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lgyd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move-object/from16 v7, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lyyd0;->g1:Lg5b0;

    iget-object v8, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v1, Lyyd0;->b1:Lcxd0;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "init: validationCodeReceivedEvent="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3, v8, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v1, Lyyd0;->i1:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v3, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lgyd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lgyd0;->y:I

    invoke-virtual {v1, v8, v0}, Lyyd0;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v8, v3

    :goto_0
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v1, Lyyd0;->T0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbjf;

    iput-object v8, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lgyd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v0, Lgyd0;->y:I

    invoke-virtual {v3, v0}, Lbjf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v6, v8

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lyyd0;->R0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liz30;

    iget-object v7, v1, Lyyd0;->k1:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    iget-object v7, v1, Lyyd0;->j1:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    iput-object v6, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lgyd0;->y:I

    move-object v10, v3

    check-cast v10, Ljiw;

    iget-object v3, v10, Ljiw;->m:Lg5b0;

    iget-object v7, v10, Ljiw;->n:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v13, "requestAvailableOtpProviders with countryCode="

    const-string v14, ", phoneNumber="

    invoke-static {v13, v12, v14, v11}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v3, v7, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v10, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Loju;

    const/16 v8, 0x19

    invoke-direct/range {v7 .. v12}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v3, Lqk40;

    instance-of v7, v3, Lpk40;

    if-eqz v7, :cond_c

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, Lyyd0;->g1:Lg5b0;

    iget-object v8, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "received providers: "

    invoke-static {v11, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v8, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqxd0;

    iput-object v6, v0, Lgyd0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lgyd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lgyd0;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lgyd0;->x:Lqxd0;

    iput v4, v0, Lgyd0;->y:I

    invoke-virtual {v1, v3, v0}, Lyyd0;->I2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    move-object v3, v6

    move-object v2, v7

    :goto_4
    check-cast v0, Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v2, v9, v0, v4}, Lqxd0;->a(Lqxd0;Lbfb;Ljava/util/List;I)Lqxd0;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v0, v1, Lyyd0;->g1:Lg5b0;

    iget-object v2, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Failed to request providers, SMS is used"

    invoke-static {v3, v0, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    iget-object v0, v1, Lyyd0;->r1:Lef80;

    :cond_e
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ldxh;

    iget-object v3, v1, Lyyd0;->j1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v1, Lyyd0;->k1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v1, Lyyd0;->l1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lqxd0;

    iget-object v3, v1, Lyyd0;->S0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsif;

    iget v15, v3, Lsif;->l:I

    const/16 v21, 0x0

    const/16 v22, 0xf68

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v1, Lyyd0;->y1:Lz880;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance v0, Lhdd0;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v9, v2}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v9, v9, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lyyd0;->y1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
