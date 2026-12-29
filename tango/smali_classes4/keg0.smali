.class public final Lkeg0;
.super Ljava/lang/Object;

# interfaces
.implements Ldqg0;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkeg0;->a:I

    iput-object p1, p0, Lkeg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lkpg0;
    .locals 27

    sget-object v1, Lllg0;->k:Lllg0;

    sget-object v0, Lmig0;->s:Lbng0;

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lkeg0;->b:Ljava/lang/Object;

    check-cast v0, Lfpg0;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lfpg0;->b([B)[B

    move-result-object v0

    new-instance v2, Lxng0;

    invoke-direct {v2, v0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loig0;

    invoke-direct {v2, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v2, Lxng0;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    check-cast v2, Lxng0;

    iget-object v0, v2, Lxng0;->a:Ljava/lang/Object;

    check-cast v0, [B

    :try_start_1
    new-instance v2, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lfbg0;->x:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v3

    :goto_2
    sget-object v2, Lfbg0;->d:Lfbg0;

    invoke-virtual {v2}, Leng0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lgpg0;->i:Lgpg0;

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_2
    new-instance v0, Llpg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_4
    sget-object v0, Lfbg0;->j:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lwhg0;->h:Lwhg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    nop

    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lfbg0;->v:Lfbg0;

    invoke-virtual {v5}, Leng0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v1

    goto :goto_7

    :cond_4
    sget-object v5, Lwhg0;->n:Lwhg0;

    invoke-virtual {v5}, Leng0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Lllg0;->m:Lllg0;

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_5
    sget-object v5, Lklg0;->w:Lklg0;

    invoke-virtual {v5}, Leng0;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lllg0;->l:Lllg0;

    goto :goto_6

    :cond_6
    move-object v5, v3

    :goto_7
    if-eqz v4, :cond_8

    sget-object v0, Lwng0;->o:Lwng0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_7
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_8
    nop

    instance-of v6, v0, Lsp40;

    if-eqz v6, :cond_7

    move-object v0, v3

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    move-object v6, v0

    goto :goto_9

    :cond_8
    move-object v6, v3

    :goto_9
    if-eqz v4, :cond_a

    sget-object v0, Lwng0;->s:Lwng0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_9
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_a
    nop

    instance-of v7, v0, Lsp40;

    if-eqz v7, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Long;

    move-object v7, v0

    goto :goto_b

    :cond_a
    move-object v7, v3

    :goto_b
    if-eqz v4, :cond_b

    sget-object v0, Lwng0;->w:Lwng0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltpa0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    goto :goto_c

    :cond_b
    move-object v8, v3

    :goto_c
    if-eqz v4, :cond_c

    sget-object v0, Lwng0;->k:Lwng0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltpa0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_d

    :cond_c
    move-object v9, v3

    :goto_d
    if-eqz v4, :cond_e

    sget-object v0, Lfbg0;->i:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    :try_start_b
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_e
    nop

    instance-of v10, v0, Lsp40;

    if-eqz v10, :cond_d

    move-object v0, v3

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    move-object v10, v0

    goto :goto_f

    :cond_e
    move-object v10, v3

    :goto_f
    if-eqz v4, :cond_10

    sget-object v0, Lfbg0;->m:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    :try_start_d
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_10
    nop

    instance-of v11, v0, Lsp40;

    if-eqz v11, :cond_f

    move-object v0, v3

    :cond_f
    check-cast v0, Ljava/lang/Long;

    move-object v11, v0

    goto :goto_11

    :cond_10
    move-object v11, v3

    :goto_11
    if-eqz v4, :cond_11

    sget-object v0, Lfbg0;->r:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltpa0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v0

    goto :goto_12

    :cond_11
    move-object v12, v3

    :goto_12
    if-eqz v4, :cond_12

    sget-object v0, Lfbg0;->e:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ltpa0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    move-object v13, v0

    goto :goto_13

    :cond_12
    move-object v13, v3

    :goto_13
    if-eqz v4, :cond_14

    sget-object v0, Lwhg0;->B:Lwhg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    :try_start_f
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_14
    nop

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_13

    goto :goto_15

    :cond_13
    move-object v3, v0

    :goto_15
    check-cast v3, Ljava/lang/Boolean;

    :cond_14
    new-instance v0, Lfng0;

    new-instance v14, Lbng0;

    if-nez v5, :cond_15

    move-object v15, v1

    goto :goto_16

    :cond_15
    move-object v15, v5

    :goto_16
    const/4 v1, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v16, v4

    goto :goto_17

    :cond_16
    move/from16 v16, v1

    :goto_17
    const-wide/16 v4, 0x5dc

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide/from16 v17, v6

    goto :goto_18

    :cond_17
    move-wide/from16 v17, v4

    :goto_18
    const/16 v6, 0x1e

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v19, v7

    goto :goto_19

    :cond_18
    move/from16 v19, v6

    :goto_19
    const/16 v7, 0x1388

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v20, v8

    goto :goto_1a

    :cond_19
    move/from16 v20, v7

    :goto_1a
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1a
    move/from16 v21, v1

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1b
    move-wide/from16 v22, v4

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1c
    move/from16 v24, v6

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1d
    move/from16 v25, v7

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1b
    move/from16 v26, v1

    goto :goto_1c

    :cond_1e
    const/4 v1, 0x1

    goto :goto_1b

    :goto_1c
    invoke-direct/range {v14 .. v26}, Lbng0;-><init>(Lhqa0;ZJIIZJIIZ)V

    invoke-direct {v0, v14, v2}, Lfng0;-><init>(Lbng0;Lmqa0;)V

    new-instance v2, Lxng0;

    invoke-direct {v2, v0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception v0

    new-instance v2, Loig0;

    invoke-direct {v2, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_1f
    instance-of v0, v2, Loig0;

    if-eqz v0, :cond_20

    :goto_1d
    return-object v2

    :cond_20
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public b(I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget-object v2, v1, Lkeg0;->b:Ljava/lang/Object;

    check-cast v2, Ljhg0;

    iget-object v3, v2, Ljhg0;->f:Lkeg0;

    iget-object v4, v2, Ljhg0;->d:Ljava/util/ArrayList;

    iget-object v5, v2, Ljhg0;->h:Lxlg0;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lxlg0;->d(ILorg/json/JSONObject;)V

    const/4 v5, 0x5

    const/4 v7, 0x1

    if-ne v7, v0, :cond_3

    iget v0, v2, Ljhg0;->g:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltcg0;

    iget-object v0, v0, Ltcg0;->d:Ltech/sud/mgp/core/GameInfo;

    iput-object v0, v2, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    iget-object v8, v2, Ljhg0;->h:Lxlg0;

    iget-object v0, v0, Ltech/sud/mgp/core/GameInfo;->bigLoadingPic:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lxlg0;->g(Ljava/lang/String;)V

    iget-object v8, v2, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lkeg0;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqfg0;

    if-eqz v8, :cond_3

    iput-object v8, v9, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    iget-object v0, v9, Lqfg0;->s:Lnkg0;

    iget-object v10, v8, Ltech/sud/mgp/core/GameInfo;->dynamicConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "setDynamicConfigJson dynamicConfig = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "SudFSMMGStateHandlerImpl"

    invoke-static {v13, v11}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lnkg0;->n:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, Lnkg0;->h:Ljava/lang/String;

    iget-object v0, v9, Lqfg0;->s:Lnkg0;

    iget-object v10, v9, Lqfg0;->a:Ltech/sud/mgp/core/SudLoadMGParamModel;

    iget-object v10, v10, Ltech/sud/mgp/core/SudLoadMGParamModel;->authorizationSecret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_0

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "authorization_secret"

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lnkg0;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget v0, v8, Ltech/sud/mgp/core/GameInfo;->engine:I

    if-ne v7, v0, :cond_1

    new-instance v10, Lxeg0;

    iget-object v11, v9, Lqfg0;->b:Landroid/app/Activity;

    iget-object v12, v9, Lqfg0;->c:Ljava/lang/String;

    iget-wide v13, v9, Lqfg0;->d:J

    iget-object v15, v9, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    iget-object v0, v9, Lqfg0;->s:Lnkg0;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lxeg0;-><init>(Landroid/app/Activity;Ljava/lang/String;JLandroid/widget/FrameLayout;Lnkg0;)V

    iput-object v10, v9, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    goto :goto_1

    :cond_1
    if-ne v5, v0, :cond_3

    invoke-static {}, Lqfg0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lzeg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    goto :goto_1

    :cond_2
    new-instance v0, Lafg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    :cond_3
    :goto_1
    iget v0, v2, Ljhg0;->g:I

    add-int/2addr v0, v7

    iput v0, v2, Ljhg0;->g:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v0, v8, :cond_c

    const-string v0, "SudGameLoadingModel"

    const-string v4, "loading finish"

    invoke-static {v0, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljhg0;->i:Ljava/lang/String;

    invoke-static {v0, v4}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Ljhg0;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v4, 0x7f140a4f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkeg0;->d(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Ljhg0;->h:Lxlg0;

    if-eqz v0, :cond_5

    const-string v0, "SudGameLoadingNormalViewModel"

    const-string v1, "loading complete"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxlg0;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_d

    iget-object v1, v3, Lkeg0;->b:Ljava/lang/Object;

    check-cast v1, Lqfg0;

    iget-object v2, v0, Ltech/sud/mgp/core/GameInfo;->gamePath:Ljava/lang/String;

    iput-object v0, v1, Lqfg0;->v:Ltech/sud/mgp/core/GameInfo;

    iget-object v3, v1, Lqfg0;->u:Lihg0;

    iget-object v4, v1, Lqfg0;->b:Landroid/app/Activity;

    iput-object v2, v1, Lqfg0;->w:Ljava/lang/String;

    const-string v8, "ProxySudFSTAPPImpl"

    const-string v9, "_startGame"

    invoke-static {v8, v9}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lqfg0;->x:Ljava/lang/String;

    const-string v10, "proxy _startGame"

    invoke-static {v8, v10}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v1, Lqfg0;->i:Z

    if-nez v8, :cond_d

    iget-object v8, v1, Lqfg0;->f:Ltech/sud/mgp/core/GameInfo;

    if-eqz v8, :cond_d

    iget-object v8, v1, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    if-nez v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget v10, v0, Ltech/sud/mgp/core/GameInfo;->engine:I

    const/4 v11, 0x0

    if-ne v7, v10, :cond_7

    check-cast v8, Lxeg0;

    invoke-virtual {v8, v0, v2}, Lxeg0;->a(Ltech/sud/mgp/core/GameInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    if-ne v5, v10, :cond_d

    invoke-static {}, Lqfg0;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v3, Lihg0;->o:Z

    iget-object v0, v1, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    check-cast v0, Lzeg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzeg0;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iput-boolean v11, v3, Lihg0;->o:Z

    iget-object v0, v1, Lqfg0;->k:Ltech/sud/mgp/core/ISudFSTAPP;

    check-cast v0, Lafg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lafg0;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget v0, Lmjg0;->e:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_b

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e026f

    invoke-virtual {v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x800055

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result v8

    invoke-static {v6, v4}, Lbqa0;->x(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v11, v11, v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0b0810

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v5, Lmjg0;->c:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "zh"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lmjg0;->c:Ljava/lang/String;

    const-string v5, "zh-CN"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "\u4ec5\u4f9b\u6d4b\u8bd5"

    goto :goto_3

    :cond_9
    const-string v2, "\u50c5\u4f9b\u6e2c\u8a66"

    goto :goto_3

    :cond_a
    const-string v2, "Only Test"

    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lqfg0;->l:Ltech/sud/mgp/core/view/SudGameView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LoadGameStatsManager"

    const-string v1, "onStartGame"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, Lihg0;->f:Z

    invoke-virtual {v3, v7}, Lihg0;->d(Z)V

    goto :goto_4

    :cond_c
    iget v0, v2, Ljhg0;->g:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofg0;

    iget-object v1, v2, Ljhg0;->e:Ltech/sud/mgp/core/GameInfo;

    iget v3, v2, Ljhg0;->b:I

    iget-object v2, v2, Ljhg0;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v3, v2}, Lofg0;->b(Ltech/sud/mgp/core/GameInfo;ILjava/lang/String;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loading failed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SudGameLoadingModel"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljhg0;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Ljhg0;

    iget-object p0, p0, Ljhg0;->h:Lxlg0;

    if-eqz p0, :cond_9

    sget-boolean v0, Lbfg0;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxlg0;->k:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    const-string p1, "LoadGame"

    goto :goto_0

    :cond_1
    const-string p1, "LoadPlugin"

    goto :goto_0

    :cond_2
    const-string p1, "LoadPackage"

    goto :goto_0

    :cond_3
    const-string p1, "LoadCore"

    goto :goto_0

    :cond_4
    const-string p1, "GetMGInfo"

    :goto_0
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lxlg0;->j()V

    invoke-virtual {p0}, Lxlg0;->i()V

    iget p1, p0, Lxlg0;->d:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, Lxlg0;->c(IIZZ)V

    iget-boolean p1, p0, Lxlg0;->s:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lxlg0;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, p0, Lxlg0;->a:Lx3e0;

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lqfg0;

    iput-boolean v1, p0, Lqfg0;->g:Z

    iget-object p0, p0, Lqfg0;->u:Lihg0;

    iget-object p1, p0, Lihg0;->a:Loeg0;

    if-eqz p1, :cond_7

    iput p2, p1, Loeg0;->e:I

    :cond_7
    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    iput-object p3, p1, Loeg0;->f:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Lihg0;->g()V

    :cond_9
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Ljhg0;

    iget-object p0, p0, Ljhg0;->h:Lxlg0;

    if-eqz p0, :cond_1

    sget-boolean v0, Lbfg0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxlg0;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lxlg0;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Lypg0;

    iget-object v0, p0, Lypg0;->b:Ltsg0;

    const/4 v1, 0x0

    iput-object v1, p0, Lypg0;->c:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v3, v0, Ltsg0;->a:D

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    add-double/2addr v3, v3

    iput-wide v3, v0, Ltsg0;->a:D

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    cmpl-double v7, v3, v5

    if-lez v7, :cond_0

    iput-wide v5, v0, Ltsg0;->a:D

    move-wide v3, v5

    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    iget-wide v7, v0, Ltsg0;->a:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    iput-wide v5, v0, Ltsg0;->a:D

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_translate/zze;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zza()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ltsg0;->a:D

    iget-object p0, p0, Lypg0;->a:Lurg0;

    invoke-virtual {p0}, Lurg0;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    sget-object p0, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string p1, "TranslateModelLoader"

    const-string v0, "No existing model file"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p0, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p1, "Model not downloaded."

    invoke-direct {p0, p1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkeg0;->a:I

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfk4;

    iget-object p0, p0, Lfk4;->a:Landroid/content/Context;

    return-object p0

    :pswitch_0
    check-cast p0, Lkeg0;

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p0, p0, Lfk4;->a:Landroid/content/Context;

    new-instance v0, Lqqg0;

    invoke-direct {v0, p0}, Lqqg0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
