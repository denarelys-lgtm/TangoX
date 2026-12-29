.class public final Lyy90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Laz90;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Laf90;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Lkd80;

.field public u:Lk8w;

.field public v:Laz90;

.field public w:Ljava/lang/String;

.field public x:Laf90;

.field public y:Ljava/lang/String;

.field public z:Lkd80;


# direct methods
.method public constructor <init>(Laz90;Ljava/lang/String;Laf90;Ljava/lang/String;ZLkd80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyy90;->E:Laz90;

    iput-object p2, p0, Lyy90;->F:Ljava/lang/String;

    iput-object p3, p0, Lyy90;->G:Laf90;

    iput-object p4, p0, Lyy90;->H:Ljava/lang/String;

    iput-boolean p5, p0, Lyy90;->I:Z

    iput-object p6, p0, Lyy90;->J:Lkd80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lyy90;

    iget-boolean v5, p0, Lyy90;->I:Z

    iget-object v6, p0, Lyy90;->J:Lkd80;

    iget-object v1, p0, Lyy90;->E:Laz90;

    iget-object v2, p0, Lyy90;->F:Ljava/lang/String;

    iget-object v3, p0, Lyy90;->G:Laf90;

    iget-object v4, p0, Lyy90;->H:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyy90;-><init>(Laz90;Ljava/lang/String;Laf90;Ljava/lang/String;ZLkd80;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    sget-object v8, Lkh90;->d:Lkh90;

    const-string v9, "startWatch: viewerCount="

    const-string v10, "startWatch: moderationLevel="

    const-string v11, "startWatch: responseCode="

    const-string v12, "startWatch: unhandled responseCode="

    sget-object v13, Lm7a;->a:Lm7a;

    iget v0, v7, Lyy90;->D:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v15, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lyy90;->w:Ljava/lang/String;

    iget-object v1, v7, Lyy90;->v:Laz90;

    iget-object v2, v7, Lyy90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v1

    move-object/from16 v17, v8

    move-object v1, v0

    move-object v8, v3

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v8, v3

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object v5, v8

    move-object v8, v3

    goto/16 :goto_16

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, v7, Lyy90;->C:I

    iget v4, v7, Lyy90;->B:I

    iget-boolean v5, v7, Lyy90;->A:Z

    iget-object v6, v7, Lyy90;->z:Lkd80;

    iget-object v1, v7, Lyy90;->y:Ljava/lang/String;

    iget-object v3, v7, Lyy90;->x:Laf90;

    iget-object v15, v7, Lyy90;->w:Ljava/lang/String;

    iget-object v2, v7, Lyy90;->v:Laz90;

    iget-object v14, v7, Lyy90;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v17, v4

    move-object v4, v1

    move/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v14

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object v1, v2

    move-object v5, v8

    move-object v2, v14

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_2
    iget v0, v7, Lyy90;->B:I

    iget-boolean v1, v7, Lyy90;->A:Z

    iget-object v2, v7, Lyy90;->z:Lkd80;

    iget-object v3, v7, Lyy90;->y:Ljava/lang/String;

    iget-object v4, v7, Lyy90;->x:Laf90;

    iget-object v5, v7, Lyy90;->w:Ljava/lang/String;

    iget-object v6, v7, Lyy90;->v:Laz90;

    iget-object v14, v7, Lyy90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v5

    move v5, v1

    move-object v1, v6

    move-object v6, v2

    move-object v2, v14

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lyy90;->E:Laz90;

    iget-object v1, v0, Laz90;->f0:Lm8w;

    iput-object v1, v7, Lyy90;->u:Lk8w;

    iput-object v0, v7, Lyy90;->v:Laz90;

    iget-object v2, v7, Lyy90;->F:Ljava/lang/String;

    iput-object v2, v7, Lyy90;->w:Ljava/lang/String;

    iget-object v3, v7, Lyy90;->G:Laf90;

    iput-object v3, v7, Lyy90;->x:Laf90;

    iget-object v4, v7, Lyy90;->H:Ljava/lang/String;

    iput-object v4, v7, Lyy90;->y:Ljava/lang/String;

    iget-object v5, v7, Lyy90;->J:Lkd80;

    iput-object v5, v7, Lyy90;->z:Lkd80;

    iget-boolean v6, v7, Lyy90;->I:Z

    iput-boolean v6, v7, Lyy90;->A:Z

    const/4 v14, 0x0

    iput v14, v7, Lyy90;->B:I

    const/4 v14, 0x1

    iput v14, v7, Lyy90;->D:I

    invoke-virtual {v1, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    move v15, v6

    move-object v6, v5

    move v5, v15

    move-object v15, v2

    move-object v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_2
    :try_start_2
    iget-object v14, v1, Laz90;->e0:Lxy90;

    move-object/from16 v17, v8

    sget-object v8, Lxy90;->a:Lxy90;

    if-ne v14, v8, :cond_6

    iget-object v0, v1, Laz90;->g0:Li2b;

    const-string v3, "startWatch: already started"

    invoke-virtual {v0, v3}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, v1, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lilq;

    iget-object v4, v1, Laz90;->j0:Ljd80;

    iget-object v5, v1, Laz90;->k0:Lxc80;

    invoke-virtual {v3, v4, v5}, Lilq;->d(Ljd80;Lxc80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_6
    :try_start_3
    iget-object v8, v1, Lci90;->d:Lvv30;

    iput-object v2, v7, Lyy90;->u:Lk8w;

    iput-object v1, v7, Lyy90;->v:Laz90;

    iput-object v15, v7, Lyy90;->w:Ljava/lang/String;

    iput-object v4, v7, Lyy90;->x:Laf90;

    iput-object v3, v7, Lyy90;->y:Ljava/lang/String;

    iput-object v6, v7, Lyy90;->z:Lkd80;

    iput-boolean v5, v7, Lyy90;->A:Z

    iput v0, v7, Lyy90;->B:I

    const/4 v14, 0x0

    iput v14, v7, Lyy90;->C:I

    const/4 v14, 0x2

    iput v14, v7, Lyy90;->D:I

    invoke-virtual {v8, v7}, Lvv30;->m(Loy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v8, v13, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v14, v15

    move-object v15, v2

    move-object v2, v14

    move-object v14, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v1

    move v1, v0

    const/4 v0, 0x0

    :goto_4
    :try_start_4
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v14, Lci90;->c:Lmg90;

    move-object/from16 v18, v2

    iget-object v2, v14, Lci90;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    :try_start_5
    const-string v2, "srt"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    move-object v3, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v15

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v1, v14

    move-object v2, v15

    :goto_6
    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_9
    :try_start_6
    const-string v2, "hls"

    goto :goto_5

    :goto_7
    iput-object v15, v7, Lyy90;->u:Lk8w;

    iput-object v14, v7, Lyy90;->v:Laz90;

    iput-object v8, v7, Lyy90;->w:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v2, 0x0

    :try_start_7
    iput-object v2, v7, Lyy90;->x:Laf90;

    iput-object v2, v7, Lyy90;->y:Ljava/lang/String;

    iput-object v2, v7, Lyy90;->z:Lkd80;

    iput v1, v7, Lyy90;->B:I

    iput v0, v7, Lyy90;->C:I

    const/4 v0, 0x3

    iput v0, v7, Lyy90;->D:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v16, v8

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object v8, v2

    move-object/from16 v2, p1

    :try_start_8
    invoke-interface/range {v0 .. v7}, Lmg90;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkd80;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v13, :cond_a

    :goto_8
    return-object v13

    :cond_a
    move-object v2, v15

    move-object/from16 v1, v16

    :goto_9
    :try_start_9
    check-cast v0, Lcom/tango/stream/proto/social/v2/WatchResponse;

    sget-object v3, Ljd80;->b:Ljd80;

    sget-object v4, Lyc80;->a:Lxc80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v6, 0x5

    if-eqz v5, :cond_11

    const/4 v7, 0x2

    if-eq v5, v7, :cond_10

    const/16 v7, 0xe

    if-eq v5, v7, :cond_10

    const/16 v7, 0x10

    if-eq v5, v7, :cond_d

    const/16 v7, 0x1b

    if-eq v5, v7, :cond_d

    const/4 v1, 0x4

    if-eq v5, v1, :cond_c

    if-eq v5, v6, :cond_b

    :try_start_a
    iget-object v1, v14, Laz90;->g0:Li2b;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v8}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    goto/16 :goto_19

    :catch_3
    move-exception v0

    move-object v1, v14

    move-object/from16 v5, v17

    goto/16 :goto_16

    :cond_b
    sget-object v1, Lkn90;->h:Lkn90;

    invoke-virtual {v14, v1}, Lci90;->Z(Lkn90;)V

    goto :goto_a

    :cond_c
    sget-object v3, Ljd80;->d:Ljd80;

    goto :goto_a

    :cond_d
    sget-object v3, Ljd80;->c:Ljd80;

    invoke-static {v0, v1}, Lr7b;->C(Lcom/tango/stream/proto/social/v2/WatchResponse;Ljava/lang/String;)Lxc80;

    move-result-object v4

    iget-object v1, v4, Lxc80;->b:Lzyi;

    invoke-virtual {v14, v1}, Laz90;->e0(Lzyi;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, Llqh;->a:Llqh;

    :cond_f
    invoke-virtual {v14, v1}, Lci90;->S(Ljava/util/List;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Laz90;->d0()V

    invoke-virtual {v14}, Laz90;->j()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_a

    :cond_11
    :try_start_b
    sget-object v3, Ljd80;->a:Ljd80;

    invoke-static {v0, v1}, Lr7b;->C(Lcom/tango/stream/proto/social/v2/WatchResponse;Ljava/lang/String;)Lxc80;

    move-result-object v4

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v1, :cond_12

    :try_start_c
    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v1, :cond_13

    :cond_12
    :try_start_d
    sget-object v1, Llqh;->a:Llqh;

    :cond_13
    invoke-virtual {v14, v1}, Lci90;->S(Ljava/util/List;)V

    invoke-virtual {v14, v8}, Laz90;->e0(Lzyi;)V

    :goto_a
    iget-object v1, v14, Laz90;->g0:Li2b;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->d()Lyn40;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", result="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Li2b;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v5, :cond_14

    :try_start_e
    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_b

    :cond_14
    move-object v5, v8

    :goto_b
    :try_start_f
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v7, :cond_15

    :try_start_10
    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_c

    :cond_15
    move-object v7, v8

    :goto_c
    :try_start_11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", isNsfw="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Li2b;->a(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-nez v5, :cond_16

    :try_start_12
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_16
    :try_start_13
    invoke-virtual {v14, v5}, Lci90;->O(Ljava/lang/Integer;)V

    sget-object v5, Ld9v;->b:Ld9v;

    invoke-virtual {v14, v5}, Lci90;->P(Ld9v;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v5, :cond_17

    :try_start_14
    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v5
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    goto :goto_d

    :cond_17
    move-object v5, v8

    :goto_d
    :try_start_15
    invoke-virtual {v14, v5}, Lci90;->Q(Ljava/lang/Boolean;)V

    sget-object v5, Ljd80;->a:Ljd80;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-ne v3, v5, :cond_1c

    :try_start_16
    sget-object v5, Lxy90;->a:Lxy90;

    iput-object v5, v14, Laz90;->e0:Lxy90;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->t()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_e

    :cond_18
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v14, v5}, Laz90;->c0(Z)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamType;->n()Lkn90;

    move-result-object v5

    invoke-virtual {v14, v5}, Lci90;->Z(Lkn90;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_19

    invoke-virtual {v14, v5}, Lci90;->w(I)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_f

    :cond_19
    move-object v0, v8

    :goto_f
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v14}, Lci90;->K()V

    :cond_1a
    invoke-virtual {v14}, Lci90;->T()V

    sget-object v0, Lkh90;->e:Lkh90;

    invoke-virtual {v14, v0}, Lci90;->L(Lsh90;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_1b
    move-object/from16 v5, v17

    goto :goto_11

    :cond_1c
    :try_start_17
    sget-object v0, Ljd80;->d:Ljd80;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-eq v3, v0, :cond_1b

    move-object/from16 v5, v17

    :try_start_18
    invoke-virtual {v14, v5}, Lci90;->L(Lsh90;)V

    goto :goto_11

    :catch_4
    move-exception v0

    :goto_10
    move-object v1, v14

    goto :goto_16

    :goto_11
    iget-object v0, v14, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lilq;

    invoke-virtual {v1, v3, v4}, Lilq;->d(Ljd80;Lxc80;)V

    goto :goto_12

    :cond_1d
    iput-object v3, v14, Laz90;->j0:Ljd80;

    iput-object v4, v14, Laz90;->k0:Lxc80;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    goto :goto_18

    :catch_5
    move-exception v0

    move-object/from16 v5, v17

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_13
    move-object v2, v15

    goto :goto_19

    :catch_6
    move-exception v0

    :goto_14
    move-object/from16 v5, v17

    :goto_15
    move-object v1, v14

    move-object v2, v15

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v8, v2

    goto :goto_13

    :catch_7
    move-exception v0

    move-object v8, v2

    goto :goto_14

    :catchall_7
    move-exception v0

    const/4 v8, 0x0

    goto :goto_13

    :catch_8
    move-exception v0

    move-object/from16 v5, v17

    const/4 v8, 0x0

    goto :goto_15

    :catch_9
    move-exception v0

    goto/16 :goto_6

    :goto_16
    :try_start_19
    iget-object v3, v1, Laz90;->g0:Li2b;

    const-string v4, "startWatch: failed"

    invoke-virtual {v3, v4, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Laz90;->d0:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lilq;

    sget-object v4, Ljd80;->b:Ljd80;

    sget-object v6, Lyc80;->a:Lxc80;

    invoke-virtual {v3, v4, v6}, Lilq;->d(Ljd80;Lxc80;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v1, v5}, Lci90;->L(Lsh90;)V

    sget-object v0, Ljd80;->b:Ljd80;

    iput-object v0, v1, Laz90;->j0:Ljd80;

    sget-object v0, Lyc80;->a:Lxc80;

    iput-object v0, v1, Laz90;->k0:Lxc80;

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_19
    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
