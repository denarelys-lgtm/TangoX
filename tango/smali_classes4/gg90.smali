.class public final Lgg90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lig90;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lny80;

.field public u:Lk8w;

.field public v:Lig90;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lny80;

.field public z:Z


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;ZLjava/lang/String;Lny80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgg90;->C:Lig90;

    iput-object p2, p0, Lgg90;->D:Ljava/lang/String;

    iput-boolean p3, p0, Lgg90;->E:Z

    iput-object p4, p0, Lgg90;->F:Ljava/lang/String;

    iput-object p5, p0, Lgg90;->G:Lny80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lgg90;

    iget-object v4, p0, Lgg90;->F:Ljava/lang/String;

    iget-object v5, p0, Lgg90;->G:Lny80;

    iget-object v1, p0, Lgg90;->C:Lig90;

    iget-object v2, p0, Lgg90;->D:Ljava/lang/String;

    iget-boolean v3, p0, Lgg90;->E:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgg90;-><init>(Lig90;Ljava/lang/String;ZLjava/lang/String;Lny80;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    const-string v12, "upgradeSubscriberSession: failed, sourceType="

    const-string v13, "upgradeSession: loadStreamInfo("

    sget-object v14, Lm7a;->a:Lm7a;

    iget v0, v10, Lgg90;->B:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v10, Lgg90;->y:Lny80;

    iget-object v0, v10, Lgg90;->x:Ljava/lang/String;

    iget-object v2, v10, Lgg90;->w:Ljava/lang/String;

    iget-object v3, v10, Lgg90;->v:Lig90;

    iget-object v4, v10, Lgg90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v10, Lgg90;->A:I

    iget-boolean v2, v10, Lgg90;->z:Z

    iget-object v3, v10, Lgg90;->y:Lny80;

    iget-object v4, v10, Lgg90;->x:Ljava/lang/String;

    iget-object v5, v10, Lgg90;->w:Ljava/lang/String;

    iget-object v6, v10, Lgg90;->v:Lig90;

    iget-object v7, v10, Lgg90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move v3, v2

    move-object v2, v8

    move v8, v0

    move-object v0, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lgg90;->C:Lig90;

    iget-object v3, v0, Lig90;->u:Lm8w;

    iput-object v3, v10, Lgg90;->u:Lk8w;

    iput-object v0, v10, Lgg90;->v:Lig90;

    iget-object v5, v10, Lgg90;->D:Ljava/lang/String;

    iput-object v5, v10, Lgg90;->w:Ljava/lang/String;

    iget-object v4, v10, Lgg90;->F:Ljava/lang/String;

    iput-object v4, v10, Lgg90;->x:Ljava/lang/String;

    iget-object v6, v10, Lgg90;->G:Lny80;

    iput-object v6, v10, Lgg90;->y:Lny80;

    iget-boolean v7, v10, Lgg90;->E:Z

    iput-boolean v7, v10, Lgg90;->z:Z

    const/4 v8, 0x0

    iput v8, v10, Lgg90;->A:I

    iput v2, v10, Lgg90;->B:I

    invoke-virtual {v3, v10}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v3

    move v3, v7

    :goto_0
    :try_start_1
    iget-object v7, v4, Lig90;->b:Lgh90;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v15

    :goto_1
    iget-object v9, v4, Lig90;->f:Lfyo;

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v15

    :goto_2
    iget-object v9, v9, Lfyo;->a:Lhc9;

    iget-object v9, v9, Lhc9;->a:Ljava/lang/String;

    iput-object v5, v10, Lgg90;->u:Lk8w;

    iput-object v4, v10, Lgg90;->v:Lig90;

    iput-object v6, v10, Lgg90;->w:Ljava/lang/String;

    iput-object v0, v10, Lgg90;->x:Ljava/lang/String;

    iput-object v2, v10, Lgg90;->y:Lny80;

    iput v8, v10, Lgg90;->A:I

    iput v1, v10, Lgg90;->B:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v11, 0x40c

    move-object v1, v4

    move v4, v3

    move-object v8, v5

    move v5, v3

    move-object/from16 v16, v1

    move-object v1, v6

    move v6, v3

    move-object/from16 v17, v0

    move-object v0, v7

    move v7, v3

    move-object/from16 v18, v8

    move v8, v3

    move-object/from16 v19, v2

    move-object v2, v9

    move v9, v3

    :try_start_2
    invoke-static/range {v0 .. v11}, Lmg90;->s(Lgh90;Ljava/lang/String;Ljava/lang/String;ZZZZZZZLcga0;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v14, :cond_6

    :goto_3
    return-object v14

    :cond_6
    move-object v3, v1

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    :goto_4
    :try_start_3
    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v5

    sget-object v6, Lyn40;->d:Lyn40;

    if-ne v5, v6, :cond_7

    sget-object v3, Lig90;->A:Lwqs;

    invoke-virtual {v4, v1, v0, v2}, Lig90;->u(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/StreamInfoResponse;Lny80;)V

    move-object/from16 v4, v18

    goto :goto_9

    :goto_5
    move-object/from16 v4, v18

    goto :goto_a

    :goto_6
    move-object v1, v2

    move-object/from16 v4, v18

    goto :goto_8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->c()Lyn40;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") returns error code: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v4, v18

    move-object/from16 v1, v19

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v18, v5

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    goto :goto_7

    :goto_8
    :try_start_4
    sget-object v2, Lig90;->A:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
