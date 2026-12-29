.class public final Lbg90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lig90;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Lvx80;

.field public final synthetic H:Z

.field public u:Lk8w;

.field public v:Lig90;

.field public w:Ljava/lang/String;

.field public x:Ljava/io/Serializable;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;ZLvx80;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lbg90;->D:Lig90;

    iput-object p2, p0, Lbg90;->E:Ljava/lang/String;

    iput-boolean p3, p0, Lbg90;->F:Z

    iput-object p4, p0, Lbg90;->G:Lvx80;

    iput-boolean p5, p0, Lbg90;->H:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lbg90;

    iget-object v4, p0, Lbg90;->G:Lvx80;

    iget-boolean v5, p0, Lbg90;->H:Z

    iget-object v1, p0, Lbg90;->D:Lig90;

    iget-object v2, p0, Lbg90;->E:Ljava/lang/String;

    iget-boolean v3, p0, Lbg90;->F:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbg90;-><init>(Lig90;Ljava/lang/String;ZLvx80;ZLmy9;)V

    iput-object p1, v0, Lbg90;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p0

    const-string v12, "loadSession: loaded, isPublisher="

    const-string v13, "loadSession("

    iget-object v0, v10, Lbg90;->C:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v1, v10, Lbg90;->B:I

    const-string v15, ", readOnly="

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "loadSession: sessionId="

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, v10, Lbg90;->z:Z

    iget-boolean v1, v10, Lbg90;->y:Z

    iget-object v2, v10, Lbg90;->x:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v10, Lbg90;->w:Ljava/lang/String;

    iget-object v6, v10, Lbg90;->v:Lig90;

    iget-object v7, v10, Lbg90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v23, v1

    move-object v1, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v12

    move-object/from16 v25, v15

    move-object v12, v2

    move-object v7, v3

    move-object v15, v5

    move v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v12, v4

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    :goto_0
    move-object v8, v15

    goto/16 :goto_18

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, v10, Lbg90;->A:I

    iget-boolean v1, v10, Lbg90;->z:Z

    iget-boolean v6, v10, Lbg90;->y:Z

    iget-object v7, v10, Lbg90;->x:Ljava/io/Serializable;

    check-cast v7, Lvx80;

    iget-object v8, v10, Lbg90;->w:Ljava/lang/String;

    iget-object v9, v10, Lbg90;->v:Lig90;

    iget-object v11, v10, Lbg90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v26, v1

    move v1, v0

    move/from16 v0, v26

    move-object/from16 v26, v9

    move-object v9, v7

    move-object/from16 v7, v26

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lbg90;->D:Lig90;

    iget-object v6, v1, Lig90;->u:Lm8w;

    iput-object v0, v10, Lbg90;->C:Ljava/lang/Object;

    iput-object v6, v10, Lbg90;->u:Lk8w;

    iput-object v1, v10, Lbg90;->v:Lig90;

    iget-object v0, v10, Lbg90;->E:Ljava/lang/String;

    iput-object v0, v10, Lbg90;->w:Ljava/lang/String;

    iget-object v7, v10, Lbg90;->G:Lvx80;

    iput-object v7, v10, Lbg90;->x:Ljava/io/Serializable;

    iget-boolean v8, v10, Lbg90;->F:Z

    iput-boolean v8, v10, Lbg90;->y:Z

    iget-boolean v9, v10, Lbg90;->H:Z

    iput-boolean v9, v10, Lbg90;->z:Z

    const/4 v11, 0x0

    iput v11, v10, Lbg90;->A:I

    iput v3, v10, Lbg90;->B:I

    invoke-virtual {v6, v10}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v11, v6

    move v6, v8

    move-object v8, v0

    move v0, v9

    move-object v9, v7

    move-object v7, v1

    const/4 v1, 0x0

    :goto_1
    :try_start_1
    sget-object v3, Lig90;->A:Lwqs;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v19, :cond_4

    move-object/from16 v22, v12

    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v5

    const-string v5, ", streamData="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", subscriberOnly="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v3, v2, v4, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v7, v11

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move v1, v6

    move-object v6, v7

    move-object v3, v8

    move-object v7, v11

    goto/16 :goto_0

    :cond_4
    move-object/from16 v19, v5

    move-object/from16 v22, v12

    :goto_3
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, v7, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v9, :cond_e

    :try_start_4
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci90;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_7

    :try_start_5
    instance-of v3, v2, Laz90;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Laz90;

    iget-object v3, v3, Lci90;->z:Ljava/lang/String;

    iget-object v4, v7, Lig90;->d:Llq10;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v6

    move-object v6, v7

    move-object v3, v8

    move-object v7, v11

    move-object/from16 v25, v15

    move-object/from16 v8, p1

    goto/16 :goto_13

    :cond_7
    :goto_5
    :try_start_6
    check-cast v2, Laz90;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_8

    :try_start_7
    invoke-virtual {v2}, Lci90;->W()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    iget-object v2, v7, Lig90;->b:Lgh90;

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v7, Lig90;->f:Lfyo;

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    iget-object v3, v3, Lfyo;->a:Lhc9;

    iget-object v3, v3, Lhc9;->a:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v10, Lbg90;->C:Ljava/lang/Object;

    iput-object v11, v10, Lbg90;->u:Lk8w;

    iput-object v7, v10, Lbg90;->v:Lig90;

    iput-object v8, v10, Lbg90;->w:Ljava/lang/String;

    iput-object v12, v10, Lbg90;->x:Ljava/io/Serializable;

    iput-boolean v6, v10, Lbg90;->y:Z

    iput-boolean v0, v10, Lbg90;->z:Z

    iput v1, v10, Lbg90;->A:I

    const/4 v1, 0x2

    iput v1, v10, Lbg90;->B:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v20, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move v9, v1

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const/16 v11, 0xffc

    move-object/from16 v25, v15

    move-object/from16 v18, v16

    move/from16 v23, v17

    move-object/from16 v15, v19

    move-object/from16 v24, v21

    :try_start_9
    invoke-static/range {v0 .. v11}, Lmg90;->s(Lgh90;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLcga0;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v0, v14, :cond_b

    :goto_8
    return-object v14

    :cond_b
    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v5, v20

    :goto_9
    :try_start_a
    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    sget-object v8, Lig90;->A:Lwqs;

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v3, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", response="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v4, v2, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_a
    move-object/from16 v7, v24

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object v6, v1

    move-object v3, v7

    :goto_b
    move/from16 v1, v23

    move-object/from16 v7, v24

    :goto_c
    move-object/from16 v8, v25

    goto/16 :goto_18

    :cond_c
    :goto_d
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v2

    sget-object v3, Lyn40;->d:Lyn40;

    if-ne v2, v3, :cond_d

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/StreamType;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lig90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkn90;)Lci90;

    move-result-object v2

    invoke-virtual {v2, v0}, Lci90;->C(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;)V

    move-object v6, v1

    move-object v3, v7

    :goto_e
    move/from16 v1, v23

    move-object/from16 v7, v24

    goto/16 :goto_13

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") returns error code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v0

    :goto_f
    move-object v3, v1

    move-object/from16 v6, v18

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v24, v11

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move/from16 v23, v6

    move-object/from16 v18, v7

    move-object v1, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    goto :goto_f

    :cond_e
    move/from16 v20, v0

    move/from16 v23, v6

    move-object/from16 v18, v7

    move-object v1, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    :try_start_b
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lci90;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v2, :cond_10

    :try_start_c
    iget-boolean v0, v9, Lvx80;->D:Z

    iget-boolean v3, v2, Lci90;->Z:Z

    if-eq v3, v0, :cond_f

    iput-boolean v0, v2, Lci90;->Z:Z

    iget-object v0, v2, Lci90;->x:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    iput-boolean v0, v2, Lci90;->Z:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_10
    move-object/from16 v8, p1

    move-object v3, v1

    move-object/from16 v6, v18

    goto :goto_e

    :cond_10
    :try_start_d
    iget-object v0, v9, Lvx80;->a:Ljava/lang/String;

    iget-object v2, v9, Lvx80;->f:Ljava/lang/String;

    iget-object v3, v9, Lvx80;->m:Ljava/lang/String;

    iget-object v4, v9, Lvx80;->e:Lln90;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    if-eq v4, v5, :cond_14

    const/4 v5, 0x3

    if-eq v4, v5, :cond_13

    const/4 v5, 0x4

    if-eq v4, v5, :cond_12

    const/4 v5, 0x5

    if-eq v4, v5, :cond_11

    :try_start_e
    sget-object v4, Lkn90;->i:Lkn90;

    :goto_11
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    goto :goto_12

    :cond_11
    sget-object v4, Lkn90;->h:Lkn90;

    goto :goto_11

    :cond_12
    sget-object v4, Lkn90;->g:Lkn90;

    goto :goto_11

    :cond_13
    sget-object v4, Lkn90;->f:Lkn90;

    goto :goto_11

    :cond_14
    sget-object v4, Lkn90;->e:Lkn90;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_11

    :cond_15
    :try_start_f
    sget-object v4, Lkn90;->d:Lkn90;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_11

    :goto_12
    :try_start_10
    invoke-virtual/range {v16 .. v21}, Lig90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkn90;)Lci90;

    move-result-object v2

    invoke-virtual {v2, v9}, Lci90;->A(Lvx80;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-object/from16 v8, p1

    move-object v3, v1

    move-object/from16 v6, v16

    goto/16 :goto_e

    :goto_13
    :try_start_11
    iget-object v0, v6, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v2}, Ljg90;->g()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v22

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v8, v25

    :try_start_12
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v5, v0, v4, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :catch_5
    move-exception v0

    goto :goto_18

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :cond_16
    move-object/from16 v8, v25

    :goto_14
    iget-object v0, v6, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo60;

    invoke-interface {v2}, Ljg90;->g()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4, v3, v1}, Lvo60;->m(Ljava/lang/String;Z)V

    goto :goto_15

    :cond_17
    invoke-interface {v4, v3, v1}, Lvo60;->e(Ljava/lang/String;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_15

    :catch_7
    move-exception v0

    :goto_16
    move-object/from16 v8, v25

    :goto_17
    move-object v3, v1

    move-object/from16 v6, v16

    move/from16 v1, v23

    move-object/from16 v7, v24

    goto :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v16, v18

    goto :goto_16

    :catch_9
    move-exception v0

    move/from16 v23, v6

    move-object/from16 v16, v7

    move-object v1, v8

    move-object/from16 v24, v11

    move-object v8, v15

    goto :goto_17

    :goto_18
    :try_start_13
    sget-object v2, Lig90;->A:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_18

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "loadSession: failed, readOnly="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v5, v10, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadSession: failed, sessionId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v4, v0, v2, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v6, Lig90;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo60;

    sget-object v4, Lo820;->a:Lo820;

    invoke-interface {v2, v3, v1}, Lvo60;->j(Ljava/lang/String;Z)V

    goto :goto_19

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1a
    invoke-interface {v7, v12}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
