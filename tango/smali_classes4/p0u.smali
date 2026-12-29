.class public final Lp0u;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lr0u;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public u:Lr0u;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lr0u;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lp0u;->E:Lr0u;

    iput-object p2, p0, Lp0u;->F:Ljava/lang/String;

    iput-object p3, p0, Lp0u;->G:Ljava/lang/String;

    iput p4, p0, Lp0u;->H:I

    iput-boolean p5, p0, Lp0u;->I:Z

    iput-object p6, p0, Lp0u;->J:Ljava/lang/String;

    iput-boolean p7, p0, Lp0u;->K:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lp0u;

    iget-object v6, p0, Lp0u;->J:Ljava/lang/String;

    iget-boolean v7, p0, Lp0u;->K:Z

    iget-object v1, p0, Lp0u;->E:Lr0u;

    iget-object v2, p0, Lp0u;->F:Ljava/lang/String;

    iget-object v3, p0, Lp0u;->G:Ljava/lang/String;

    iget v4, p0, Lp0u;->H:I

    iget-boolean v5, p0, Lp0u;->I:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lp0u;-><init>(Lr0u;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLmy9;)V

    iput-object p1, v0, Lp0u;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp0u;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp0u;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp0u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    const-string v9, "initDatingSession: Api error ["

    const-string v10, "initDatingSession: transcodingEnabled = "

    const-string v0, "initDatingSession: params = "

    iget-object v1, v7, Lp0u;->D:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v7, Lp0u;->C:I

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v7, Lp0u;->w:Ljava/lang/String;

    iget-object v1, v7, Lp0u;->v:Ljava/lang/String;

    check-cast v1, Lcom/tango/dating/proto/api/v1/InitDatingRequest;

    iget-object v1, v7, Lp0u;->u:Lr0u;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget v2, v7, Lp0u;->z:I

    iget-boolean v5, v7, Lp0u;->B:Z

    iget-boolean v6, v7, Lp0u;->A:Z

    iget v8, v7, Lp0u;->y:I

    iget-object v13, v7, Lp0u;->x:Ljava/lang/String;

    iget-object v14, v7, Lp0u;->w:Ljava/lang/String;

    iget-object v15, v7, Lp0u;->v:Ljava/lang/String;

    iget-object v4, v7, Lp0u;->u:Lr0u;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v4

    move v4, v5

    move-object/from16 v5, p1

    :goto_0
    move-object/from16 v22, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lr0u;->f:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "initDatingSession: start"

    invoke-static {v6, v4, v2, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v7, Lp0u;->E:Lr0u;

    iget-object v15, v7, Lp0u;->F:Ljava/lang/String;

    iget-object v14, v7, Lp0u;->G:Ljava/lang/String;

    iget v8, v7, Lp0u;->H:I

    iget-boolean v6, v7, Lp0u;->I:Z

    iget-object v13, v7, Lp0u;->J:Ljava/lang/String;

    iget-boolean v4, v7, Lp0u;->K:Z

    :try_start_2
    sget-object v16, Lwp40;->b:Lqp40;

    iget-object v12, v2, Lr0u;->d:Lfga0;

    iput-object v1, v7, Lp0u;->D:Ljava/lang/Object;

    iput-object v2, v7, Lp0u;->u:Lr0u;

    iput-object v15, v7, Lp0u;->v:Ljava/lang/String;

    iput-object v14, v7, Lp0u;->w:Ljava/lang/String;

    iput-object v13, v7, Lp0u;->x:Ljava/lang/String;

    iput v8, v7, Lp0u;->y:I

    iput-boolean v6, v7, Lp0u;->A:Z

    iput-boolean v4, v7, Lp0u;->B:Z

    iput v3, v7, Lp0u;->z:I

    iput v5, v7, Lp0u;->C:I

    invoke-virtual {v12, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v12, v2

    move v2, v3

    goto :goto_0

    :goto_1
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v13, "v1"

    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v13, "session"

    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v13, "init"

    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v17, Lcom/tango/dating/proto/api/v1/InitDatingRequest;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v6, :cond_5

    sget-object v6, Lcpo;->e:Lcpo;

    :goto_2
    move-object/from16 v21, v6

    goto :goto_3

    :cond_5
    sget-object v6, Lcpo;->d:Lcpo;

    goto :goto_2

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    sget-object v24, Ldl5;->d:Ldl5;

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v24}, Lcom/tango/dating/proto/api/v1/InitDatingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcpo;Ljava/lang/String;Ljava/lang/Boolean;Ldl5;)V

    move-object/from16 v4, v17

    sget-object v6, Lr0u;->f:Lwqs;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v8, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v13, v8, v6, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v12, Lr0u;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v6, Lb2o;->b:Lb2o;

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    new-instance v8, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v8, v4, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v1, v7, Lp0u;->D:Ljava/lang/Object;

    iput-object v12, v7, Lp0u;->u:Lr0u;

    const/4 v14, 0x0

    iput-object v14, v7, Lp0u;->v:Ljava/lang/String;

    iput-object v5, v7, Lp0u;->w:Ljava/lang/String;

    iput-object v14, v7, Lp0u;->x:Ljava/lang/String;

    iput v2, v7, Lp0u;->y:I

    iput v3, v7, Lp0u;->z:I

    const/4 v1, 0x2

    iput v1, v7, Lp0u;->C:I

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    move-object v3, v8

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    move-object v1, v12

    :goto_5
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_b

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->a:Ldpo;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/InitDatingResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lr0u;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "initDatingSession: cannot parse into InitDatingResponse"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v1, Lr0u;->c:Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "MatchingSessionApiImpl: cannot parse into InitDatingResponse"

    invoke-direct {v3, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/tango/dating/proto/api/v1/InitDatingResponse;

    sget-object v2, Lr0u;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/InitDatingResponse;->m()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v3, v2, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v0, Lcom/tango/dating/proto/api/v1/InitDatingResponse;

    goto :goto_8

    :cond_b
    instance-of v1, v0, Lnqs;

    if-eqz v1, :cond_d

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], response code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr0u;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v0, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    instance-of v1, v0, Loqs;

    if-nez v1, :cond_f

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_7
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method
