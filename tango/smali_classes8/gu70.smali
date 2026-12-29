.class public final Lgu70;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lpam;

.field public final S0:Lmu70;

.field public final T0:Lk18;

.field public final U0:Llwb;

.field public final V0:Lqe50;

.field public final W0:Ljava/lang/String;

.field public final X0:Lg5b0;

.field public final Y0:Lef80;

.field public final Z0:Lk3j;

.field public final a1:Lef80;

.field public final b1:Ljh6;

.field public c1:Lz880;


# direct methods
.method public constructor <init>(Lpam;Lmu70;Llq10;Lk18;Llwb;Lqe50;Ljava/lang/String;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgu70;->R0:Lpam;

    iput-object p2, p0, Lgu70;->S0:Lmu70;

    iput-object p4, p0, Lgu70;->T0:Lk18;

    iput-object p5, p0, Lgu70;->U0:Llwb;

    iput-object p6, p0, Lgu70;->V0:Lqe50;

    const-string p1, "SocialGamesSingleGameViewModel"

    iput-object p1, p0, Lgu70;->W0:Ljava/lang/String;

    sget-object p1, Lg5b0;->X1:Lg5b0;

    iput-object p1, p0, Lgu70;->X0:Lg5b0;

    new-instance p1, Lbu70;

    sget-object p4, Leo70;->a:[Leo70;

    iget-object p4, p5, Llwb;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-direct {p1, p4}, Lbu70;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgu70;->Y0:Lef80;

    new-instance p4, Lk3j;

    const/4 p5, 0x5

    invoke-direct {p4, p1, p5}, Lk3j;-><init>(Lqrj;I)V

    iput-object p4, p0, Lgu70;->Z0:Lk3j;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgu70;->a1:Lef80;

    new-instance p4, Lk3j;

    invoke-direct {p4, p1, p5}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Ljh6;

    const/16 p5, 0xf

    invoke-direct {p1, p4, p5}, Ljh6;-><init>(Lk3j;I)V

    iput-object p1, p0, Lgu70;->b1:Ljh6;

    check-cast p3, Luaf;

    iget-object p0, p3, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lmu70;->e:Lzgx;

    sget-object p3, Lmu70;->g:[Lc1q;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    iput-object p0, p1, Lzgx;->a:Ljava/lang/Object;

    invoke-virtual {p2, p7}, Lmu70;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldu70;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldu70;

    iget v3, v2, Ldu70;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldu70;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldu70;

    invoke-direct {v2, v0, v1}, Ldu70;-><init>(Lgu70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ldu70;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Ldu70;->A:I

    iget-object v10, v0, Lgu70;->W0:Ljava/lang/String;

    iget-object v11, v0, Lgu70;->X0:Lg5b0;

    const-string v12, "anchor_type"

    iget-object v13, v0, Lgu70;->V0:Lqe50;

    iget-object v15, v0, Lgu70;->Y0:Lef80;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lgu70;->S0:Lmu70;

    const/4 v8, 0x1

    const/16 p1, 0x0

    iget-object v14, v0, Lgu70;->U0:Llwb;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Ldu70;->x:Ljava/lang/Throwable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object v0, v9, Ldu70;->w:Ljava/lang/Object;

    check-cast v0, Lit70;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v7

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v16, v7

    goto/16 :goto_7

    :cond_3
    iget v3, v9, Ldu70;->v:I

    iget v6, v9, Ldu70;->u:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v4, v3

    move-object/from16 v16, v7

    move-object v3, v1

    move v1, v5

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lbu70;

    sget-object v3, Leo70;->a:[Leo70;

    iget-object v3, v14, Llwb;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Lbu70;-><init>(Ljava/lang/String;)V

    iput v8, v9, Ldu70;->A:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-virtual {v15, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    iget-object v1, v14, Llwb;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v13, v12}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/16 v22, 0x4e

    const-string v17, "loading_game"

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v3, v0, Lgu70;->R0:Lpam;

    iget-object v1, v14, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v14, Llwb;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v9, Ldu70;->u:I

    iput v4, v9, Ldu70;->v:I

    iput v6, v9, Ldu70;->A:I

    move v4, v8

    const/4 v8, 0x1

    const/4 v6, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    move-object v4, v1

    move/from16 v1, v18

    invoke-virtual/range {v3 .. v9}, Lpam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    check-cast v3, Lit70;

    iget-object v0, v0, Lgu70;->a1:Lef80;

    iput-object v3, v9, Ldu70;->w:Ljava/lang/Object;

    iput v6, v9, Ldu70;->u:I

    iput v4, v9, Ldu70;->v:I

    iput v1, v9, Ldu70;->A:I

    invoke-virtual {v0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v0, v3

    :goto_4
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v11, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lit70;->e:Ljava/lang/String;

    iget-object v4, v0, Lit70;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "launchGame: dealerId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", streamId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v11, v10, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lit70;->f:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v3, v0, Lit70;->e:Ljava/lang/String;

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_5
    iget-object v4, v14, Llwb;->e:Ljava/lang/Object;

    check-cast v4, Lef80;

    invoke-virtual {v4, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v14, Llwb;->c:Ljava/lang/Object;

    check-cast v1, Lef80;

    invoke-virtual {v1, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v11, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v0, Lit70;->f:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "launchGame: game launched, hasStream="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v11, v10, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v14, Llwb;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const-string v17, "game_frame"

    invoke-virtual {v13, v12}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/16 v22, 0x4e

    const/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :goto_7
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v11, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "launchGame: game launch failed"

    invoke-static {v3, v11, v10, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v3, Lau70;

    sget-object v4, Leo70;->a:[Leo70;

    iget-object v4, v14, Llwb;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lau70;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Ldu70;->w:Ljava/lang/Object;

    iput-object v1, v9, Ldu70;->x:Ljava/lang/Throwable;

    const/4 v4, 0x0

    iput v4, v9, Ldu70;->u:I

    const/4 v4, 0x4

    iput v4, v9, Ldu70;->A:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    move-object v0, v1

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x63

    invoke-static {v1, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v14, Llwb;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v13, v12}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leo70;->a:[Leo70;

    const/16 v21, 0x0

    const/16 v22, 0x66

    const-string v17, "loading_game_error"

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lgu70;->X0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "start: launching game"

    iget-object v4, p0, Lgu70;->W0:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lfu70;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v3, v1}, Lfu70;-><init>(Lgu70;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lgu70;->c1:Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgu70;->W0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lgu70;->X0:Lg5b0;

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lgu70;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgu70;->T0:Lk18;

    invoke-virtual {v1, v0}, Lk18;->a(Lit70;)Lz880;

    :goto_0
    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
