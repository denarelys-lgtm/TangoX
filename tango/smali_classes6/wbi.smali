.class public final Lwbi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/tango/event/gateway/CommonParameters;

.field public B:Lcom/tango/event/gateway/ClientEvent;

.field public C:Ljava/lang/Object;

.field public D:I

.field public final synthetic E:Lybi;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lfa5;

.field public x:Lv3i;

.field public y:Ljava/lang/String;

.field public z:Ldl5;


# direct methods
.method public constructor <init>(Lybi;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwbi;->E:Lybi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lwbi;

    iget-object p0, p0, Lwbi;->E:Lybi;

    invoke-direct {p1, p0, p2}, Lwbi;-><init>(Lybi;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwbi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    sget-object v35, Ldl5;->d:Ldl5;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lwbi;->D:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v36, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lwbi;->B:Lcom/tango/event/gateway/ClientEvent;

    iget-object v7, v1, Lwbi;->w:Lfa5;

    iget-object v8, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v2

    move v13, v5

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v1, Lwbi;->A:Lcom/tango/event/gateway/CommonParameters;

    iget-object v7, v1, Lwbi;->z:Ldl5;

    iget-object v8, v1, Lwbi;->y:Ljava/lang/String;

    iget-object v9, v1, Lwbi;->x:Lv3i;

    iget-object v10, v1, Lwbi;->w:Lfa5;

    iget-object v11, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v4

    goto/16 :goto_9

    :cond_2
    iget-object v0, v1, Lwbi;->w:Lfa5;

    iget-object v7, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v10, v0

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v8, v1, Lwbi;->E:Lybi;

    iget-object v8, v8, Lybi;->n:Lma5;

    invoke-static {v8, v8}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v8

    :goto_0
    iput-object v0, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lwbi;->w:Lfa5;

    iput-object v6, v1, Lwbi;->x:Lv3i;

    iput-object v6, v1, Lwbi;->y:Ljava/lang/String;

    iput-object v6, v1, Lwbi;->z:Ldl5;

    iput-object v6, v1, Lwbi;->A:Lcom/tango/event/gateway/CommonParameters;

    iput-object v6, v1, Lwbi;->B:Lcom/tango/event/gateway/ClientEvent;

    iput-object v6, v1, Lwbi;->C:Ljava/lang/Object;

    iput v5, v1, Lwbi;->D:I

    invoke-virtual {v8, v1}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    :goto_1
    move-object v14, v2

    goto/16 :goto_16

    :cond_4
    move-object v10, v8

    move-object v8, v0

    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lz4i;

    instance-of v0, v9, Lm3i;

    if-eqz v0, :cond_a

    move-object v11, v9

    check-cast v11, Lm3i;

    iget-object v12, v11, Lm3i;->a:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v9

    check-cast v0, Lm3i;

    iget-object v0, v0, Lm3i;->e:Lcom/squareup/wire/Message;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encodeByteString()Ldl5;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    iget-object v13, v1, Lwbi;->E:Lybi;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v13, v13, Lybi;->e:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwfx;

    new-instance v15, Ljava/lang/IllegalStateException;

    const-string v3, "ClientAnalytics: cannot create ClientEvent payload"

    invoke-direct {v15, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v15, v14}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_6

    move-object v0, v6

    :cond_6
    check-cast v0, Ldl5;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lbn60;

    if-eqz v3, :cond_9

    iget-object v13, v1, Lwbi;->E:Lybi;

    new-instance v17, Lcom/tango/event/gateway/CommonParameters;

    iget-object v13, v13, Lybi;->d:Lead0;

    invoke-static {v13}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v3, Lbn60;->a:Ljava/lang/String;

    iget-object v3, v3, Lbn60;->b:Ljava/lang/String;

    iget-object v14, v11, Lm3i;->c:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object/from16 v22, v36

    goto :goto_4

    :cond_7
    move-object/from16 v22, v14

    :goto_4
    iget-object v11, v11, Lm3i;->d:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object/from16 v23, v36

    goto :goto_5

    :cond_8
    move-object/from16 v23, v11

    :goto_5
    const/16 v18, 0x732

    move-object/from16 v21, v3

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v23}, Lcom/tango/event/gateway/CommonParameters;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v6

    :goto_6
    move-object v4, v0

    move-object v14, v2

    move-object v3, v12

    move-object/from16 v0, v17

    move-object v12, v8

    move-object v8, v7

    goto/16 :goto_11

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    instance-of v0, v9, Lv3i;

    if-eqz v0, :cond_e

    move-object v3, v9

    check-cast v3, Lv3i;

    iget-object v0, v3, Lv3i;->c:Ljava/lang/String;

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lv3i;->a:Lbn60;

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lv3i;->d:Lhql;

    :try_start_1
    sget-object v11, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object v11, v3

    :try_start_2
    iget-object v3, v0, Lhql;->a:Ljava/lang/String;

    move v12, v4

    iget-object v4, v0, Lhql;->b:Ljava/lang/String;

    move v13, v5

    iget-object v5, v0, Lhql;->c:Ljava/lang/String;

    move-object v14, v6

    const-string v6, "ANDROID"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object v15, v9

    :try_start_3
    iget-object v9, v0, Lhql;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v17, v10

    :try_start_4
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v18, v11

    :try_start_5
    iget-object v11, v0, Lhql;->e:Ljava/lang/String;

    move/from16 v19, v12

    iget-object v12, v0, Lhql;->f:Ljava/lang/String;

    move/from16 v20, v13

    const-string v13, "9.85.11"

    move-object/from16 v21, v14

    const-string v14, "ANDROID"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v22, v15

    :try_start_6
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v23, v2

    :try_start_7
    iget-object v2, v0, Lhql;->g:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v0, Lhql;->h:Z

    move/from16 v25, v2

    iget-boolean v2, v0, Lhql;->i:Z

    move/from16 v26, v2

    iget v2, v0, Lhql;->j:I

    move/from16 v27, v2

    iget-boolean v2, v0, Lhql;->k:Z

    move/from16 v28, v2

    iget-object v2, v0, Lhql;->l:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lhql;->m:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lhql;->n:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lhql;->o:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, Lhql;->p:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v33, v23

    move-object/from16 v23, v30

    :try_start_8
    const-string v30, "Tango_APK"

    iget-object v0, v0, Lhql;->q:Ljava/lang/String;

    move/from16 v34, v26

    move-object/from16 v26, v2

    new-instance v2, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move/from16 v37, v20

    move-object/from16 v20, v34

    const/16 v34, 0x0

    move-object/from16 v38, v33

    const/16 v33, 0x0

    move/from16 v39, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v32

    const/16 v32, 0x0

    move-object/from16 v40, v21

    move-object/from16 v21, v27

    move-object/from16 v27, v29

    const/16 v29, 0x0

    move-object/from16 v41, v22

    move-object/from16 v22, v28

    const/16 v28, 0x0

    move-object/from16 v42, v18

    const/16 v18, 0x0

    move-object/from16 v43, v17

    const/16 v17, 0x0

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move-object/from16 v45, v7

    const/4 v7, 0x0

    move-object/from16 v16, v24

    move-object/from16 v24, v31

    move-object/from16 v47, v38

    move-object/from16 v46, v41

    move-object/from16 v51, v42

    move-object/from16 v48, v43

    move-object/from16 v49, v44

    move-object/from16 v50, v45

    move-object/from16 v31, v0

    :try_start_9
    invoke-direct/range {v2 .. v35}, Lcom/tango/event/gateway/client/core/v1/ClientSessionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encodeByteString()Ldl5;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v6, v0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v48, v17

    move-object/from16 v51, v18

    move-object/from16 v46, v22

    move-object/from16 v47, v33

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v48, v17

    move-object/from16 v51, v18

    move-object/from16 v46, v22

    move-object/from16 v47, v23

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v48, v17

    move-object/from16 v51, v18

    move-object/from16 v46, v22

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v46, v15

    move-object/from16 v48, v17

    move-object/from16 v51, v18

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v51, v11

    move-object/from16 v46, v15

    move-object/from16 v48, v17

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v48, v10

    move-object/from16 v51, v11

    move-object/from16 v46, v15

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v46, v9

    move-object/from16 v48, v10

    move-object/from16 v51, v11

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object/from16 v47, v2

    move-object/from16 v51, v3

    move-object/from16 v50, v7

    move-object/from16 v49, v8

    move-object/from16 v46, v9

    move-object/from16 v48, v10

    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v2

    :goto_8
    iget-object v0, v1, Lwbi;->E:Lybi;

    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lybi;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "ClientAnalytics: cannot create SessionEvent payload"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    move-object v7, v6

    check-cast v7, Ldl5;

    new-instance v8, Lcom/tango/event/gateway/CommonParameters;

    move-object/from16 v15, v50

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lbn60;

    iget-object v10, v0, Lbn60;->a:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v9, 0x7fa

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v10

    invoke-direct/range {v8 .. v14}, Lcom/tango/event/gateway/CommonParameters;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwbi;->E:Lybi;

    iget-object v0, v0, Lybi;->m:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v12, v49

    iput-object v12, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v13, v48

    iput-object v13, v1, Lwbi;->w:Lfa5;

    move-object/from16 v11, v51

    iput-object v11, v1, Lwbi;->x:Lv3i;

    const-string v3, "client-session"

    iput-object v3, v1, Lwbi;->y:Ljava/lang/String;

    iput-object v7, v1, Lwbi;->z:Ldl5;

    iput-object v8, v1, Lwbi;->A:Lcom/tango/event/gateway/CommonParameters;

    const/4 v14, 0x2

    iput v14, v1, Lwbi;->D:I

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v47

    if-ne v0, v2, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v0, v8

    move-object v10, v13

    move-object v11, v15

    move-object/from16 v9, v46

    move-object v8, v3

    :goto_9
    move-object v14, v2

    move-object v4, v7

    move-object v3, v8

    move-object v8, v11

    goto/16 :goto_11

    :cond_e
    move v14, v4

    move-object v15, v7

    move-object v12, v8

    move-object v3, v9

    move-object v13, v10

    instance-of v0, v3, Lu3i;

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lbn60;

    if-eqz v0, :cond_f

    move-object v9, v3

    check-cast v9, Lu3i;

    iget-object v4, v9, Lu3i;->a:Ljava/lang/String;

    iget-object v0, v0, Lbn60;->a:Ljava/lang/String;

    new-instance v6, Lbn60;

    invoke-direct {v6, v0, v4}, Lbn60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lu3i;

    iget-object v0, v9, Lu3i;->c:Li5x;

    :try_start_a
    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    move-object/from16 v47, v2

    :try_start_b
    new-instance v2, Lcom/tango/event/gateway/client/core/v1/ClientNetworkEvent;

    iget-object v4, v0, Li5x;->a:Lz89;

    invoke-virtual {v4}, Lz89;->a()Lanf0;

    move-result-object v4

    iget-object v4, v4, Lanf0;->a:Ljava/lang/String;

    iget-object v5, v0, Li5x;->a:Lz89;

    instance-of v6, v5, Ly89;

    if-eqz v6, :cond_10

    const-string v5, "Wi-Fi"

    :goto_b
    move-object v8, v5

    goto :goto_c

    :cond_10
    instance-of v5, v5, Lv89;

    if-eqz v5, :cond_11

    const-string v5, "WWAN"

    goto :goto_b

    :cond_11
    const-string v5, "Unreachable"

    goto :goto_b

    :goto_c
    iget-object v0, v0, Li5x;->b:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-nez v0, :cond_12

    move-object/from16 v10, v36

    goto :goto_d

    :cond_12
    move-object v10, v0

    :goto_d
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v46, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v11, v35

    move-object/from16 v14, v47

    :try_start_c
    invoke-direct/range {v2 .. v11}, Lcom/tango/event/gateway/client/core/v1/ClientNetworkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encodeByteString()Ldl5;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object v6, v0

    goto :goto_f

    :catchall_9
    move-exception v0

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object/from16 v35, v11

    goto :goto_e

    :catchall_b
    move-exception v0

    move-object/from16 v46, v3

    move-object/from16 v14, v47

    goto :goto_e

    :catchall_c
    move-exception v0

    move-object v14, v2

    move-object/from16 v46, v3

    :goto_e
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v2

    :goto_f
    iget-object v0, v1, Lwbi;->E:Lybi;

    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v0, v0, Lybi;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "ClientAnalytics: cannot create NetworkSessionEvent payload"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3, v2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    :cond_14
    move-object v0, v6

    check-cast v0, Ldl5;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lbn60;

    if-eqz v2, :cond_15

    new-instance v3, Lcom/tango/event/gateway/CommonParameters;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lbn60;

    iget-object v5, v2, Lbn60;->b:Ljava/lang/String;

    iget-object v6, v2, Lbn60;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v4, 0x7f2

    const/4 v8, 0x0

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/tango/event/gateway/CommonParameters;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    const-string v2, "client-network"

    move-object v4, v0

    move-object v3, v2

    move-object v0, v6

    move-object v10, v13

    move-object v8, v15

    move-object/from16 v9, v46

    :goto_11
    if-eqz v0, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v2, v1, Lwbi;->E:Lybi;

    iget-object v2, v2, Lybi;->h:Lct8;

    invoke-virtual {v9}, Lz4i;->a()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lct8;->a(J)J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v7, 0x7ef

    invoke-static {v0, v2, v7}, Lcom/tango/event/gateway/CommonParameters;->a(Lcom/tango/event/gateway/CommonParameters;Ljava/lang/Long;I)Lcom/tango/event/gateway/CommonParameters;

    move-result-object v0

    iget-object v9, v1, Lwbi;->E:Lybi;

    new-instance v2, Lcom/tango/event/gateway/ClientEvent;

    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-wide/from16 v23, v5

    if-nez v7, :cond_16

    move-object/from16 v6, v36

    :goto_12
    move-object/from16 v7, v35

    move-object v5, v0

    goto :goto_13

    :cond_16
    move-object v6, v7

    goto :goto_12

    :goto_13
    invoke-direct/range {v2 .. v7}, Lcom/tango/event/gateway/ClientEvent;-><init>(Ljava/lang/String;Ldl5;Lcom/tango/event/gateway/CommonParameters;Ljava/lang/String;Ldl5;)V

    move-object/from16 v35, v7

    :try_start_e
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v20, Lze1;

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v25

    const-wide/16 v21, 0x0

    invoke-direct/range {v20 .. v25}, Lze1;-><init>(JJ[B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v3, v20

    goto :goto_14

    :catchall_d
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v9, Lybi;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "ClientAnalytics: cannot create AnalyticsEvent"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_17
    instance-of v0, v3, Lsp40;

    if-nez v0, :cond_1b

    move-object v0, v3

    check-cast v0, Lze1;

    iget-object v4, v9, Lybi;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc050;

    iput-object v12, v1, Lwbi;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v1, Lwbi;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v1, Lwbi;->w:Lfa5;

    const/4 v5, 0x0

    iput-object v5, v1, Lwbi;->x:Lv3i;

    iput-object v5, v1, Lwbi;->y:Ljava/lang/String;

    iput-object v5, v1, Lwbi;->z:Ldl5;

    iput-object v5, v1, Lwbi;->A:Lcom/tango/event/gateway/CommonParameters;

    iput-object v2, v1, Lwbi;->B:Lcom/tango/event/gateway/ClientEvent;

    iput-object v3, v1, Lwbi;->C:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lwbi;->D:I

    iget-object v4, v4, Lc050;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lty7;

    new-instance v20, Luy7;

    iget-wide v6, v0, Lze1;->a:J

    move-wide/from16 v21, v6

    iget-wide v5, v0, Lze1;->b:J

    iget-object v0, v0, Lze1;->c:[B

    move-object/from16 v25, v0

    move-wide/from16 v23, v5

    invoke-direct/range {v20 .. v25}, Luy7;-><init>(JJ[B)V

    move-object/from16 v0, v20

    iget-object v5, v4, Lty7;->a:Lx150;

    new-instance v6, Lm75;

    const/16 v7, 0x10

    invoke-direct {v6, v7, v4, v0}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v5, v6, v0, v13}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v0, v4, :cond_18

    goto :goto_15

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    if-ne v0, v14, :cond_19

    :goto_16
    return-object v14

    :cond_19
    move-object v0, v2

    move-object v7, v10

    move-object v9, v12

    :goto_17
    sget-object v2, Lybi;->o:Lnbv;

    iget-object v4, v2, Lnbv;->a:Lg5b0;

    iget-object v2, v2, Lnbv;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "stored clientEvent = "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v4, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object v0, v9

    goto :goto_18

    :cond_1b
    const/4 v3, 0x3

    const/4 v13, 0x1

    move-object v7, v8

    move-object v8, v10

    move-object v0, v12

    :goto_18
    sget-object v2, Lwp40;->b:Lqp40;

    move v5, v13

    move-object v2, v14

    :goto_19
    const/4 v4, 0x2

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v22, v3

    const/4 v3, 0x3

    const/4 v13, 0x1

    iget-object v2, v1, Lwbi;->E:Lybi;

    iget-object v2, v2, Lybi;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v20, Lri1;

    const/16 v21, 0x9

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v25}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lwbi;->E:Lybi;

    iget-object v0, v0, Lybi;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v2, "ClientAnalytics: cannot store event"

    invoke-static {v2, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    move-object v8, v10

    move-object v0, v12

    move v5, v13

    move-object v2, v14

    move-object/from16 v7, v23

    goto :goto_19

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    const/16 v40, 0x0

    return-object v40

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
