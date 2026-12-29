.class public final Lg82;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Li82;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lb2o;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lcom/squareup/wire/ProtoAdapter;

.field public final synthetic L:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/functions/Function0;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:Lcom/squareup/wire/ProtoAdapter;


# direct methods
.method public constructor <init>(Li82;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lg82;->F:Li82;

    iput-object p2, p0, Lg82;->G:Ljava/lang/String;

    iput-object p3, p0, Lg82;->H:Lb2o;

    iput-object p4, p0, Lg82;->I:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lg82;->J:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lg82;->K:Lcom/squareup/wire/ProtoAdapter;

    iput-object p7, p0, Lg82;->L:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lg82;

    iget-object v6, p0, Lg82;->K:Lcom/squareup/wire/ProtoAdapter;

    iget-object v7, p0, Lg82;->L:Ljava/lang/String;

    iget-object v1, p0, Lg82;->F:Li82;

    iget-object v2, p0, Lg82;->G:Ljava/lang/String;

    iget-object v3, p0, Lg82;->H:Lb2o;

    iget-object v4, p0, Lg82;->I:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lg82;->J:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lg82;-><init>(Li82;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lg82;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lg82;->E:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v7, Lg82;->D:I

    iget-object v10, v7, Lg82;->L:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Lg82;->x:Lkotlin/jvm/functions/Function0;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lg82;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lg82;->v:Ljava/lang/Object;

    check-cast v1, Lcom/squareup/wire/ProtoAdapter;

    iget-object v2, v7, Lg82;->u:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, v7, Lg82;->C:I

    iget v3, v7, Lg82;->B:I

    iget-object v5, v7, Lg82;->A:Ljava/lang/String;

    iget-object v6, v7, Lg82;->z:Lcom/squareup/wire/ProtoAdapter;

    iget-object v8, v7, Lg82;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, Lg82;->x:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, Lg82;->w:Ljava/lang/Object;

    check-cast v12, Lb2o;

    iget-object v13, v7, Lg82;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lg82;->u:Ljava/lang/Object;

    check-cast v14, Li82;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v11

    move-object v11, v5

    move-object v5, v15

    move-object v15, v12

    move-object v12, v6

    move-object v6, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v8

    move v8, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v14, v7, Lg82;->F:Li82;

    iget-object v13, v7, Lg82;->G:Ljava/lang/String;

    iget-object v12, v7, Lg82;->H:Lb2o;

    iget-object v11, v7, Lg82;->I:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lg82;->J:Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lg82;->K:Lcom/squareup/wire/ProtoAdapter;

    :try_start_2
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v14, Li82;->e:Lfga0;

    iput-object v0, v7, Lg82;->E:Ljava/lang/Object;

    iput-object v14, v7, Lg82;->u:Ljava/lang/Object;

    iput-object v13, v7, Lg82;->v:Ljava/lang/Object;

    iput-object v12, v7, Lg82;->w:Ljava/lang/Object;

    iput-object v11, v7, Lg82;->x:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lg82;->y:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lg82;->z:Lcom/squareup/wire/ProtoAdapter;

    iput-object v10, v7, Lg82;->A:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, v7, Lg82;->B:I

    iput v8, v7, Lg82;->C:I

    iput v3, v7, Lg82;->D:I

    invoke-virtual {v6, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v12

    move-object v15, v14

    move-object v12, v5

    move-object v5, v11

    move-object v14, v13

    move-object v13, v1

    move v1, v8

    move-object v11, v10

    :goto_0
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v14, Li82;->g:Lwqs;

    iget-object v14, v15, Li82;->f:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsqs;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld2o;

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    iput-object v0, v7, Lg82;->E:Ljava/lang/Object;

    iput-object v13, v7, Lg82;->u:Ljava/lang/Object;

    iput-object v12, v7, Lg82;->v:Ljava/lang/Object;

    iput-object v11, v7, Lg82;->w:Ljava/lang/Object;

    iput-object v4, v7, Lg82;->x:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, Lg82;->y:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lg82;->z:Lcom/squareup/wire/ProtoAdapter;

    iput-object v4, v7, Lg82;->A:Ljava/lang/String;

    iput v8, v7, Lg82;->B:I

    iput v1, v7, Lg82;->C:I

    iput v2, v7, Lg82;->D:I

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v0, v14

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_2
    return-object v9

    :cond_5
    move-object v1, v12

    move-object v2, v13

    :goto_3
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_7

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v3, Li82;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": failed to parse response"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_7
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_9

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_5
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v2, Li82;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, ": request failed"

    invoke-static {v10, v5}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
