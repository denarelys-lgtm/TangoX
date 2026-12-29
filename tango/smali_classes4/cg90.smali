.class public final Lcg90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/io/Serializable;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/String;

.field public E:Llg90;

.field public F:Lmg90;

.field public G:Ljava/lang/String;

.field public H:Lcf90;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:I

.field public N:I

.field public O:I

.field public final synthetic P:Lig90;

.field public final synthetic Q:Ltf90;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Ljava/util/List;

.field public final synthetic T:Lzyi;

.field public final synthetic U:Z

.field public final synthetic V:Ljava/lang/Boolean;

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Z

.field public final synthetic Y:Ln820;

.field public final synthetic Z:J

.field public u:Lk8w;

.field public v:Lig90;

.field public w:Ltf90;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lig90;Ltf90;Ljava/lang/String;Ljava/util/List;Lzyi;ZLjava/lang/Boolean;Ljava/lang/String;ZLn820;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lcg90;->P:Lig90;

    iput-object p2, p0, Lcg90;->Q:Ltf90;

    iput-object p3, p0, Lcg90;->R:Ljava/lang/String;

    iput-object p4, p0, Lcg90;->S:Ljava/util/List;

    iput-object p5, p0, Lcg90;->T:Lzyi;

    iput-boolean p6, p0, Lcg90;->U:Z

    iput-object p7, p0, Lcg90;->V:Ljava/lang/Boolean;

    iput-object p8, p0, Lcg90;->W:Ljava/lang/String;

    iput-boolean p9, p0, Lcg90;->X:Z

    iput-object p10, p0, Lcg90;->Y:Ln820;

    iput-wide p11, p0, Lcg90;->Z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 14

    new-instance v0, Lcg90;

    iget-object v10, p0, Lcg90;->Y:Ln820;

    iget-wide v11, p0, Lcg90;->Z:J

    iget-object v1, p0, Lcg90;->P:Lig90;

    iget-object v2, p0, Lcg90;->Q:Ltf90;

    iget-object v3, p0, Lcg90;->R:Ljava/lang/String;

    iget-object v4, p0, Lcg90;->S:Ljava/util/List;

    iget-object v5, p0, Lcg90;->T:Lzyi;

    iget-boolean v6, p0, Lcg90;->U:Z

    iget-object v7, p0, Lcg90;->V:Ljava/lang/Boolean;

    iget-object v8, p0, Lcg90;->W:Ljava/lang/String;

    iget-boolean v9, p0, Lcg90;->X:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcg90;-><init>(Lig90;Ltf90;Ljava/lang/String;Ljava/util/List;Lzyi;ZLjava/lang/Boolean;Ljava/lang/String;ZLn820;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcg90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcg90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcg90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v14, p0

    const-string v15, "migrateSession: failed, sessionId="

    const-string v0, "migrateSession: migrated, type="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v14, Lcg90;->O:I

    const-string v3, ", type="

    const/4 v6, 0x0

    const-string v7, "migrateSession: failed, type="

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object v0, v14, Lcg90;->v:Lig90;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v14, Lcg90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_34

    :catchall_0
    move-exception v0

    move-object v11, v6

    goto/16 :goto_35

    :pswitch_1
    iget v5, v14, Lcg90;->N:I

    iget v2, v14, Lcg90;->M:I

    iget-wide v8, v14, Lcg90;->L:J

    iget-object v0, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;

    iget-object v4, v14, Lcg90;->x:Ljava/lang/String;

    iget-object v10, v14, Lcg90;->w:Ltf90;

    iget-object v11, v14, Lcg90;->v:Lig90;

    iget-object v12, v14, Lcg90;->u:Lk8w;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    move-object v11, v6

    move-object v1, v12

    goto/16 :goto_35

    :catch_0
    move-exception v0

    move-object/from16 v33, v3

    move-wide/from16 v25, v8

    move-object v13, v10

    move-object v8, v12

    move-object/from16 v21, v15

    move-object v15, v1

    move-object v10, v7

    goto/16 :goto_32

    :pswitch_2
    iget v5, v14, Lcg90;->N:I

    iget v2, v14, Lcg90;->M:I

    iget-wide v8, v14, Lcg90;->L:J

    iget-object v0, v14, Lcg90;->z:Ljava/io/Serializable;

    check-cast v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;

    iget-object v0, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v14, Lcg90;->x:Ljava/lang/String;

    iget-object v10, v14, Lcg90;->w:Ltf90;

    iget-object v11, v14, Lcg90;->v:Lig90;

    iget-object v12, v14, Lcg90;->u:Lk8w;

    goto :goto_0

    :pswitch_3
    iget v2, v14, Lcg90;->N:I

    iget v8, v14, Lcg90;->M:I

    iget-wide v9, v14, Lcg90;->L:J

    iget-object v11, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v11, Ln820;

    iget-object v12, v14, Lcg90;->x:Ljava/lang/String;

    iget-object v13, v14, Lcg90;->w:Ltf90;

    iget-object v6, v14, Lcg90;->v:Lig90;

    iget-object v4, v14, Lcg90;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v21, v15

    move-object/from16 v0, p1

    move-object v15, v1

    move-object v1, v6

    move-wide/from16 v46, v9

    move v10, v2

    move v9, v8

    move-wide/from16 v2, v46

    move-object v8, v4

    goto/16 :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_35

    :catch_1
    move-exception v0

    move v5, v2

    move-object/from16 v33, v3

    move-object v11, v6

    move v2, v8

    move-wide/from16 v25, v9

    move-object/from16 v21, v15

    move-object v15, v1

    move-object v8, v4

    move-object v10, v7

    move-object v4, v12

    goto/16 :goto_32

    :pswitch_4
    iget-boolean v2, v14, Lcg90;->K:Z

    iget v4, v14, Lcg90;->N:I

    iget v6, v14, Lcg90;->M:I

    iget-wide v8, v14, Lcg90;->L:J

    iget-boolean v10, v14, Lcg90;->J:Z

    iget-object v11, v14, Lcg90;->I:Ljava/lang/String;

    iget-object v12, v14, Lcg90;->H:Lcf90;

    iget-object v13, v14, Lcg90;->G:Ljava/lang/String;

    iget-object v5, v14, Lcg90;->F:Lmg90;

    move/from16 v18, v2

    iget-object v2, v14, Lcg90;->E:Llg90;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcg90;->D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcg90;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v2, v14, Lcg90;->B:Ljava/io/Serializable;

    check-cast v2, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 v22, v2

    iget-object v2, v14, Lcg90;->A:Ljava/lang/Object;

    check-cast v2, Ln820;

    move-object/from16 v23, v2

    iget-object v2, v14, Lcg90;->z:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v25, v2

    iget-object v2, v14, Lcg90;->x:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v14, Lcg90;->w:Ltf90;

    move-object/from16 v27, v2

    iget-object v2, v14, Lcg90;->v:Lig90;

    move-object/from16 v28, v2

    iget-object v2, v14, Lcg90;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v13

    move v13, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v15

    move-object v15, v2

    move-object/from16 v46, v26

    move-object/from16 v26, v0

    move-object v0, v5

    move v5, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v1

    move-wide v1, v8

    move/from16 v8, v18

    move v9, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v46

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v33, v3

    move v5, v4

    move-object v10, v7

    move-object/from16 v21, v15

    move-object/from16 v4, v26

    move-object/from16 v13, v27

    move-object/from16 v11, v28

    move-object v15, v1

    move-wide/from16 v25, v8

    move-object v8, v2

    move v2, v6

    goto/16 :goto_32

    :pswitch_5
    iget v2, v14, Lcg90;->N:I

    iget v4, v14, Lcg90;->M:I

    iget-wide v8, v14, Lcg90;->L:J

    iget-boolean v5, v14, Lcg90;->K:Z

    iget-boolean v6, v14, Lcg90;->J:Z

    iget-object v10, v14, Lcg90;->H:Lcf90;

    iget-object v11, v14, Lcg90;->G:Ljava/lang/String;

    iget-object v12, v14, Lcg90;->F:Lmg90;

    iget-object v13, v14, Lcg90;->E:Llg90;

    move/from16 v18, v2

    iget-object v2, v14, Lcg90;->D:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcg90;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcg90;->B:Ljava/io/Serializable;

    check-cast v2, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 v21, v2

    iget-object v2, v14, Lcg90;->A:Ljava/lang/Object;

    check-cast v2, Ln820;

    move-object/from16 v22, v2

    iget-object v2, v14, Lcg90;->z:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v24, v2

    iget-object v2, v14, Lcg90;->x:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v14, Lcg90;->w:Ltf90;

    move-object/from16 v26, v2

    iget-object v2, v14, Lcg90;->v:Lig90;

    move-object/from16 v27, v2

    iget-object v2, v14, Lcg90;->u:Lk8w;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v16, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v27

    move/from16 v27, v5

    move-object/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v28, v10

    move-object v6, v13

    move-object/from16 v13, v22

    move-object/from16 v10, v23

    move/from16 v22, v4

    move/from16 v23, v18

    move-object/from16 v4, v21

    move-object/from16 v21, v15

    move-object v15, v11

    move-object/from16 v11, v26

    move-object/from16 v46, v24

    move-object/from16 v24, v1

    move-object v1, v12

    move-object/from16 v12, v25

    move-wide/from16 v25, v8

    move-object/from16 v9, v46

    goto/16 :goto_c

    :catch_3
    move-exception v0

    move-object/from16 v33, v3

    move-object v10, v7

    move-object/from16 v21, v15

    move/from16 v5, v18

    move-object/from16 v13, v26

    move-object/from16 v11, v27

    move-object v15, v1

    move-wide/from16 v46, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v4, v25

    move-wide/from16 v25, v46

    goto/16 :goto_32

    :pswitch_6
    iget v2, v14, Lcg90;->N:I

    iget v4, v14, Lcg90;->M:I

    iget-wide v8, v14, Lcg90;->L:J

    iget-boolean v5, v14, Lcg90;->K:Z

    iget-boolean v6, v14, Lcg90;->J:Z

    iget-object v10, v14, Lcg90;->F:Lmg90;

    iget-object v11, v14, Lcg90;->E:Llg90;

    iget-object v12, v14, Lcg90;->D:Ljava/lang/String;

    iget-object v13, v14, Lcg90;->C:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move/from16 v18, v2

    iget-object v2, v14, Lcg90;->B:Ljava/io/Serializable;

    check-cast v2, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcg90;->A:Ljava/lang/Object;

    check-cast v2, Ln820;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcg90;->z:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v14, Lcg90;->x:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v14, Lcg90;->w:Ltf90;

    move-object/from16 v24, v2

    iget-object v2, v14, Lcg90;->v:Lig90;

    move-object/from16 v25, v2

    iget-object v2, v14, Lcg90;->u:Lk8w;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v16, v22

    move-object/from16 v22, v1

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v25

    move-wide/from16 v25, v8

    move-object/from16 v9, v16

    move-object/from16 v16, v11

    move v11, v6

    move-object/from16 v6, v16

    move v8, v5

    move-object v5, v12

    move/from16 v16, v18

    move-object v12, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v24

    move/from16 v24, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v3

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v33, v3

    move-object v10, v7

    move-object/from16 v21, v15

    move/from16 v5, v18

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    move-object v15, v1

    move-wide/from16 v25, v8

    move-object v8, v2

    move v2, v4

    move-object/from16 v4, v23

    goto/16 :goto_32

    :pswitch_7
    iget v2, v14, Lcg90;->M:I

    iget-wide v4, v14, Lcg90;->L:J

    iget-boolean v6, v14, Lcg90;->K:Z

    iget-boolean v8, v14, Lcg90;->J:Z

    iget-object v9, v14, Lcg90;->C:Ljava/lang/Object;

    check-cast v9, Ln820;

    iget-object v10, v14, Lcg90;->B:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v14, Lcg90;->A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v12, v14, Lcg90;->z:Ljava/io/Serializable;

    check-cast v12, Lzyi;

    iget-object v13, v14, Lcg90;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move/from16 v18, v2

    iget-object v2, v14, Lcg90;->x:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcg90;->w:Ltf90;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcg90;->v:Lig90;

    move-object/from16 v21, v2

    iget-object v2, v14, Lcg90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 p1, v20

    move-object/from16 v16, v21

    move-object v13, v9

    move-object v9, v11

    move-wide v11, v4

    move v5, v6

    move-object/from16 v6, v19

    move-object v4, v2

    move-object/from16 v19, v3

    move/from16 v3, v18

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v14, Lcg90;->P:Lig90;

    iget-object v4, v2, Lig90;->u:Lm8w;

    iput-object v4, v14, Lcg90;->u:Lk8w;

    iput-object v2, v14, Lcg90;->v:Lig90;

    iget-object v5, v14, Lcg90;->Q:Ltf90;

    iput-object v5, v14, Lcg90;->w:Ltf90;

    iget-object v6, v14, Lcg90;->R:Ljava/lang/String;

    iput-object v6, v14, Lcg90;->x:Ljava/lang/String;

    iget-object v8, v14, Lcg90;->S:Ljava/util/List;

    iput-object v8, v14, Lcg90;->y:Ljava/lang/Object;

    iget-object v12, v14, Lcg90;->T:Lzyi;

    iput-object v12, v14, Lcg90;->z:Ljava/io/Serializable;

    iget-object v9, v14, Lcg90;->V:Ljava/lang/Boolean;

    iput-object v9, v14, Lcg90;->A:Ljava/lang/Object;

    iget-object v10, v14, Lcg90;->W:Ljava/lang/String;

    iput-object v10, v14, Lcg90;->B:Ljava/io/Serializable;

    iget-object v11, v14, Lcg90;->Y:Ln820;

    iput-object v11, v14, Lcg90;->C:Ljava/lang/Object;

    iget-boolean v13, v14, Lcg90;->U:Z

    iput-boolean v13, v14, Lcg90;->J:Z

    move-object/from16 v18, v2

    iget-boolean v2, v14, Lcg90;->X:Z

    iput-boolean v2, v14, Lcg90;->K:Z

    move/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v14, Lcg90;->Z:J

    iput-wide v2, v14, Lcg90;->L:J

    move-wide/from16 v21, v2

    const/4 v2, 0x0

    iput v2, v14, Lcg90;->M:I

    const/4 v2, 0x1

    iput v2, v14, Lcg90;->O:I

    invoke-virtual {v4, v14}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    move-object v15, v1

    goto/16 :goto_33

    :cond_0
    move-object/from16 p1, v5

    move-object/from16 v30, v8

    move-object/from16 v29, v12

    move v8, v13

    move-object/from16 v16, v18

    move/from16 v5, v20

    const/4 v3, 0x0

    move-object v13, v11

    move-wide/from16 v11, v21

    :goto_2
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lig90;->e()Lmg90;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_36
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v20, v7

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_35
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v7, :cond_2

    move-object/from16 v21, v15

    const/4 v15, 0x1

    if-ne v7, v15, :cond_1

    :try_start_8
    sget-object v7, Llg90;->b:Llg90;

    :goto_3
    move-object/from16 v22, v1

    move-object/from16 v15, v29

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v13, p1

    move-object v15, v1

    move v2, v3

    move-object v8, v4

    move-object v4, v6

    move-wide/from16 v25, v11

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_32

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    move-object/from16 v21, v15

    const/4 v15, 0x1

    :try_start_9
    sget-object v7, Llg90;->a:Llg90;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_34
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :goto_5
    :try_start_a
    instance-of v1, v15, Lgpm;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_33
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_3

    :try_start_b
    new-instance v1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move/from16 v23, v3

    :try_start_c
    new-instance v3, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    check-cast v15, Lgpm;

    iget v15, v15, Lgpm;->a:I

    invoke-direct {v3, v15}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;-><init>(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/16 v15, 0x1b

    move-wide/from16 v24, v11

    const/4 v11, 0x0

    :try_start_d
    invoke-direct {v1, v3, v11, v15}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_a

    :catch_6
    move-exception v0

    :goto_6
    move-object/from16 v13, p1

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v22

    move/from16 v2, v23

    :goto_7
    move-wide/from16 v25, v24

    goto :goto_4

    :catch_7
    move-exception v0

    :goto_8
    move-wide/from16 v24, v11

    goto :goto_6

    :catch_8
    move-exception v0

    move/from16 v23, v3

    goto :goto_8

    :cond_3
    move/from16 v23, v3

    move-wide/from16 v24, v11

    :try_start_e
    instance-of v1, v15, Lt0a0;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_32
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v1, :cond_4

    :try_start_f
    new-instance v1, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    new-instance v3, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-object v11, v15

    check-cast v11, Lt0a0;

    iget v11, v11, Lt0a0;->a:I

    invoke-direct {v3, v11}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;-><init>(I)V

    const/16 v11, 0x17

    const/4 v12, 0x0

    invoke-direct {v1, v12, v3, v11}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;-><init>(Lcom/tango/stream/proto/restr/v2/StreamGiftFee;Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_a

    :cond_4
    :try_start_10
    instance-of v1, v15, Lzcx;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_32
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-nez v1, :cond_6

    if-nez v15, :cond_5

    goto :goto_9

    :cond_5
    :try_start_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_6
    :goto_9
    const/4 v1, 0x0

    :goto_a
    :try_start_12
    invoke-virtual/range {v16 .. v16}, Lig90;->f()Lkpq;

    move-result-object v3

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnda;

    iput-object v4, v14, Lcg90;->u:Lk8w;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_32
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-object/from16 v11, v16

    :try_start_13
    iput-object v11, v14, Lcg90;->v:Lig90;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_31
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v12, p1

    :try_start_14
    iput-object v12, v14, Lcg90;->w:Ltf90;

    iput-object v6, v14, Lcg90;->x:Ljava/lang/String;

    iput-object v9, v14, Lcg90;->y:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-object v13, v14, Lcg90;->A:Ljava/lang/Object;

    iput-object v1, v14, Lcg90;->B:Ljava/io/Serializable;

    move-object/from16 v15, v30

    iput-object v15, v14, Lcg90;->C:Ljava/lang/Object;

    iput-object v6, v14, Lcg90;->D:Ljava/lang/String;

    iput-object v7, v14, Lcg90;->E:Llg90;

    iput-object v2, v14, Lcg90;->F:Lmg90;

    iput-boolean v8, v14, Lcg90;->J:Z

    iput-boolean v5, v14, Lcg90;->K:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_30
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v16, v1

    move-object/from16 p1, v2

    move-wide/from16 v1, v24

    :try_start_15
    iput-wide v1, v14, Lcg90;->L:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2f
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-wide/from16 v24, v1

    move/from16 v1, v23

    :try_start_16
    iput v1, v14, Lcg90;->M:I

    const/4 v2, 0x0

    iput v2, v14, Lcg90;->N:I

    const/4 v2, 0x2

    iput v2, v14, Lcg90;->O:I

    invoke-virtual {v3, v14}, Lnda;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2e
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v3, v22

    if-ne v2, v3, :cond_7

    move-object v15, v3

    goto/16 :goto_33

    :cond_7
    move-object/from16 v22, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v2

    move-object v2, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-wide/from16 v25, v24

    move/from16 v24, v1

    move-object v1, v4

    move v11, v8

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v5

    :goto_b
    :try_start_17
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2c
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    sget-object v27, Lig90;->A:Lwqs;

    move/from16 v27, v8

    invoke-virtual/range {v23 .. v23}, Lig90;->s()Lcf90;

    move-result-object v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2d
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move/from16 v28, v11

    :try_start_19
    invoke-virtual/range {v23 .. v23}, Lig90;->i()Lvv30;

    move-result-object v11

    iput-object v1, v14, Lcg90;->u:Lk8w;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2c
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    move-object/from16 v29, v1

    move-object/from16 v1, v23

    :try_start_1a
    iput-object v1, v14, Lcg90;->v:Lig90;

    iput-object v15, v14, Lcg90;->w:Ltf90;

    iput-object v7, v14, Lcg90;->x:Ljava/lang/String;

    iput-object v9, v14, Lcg90;->y:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-object v13, v14, Lcg90;->A:Ljava/lang/Object;

    iput-object v4, v14, Lcg90;->B:Ljava/io/Serializable;

    iput-object v2, v14, Lcg90;->C:Ljava/lang/Object;

    iput-object v5, v14, Lcg90;->D:Ljava/lang/String;

    iput-object v6, v14, Lcg90;->E:Llg90;

    iput-object v12, v14, Lcg90;->F:Lmg90;

    iput-object v3, v14, Lcg90;->G:Ljava/lang/String;

    iput-object v8, v14, Lcg90;->H:Lcf90;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    move-object/from16 v23, v1

    move/from16 v1, v28

    :try_start_1b
    iput-boolean v1, v14, Lcg90;->J:Z

    move/from16 v28, v1

    move/from16 v1, v27

    iput-boolean v1, v14, Lcg90;->K:Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    move/from16 v30, v1

    move-object/from16 v27, v2

    move-wide/from16 v1, v25

    :try_start_1c
    iput-wide v1, v14, Lcg90;->L:J
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_29
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-wide/from16 v25, v1

    move/from16 v1, v24

    :try_start_1d
    iput v1, v14, Lcg90;->M:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_28
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    move/from16 v2, v16

    :try_start_1e
    iput v2, v14, Lcg90;->N:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_27
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    move/from16 v16, v1

    const/4 v1, 0x3

    :try_start_1f
    iput v1, v14, Lcg90;->O:I

    invoke-virtual {v11, v14}, Lvv30;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_26
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    move-object/from16 v11, v22

    if-ne v1, v11, :cond_8

    move-object v15, v11

    goto/16 :goto_33

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v24, v11

    move-object v1, v12

    move-object v11, v15

    move/from16 v22, v16

    move/from16 v16, v28

    move-object v15, v3

    move-object v12, v7

    move-object/from16 v28, v8

    move-object/from16 v7, v23

    move-object/from16 v3, v27

    move/from16 v27, v30

    move/from16 v23, v2

    move-object/from16 v2, v29

    :goto_c
    :try_start_20
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    iput-object v2, v14, Lcg90;->u:Lk8w;

    iput-object v7, v14, Lcg90;->v:Lig90;

    iput-object v11, v14, Lcg90;->w:Ltf90;

    iput-object v12, v14, Lcg90;->x:Ljava/lang/String;

    iput-object v9, v14, Lcg90;->y:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-object v13, v14, Lcg90;->A:Ljava/lang/Object;

    iput-object v4, v14, Lcg90;->B:Ljava/io/Serializable;

    iput-object v3, v14, Lcg90;->C:Ljava/lang/Object;

    iput-object v5, v14, Lcg90;->D:Ljava/lang/String;

    iput-object v6, v14, Lcg90;->E:Llg90;

    iput-object v1, v14, Lcg90;->F:Lmg90;

    iput-object v15, v14, Lcg90;->G:Ljava/lang/String;

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    iput-object v1, v14, Lcg90;->H:Lcf90;

    iput-object v8, v14, Lcg90;->I:Ljava/lang/String;

    move-object/from16 v28, v1

    move/from16 v1, v27

    iput-boolean v1, v14, Lcg90;->J:Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_25
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    move/from16 v30, v1

    move-object/from16 v27, v2

    move-wide/from16 v1, v25

    :try_start_21
    iput-wide v1, v14, Lcg90;->L:J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_24
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    move-wide/from16 v25, v1

    move/from16 v1, v22

    :try_start_22
    iput v1, v14, Lcg90;->M:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_23
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    move/from16 v2, v23

    :try_start_23
    iput v2, v14, Lcg90;->N:I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_22
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    move/from16 v22, v1

    move/from16 v1, v16

    :try_start_24
    iput-boolean v1, v14, Lcg90;->K:Z

    move/from16 v16, v1

    const/4 v1, 0x4

    iput v1, v14, Lcg90;->O:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_21
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    sget-object v1, Lig90;->A:Lwqs;

    invoke-virtual {v7, v14}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_20
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    move/from16 v23, v2

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_9

    move-object v15, v2

    goto/16 :goto_33

    :cond_9
    move/from16 p1, v16

    move-object/from16 v16, v3

    move-object v3, v11

    move-object v11, v5

    move/from16 v5, v22

    move-object/from16 v22, v8

    move/from16 v8, p1

    move/from16 p1, v23

    move-object/from16 v23, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v9

    move/from16 v9, p1

    move-object/from16 p1, v1

    move-object/from16 v24, v4

    move-object v4, v13

    move/from16 v13, v30

    move-wide/from16 v46, v25

    move-object/from16 v26, v0

    move-object/from16 v25, v15

    move-object/from16 v15, v27

    move-object/from16 v0, v29

    move-object/from16 v27, v2

    move-wide/from16 v1, v46

    :goto_d
    :try_start_26
    move-object/from16 v29, p1

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual/range {v23 .. v23}, Lig90;->g()Lfyo;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lfyo;->a()Lhc9;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lhc9;->c()Ljava/lang/String;

    move-result-object v30

    iput-object v15, v14, Lcg90;->u:Lk8w;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1f
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    move-object/from16 p1, v15

    move-object/from16 v15, v23

    :try_start_27
    iput-object v15, v14, Lcg90;->v:Lig90;

    iput-object v3, v14, Lcg90;->w:Ltf90;

    iput-object v7, v14, Lcg90;->x:Ljava/lang/String;

    iput-object v4, v14, Lcg90;->y:Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1e
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    move-object/from16 v23, v3

    const/4 v3, 0x0

    :try_start_28
    iput-object v3, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-object v3, v14, Lcg90;->A:Ljava/lang/Object;

    iput-object v3, v14, Lcg90;->B:Ljava/io/Serializable;

    iput-object v3, v14, Lcg90;->C:Ljava/lang/Object;

    iput-object v3, v14, Lcg90;->D:Ljava/lang/String;

    iput-object v3, v14, Lcg90;->E:Llg90;

    iput-object v3, v14, Lcg90;->F:Lmg90;

    iput-object v3, v14, Lcg90;->G:Ljava/lang/String;

    iput-object v3, v14, Lcg90;->H:Lcf90;

    iput-object v3, v14, Lcg90;->I:Ljava/lang/String;

    iput-wide v1, v14, Lcg90;->L:J

    iput v5, v14, Lcg90;->M:I

    iput v9, v14, Lcg90;->N:I

    const/4 v3, 0x5

    iput v3, v14, Lcg90;->O:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1d
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    move-object/from16 v31, v15

    move-object/from16 v3, v16

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v32, v26

    move-object/from16 v15, v27

    move-wide/from16 v18, v1

    move-object/from16 v16, v4

    move-object v1, v6

    move-object/from16 v26, v7

    move/from16 v20, v9

    move-object v2, v11

    move-object/from16 v7, v22

    move-object/from16 v4, v24

    move-object/from16 v6, v28

    move/from16 v9, v29

    move-object/from16 v11, v30

    move/from16 v22, v5

    move-object/from16 v5, v25

    :try_start_29
    invoke-interface/range {v0 .. v14}, Lmg90;->d(Llg90;Ljava/lang/String;Ljava/util/List;Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;Ljava/lang/String;Lcf90;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1c
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    if-ne v0, v15, :cond_a

    goto/16 :goto_33

    :cond_a
    move-object/from16 v8, p1

    move-object/from16 v11, v16

    move-wide/from16 v2, v18

    move/from16 v10, v20

    move/from16 v9, v22

    move-object/from16 v13, v23

    move-object/from16 v12, v26

    move-object/from16 v1, v31

    :goto_e
    :try_start_2a
    check-cast v0, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;

    sget-object v4, Lig90;->A:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :try_start_2b
    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :try_start_2c
    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    move-object/from16 p1, v11

    const-string v11, ", responseCode="

    move-object/from16 v28, v15

    const-string v15, "migrateSession: sessionId="

    if-eqz v16, :cond_b

    move/from16 v16, v10

    :try_start_2d
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->c()Lvn40;

    move-result-object v10
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_4

    move/from16 v18, v9

    :try_start_2e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v7, v5, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v1, v8

    goto/16 :goto_1

    :catch_9
    move-exception v0

    :goto_f
    move-object v11, v1

    move-wide/from16 v25, v2

    :goto_10
    move-object v4, v12

    move/from16 v5, v16

    move/from16 v2, v18

    move-object/from16 v15, v28

    :goto_11
    move-object/from16 v10, v34

    goto/16 :goto_32

    :catch_a
    move-exception v0

    move/from16 v18, v9

    goto :goto_f

    :cond_b
    move/from16 v18, v9

    move/from16 v16, v10

    :goto_12
    :try_start_2f
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->c()Lvn40;

    move-result-object v5

    sget-object v9, Lvn40;->d:Lvn40;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    if-ne v5, v9, :cond_13

    :try_start_30
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_f
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    if-eqz v10, :cond_c

    :try_start_31
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v32

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v6, v4, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :cond_c
    :try_start_32
    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    if-eqz v9, :cond_d

    :try_start_33
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", newSessionId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_c
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    move-object/from16 v10, v33

    :try_start_34
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v7, v6, v4, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    goto :goto_13

    :catch_b
    move-exception v0

    move-object v11, v1

    move-wide/from16 v25, v2

    move-object/from16 v33, v10

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 v10, v33

    goto :goto_f

    :cond_d
    move-object/from16 v10, v33

    :goto_13
    :try_start_35
    iget-object v4, v1, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ln820;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_11
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    if-eqz v6, :cond_e

    :try_start_36
    move-object v6, v4

    check-cast v6, Ln820;

    goto :goto_14

    :cond_e
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_f

    check-cast v6, Ls820;

    iget-object v4, v6, Ls820;->l0:Li2b;

    const-string v7, "pause"

    invoke-virtual {v4, v7}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lci90;->W()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_b
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :cond_f
    :try_start_37
    iget-object v4, v1, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_11
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :try_start_38
    move-object/from16 v11, p1

    check-cast v11, Lci90;

    invoke-virtual {v11}, Lci90;->t()Ljava/lang/String;

    move-result-object v7
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_12
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :try_start_39
    sget-object v9, Lkn90;->d:Lkn90;

    invoke-static {v1, v5, v7, v9}, Lig90;->c(Lig90;Ljava/lang/String;Ljava/lang/String;Lkn90;)Ls820;

    move-result-object v35

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->g()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->j()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_11
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    move-object/from16 v33, v10

    int-to-long v9, v7

    :try_start_3a
    move-object/from16 v11, p1

    check-cast v11, Lci90;

    invoke-virtual {v11}, Lci90;->s()Ljava/lang/String;

    move-result-object v39
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_10
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    :try_start_3b
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->b()Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;

    move-result-object v40

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->f()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->m()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    if-eqz v7, :cond_11

    const/4 v15, 0x1

    if-ne v7, v15, :cond_10

    :try_start_3c
    sget-object v7, Le690;->d:Le690;

    :goto_15
    move-object/from16 v44, v7

    goto :goto_16

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_9
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :cond_11
    :try_start_3d
    sget-object v7, Le690;->f:Le690;

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->e()Ljava/lang/String;

    move-result-object v42

    const/16 v45, 0x0

    move-wide/from16 v37, v9

    invoke-virtual/range {v35 .. v45}, Ls820;->c0(Ljava/lang/String;JLjava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/String;ZLe690;Z)V

    move-object/from16 v0, v35

    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v14, Lcg90;->u:Lk8w;

    iput-object v1, v14, Lcg90;->v:Lig90;

    iput-object v13, v14, Lcg90;->w:Ltf90;

    iput-object v12, v14, Lcg90;->x:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v14, Lcg90;->y:Ljava/lang/Object;

    iput-object v11, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-wide v2, v14, Lcg90;->L:J
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    move/from16 v9, v18

    :try_start_3e
    iput v9, v14, Lcg90;->M:I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    move/from16 v10, v16

    :try_start_3f
    iput v10, v14, Lcg90;->N:I

    const/4 v0, 0x6

    iput v0, v14, Lcg90;->O:I

    invoke-virtual {v1, v2, v3, v5, v14}, Lig90;->p(JLjava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    move-object/from16 v15, v28

    if-ne v0, v15, :cond_12

    goto/16 :goto_33

    :cond_12
    move-object v12, v8

    :goto_17
    move-object v1, v12

    goto/16 :goto_34

    :catch_d
    move-exception v0

    :goto_18
    move-object/from16 v15, v28

    move-object v11, v1

    move-wide/from16 v25, v2

    move v2, v9

    move v5, v10

    move-object v4, v12

    goto/16 :goto_11

    :catch_e
    move-exception v0

    move/from16 v10, v16

    goto :goto_18

    :catch_f
    move-exception v0

    :goto_19
    move/from16 v10, v16

    move/from16 v9, v18

    goto :goto_18

    :catch_10
    move-exception v0

    :goto_1a
    move/from16 v10, v16

    move/from16 v9, v18

    goto :goto_18

    :catch_11
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_19

    :catch_12
    move-exception v0

    move-object/from16 v33, v10

    goto :goto_1a

    :cond_13
    move/from16 v10, v16

    move/from16 v9, v18

    move-object/from16 v15, v28

    const/4 v7, 0x0

    :try_start_40
    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_19
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    if-eqz v16, :cond_14

    :try_start_41
    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->c()Lvn40;

    move-result-object v7
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_15
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    move-object/from16 v28, v15

    :try_start_42
    new-instance v15, Ljava/lang/StringBuilder;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_14
    .catchall {:try_start_42 .. :try_end_42} :catchall_4

    move/from16 v16, v10

    move-object/from16 v10, v34

    :try_start_43
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v5, v6, v4, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_13
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    goto :goto_1c

    :catch_13
    move-exception v0

    :goto_1b
    move-object v11, v1

    move-wide/from16 v25, v2

    move v2, v9

    move-object v4, v12

    move/from16 v5, v16

    move-object/from16 v15, v28

    goto/16 :goto_32

    :catch_14
    move-exception v0

    move/from16 v16, v10

    move-object/from16 v10, v34

    goto :goto_1b

    :catch_15
    move-exception v0

    move/from16 v16, v10

    move-object/from16 v28, v15

    move-object/from16 v10, v34

    move-object v11, v1

    move-wide/from16 v25, v2

    move v2, v9

    move-object v4, v12

    move/from16 v5, v16

    goto/16 :goto_32

    :cond_14
    move/from16 v16, v10

    move-object/from16 v28, v15

    move-object/from16 v10, v34

    :goto_1c
    :try_start_44
    sget-object v4, Lo820;->a:Lo820;

    invoke-virtual {v0}, Lcom/tango/stream/proto/client/v2/UpgradeStreamResponse;->j()Ljava/lang/Integer;

    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_18
    .catchall {:try_start_44 .. :try_end_44} :catchall_4

    if-eqz v0, :cond_15

    :try_start_45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_13
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    goto :goto_1d

    :cond_15
    const/4 v5, 0x0

    :goto_1d
    int-to-long v5, v5

    const-wide/16 v17, 0x3e8

    mul-long v5, v5, v17

    :try_start_46
    iput-object v8, v14, Lcg90;->u:Lk8w;

    iput-object v1, v14, Lcg90;->v:Lig90;

    iput-object v13, v14, Lcg90;->w:Ltf90;

    iput-object v12, v14, Lcg90;->x:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v14, Lcg90;->y:Ljava/lang/Object;

    iput-wide v2, v14, Lcg90;->L:J

    iput v9, v14, Lcg90;->M:I
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_18
    .catchall {:try_start_46 .. :try_end_46} :catchall_4

    move/from16 v11, v16

    :try_start_47
    iput v11, v14, Lcg90;->N:I

    const/4 v0, 0x7

    iput v0, v14, Lcg90;->O:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_17
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    move-object v7, v14

    :try_start_48
    invoke-virtual/range {v1 .. v7}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_16
    .catchall {:try_start_48 .. :try_end_48} :catchall_4

    move-object/from16 v15, v28

    if-ne v0, v15, :cond_12

    goto/16 :goto_33

    :catch_16
    move-exception v0

    move-object v14, v7

    :goto_1e
    move-object/from16 v15, v28

    :goto_1f
    move-wide/from16 v25, v2

    move v2, v9

    move v5, v11

    move-object v4, v12

    move-object v11, v1

    goto/16 :goto_32

    :catch_17
    move-exception v0

    goto :goto_1e

    :catch_18
    move-exception v0

    move/from16 v11, v16

    goto :goto_1e

    :catch_19
    move-exception v0

    move v11, v10

    :goto_20
    move-object/from16 v10, v34

    goto :goto_1f

    :catch_1a
    move-exception v0

    move/from16 v11, v16

    move/from16 v9, v18

    move-object/from16 v15, v28

    goto :goto_20

    :catch_1b
    move-exception v0

    move v11, v10

    goto :goto_20

    :catchall_5
    move-exception v0

    :goto_21
    move-object/from16 v1, p1

    goto/16 :goto_1

    :catch_1c
    move-exception v0

    move-object/from16 v10, v34

    :goto_22
    move-object/from16 v8, p1

    move/from16 v5, v20

    move/from16 v2, v22

    move-object/from16 v13, v23

    move-object/from16 v4, v26

    move-object/from16 v11, v31

    move-wide/from16 v25, v18

    goto/16 :goto_32

    :catch_1d
    move-exception v0

    :goto_23
    move/from16 v22, v5

    move-object/from16 v26, v7

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v27

    move-wide/from16 v18, v1

    :goto_24
    move/from16 v20, v9

    goto :goto_22

    :catch_1e
    move-exception v0

    move-object/from16 v23, v3

    goto :goto_23

    :catchall_6
    move-exception v0

    move-object/from16 p1, v15

    goto :goto_21

    :catch_1f
    move-exception v0

    move/from16 v22, v5

    move-object/from16 v26, v7

    move-object/from16 p1, v15

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v31, v23

    move-object/from16 v15, v27

    move-wide/from16 v18, v1

    move-object/from16 v23, v3

    goto :goto_24

    :catch_20
    move-exception v0

    move/from16 v23, v2

    goto :goto_28

    :goto_25
    move-object/from16 v1, v27

    goto/16 :goto_1

    :goto_26
    move-object v13, v11

    move-object v4, v12

    move/from16 v2, v22

    move/from16 v5, v23

    move-object/from16 v8, v27

    move-object v11, v7

    goto/16 :goto_32

    :catchall_7
    move-exception v0

    goto :goto_25

    :catch_21
    move-exception v0

    :goto_27
    move/from16 v23, v2

    :goto_28
    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v24

    goto :goto_26

    :catch_22
    move-exception v0

    move/from16 v22, v1

    goto :goto_27

    :catch_23
    move-exception v0

    move/from16 v22, v1

    goto :goto_28

    :catch_24
    move-exception v0

    move-wide/from16 v25, v1

    goto :goto_28

    :catchall_8
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_25

    :catch_25
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_28

    :catchall_9
    move-exception v0

    :goto_29
    move-object/from16 v1, v29

    goto/16 :goto_1

    :catch_26
    move-exception v0

    :goto_2a
    move-object/from16 v24, v15

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    :goto_2b
    move-object/from16 v15, v22

    :goto_2c
    move v5, v2

    move-object v4, v7

    move/from16 v2, v16

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v8, v29

    goto/16 :goto_32

    :catch_27
    move-exception v0

    move/from16 v16, v1

    goto :goto_2a

    :catch_28
    move-exception v0

    move-object/from16 v24, v15

    move/from16 v2, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v22

    move/from16 v16, v1

    goto :goto_2c

    :catch_29
    move-exception v0

    move-wide/from16 v25, v1

    :goto_2d
    move/from16 v2, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move/from16 v16, v24

    move-object/from16 v24, v15

    goto :goto_2b

    :catch_2a
    move-exception v0

    goto :goto_2d

    :catch_2b
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_2d

    :catchall_a
    move-exception v0

    move-object/from16 v29, v1

    goto/16 :goto_1

    :catch_2c
    move-exception v0

    move-object/from16 v29, v1

    goto :goto_2d

    :catchall_b
    move-exception v0

    move-object/from16 v29, v1

    goto :goto_29

    :catch_2d
    move-exception v0

    move-object/from16 v29, v1

    move/from16 v2, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move/from16 v16, v24

    move-object/from16 v24, v15

    goto :goto_2b

    :catch_2e
    move-exception v0

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v22

    :goto_2e
    move v2, v1

    move-object v8, v4

    move-object v4, v6

    move-object v13, v12

    goto/16 :goto_7

    :catch_2f
    move-exception v0

    move-wide/from16 v24, v1

    :goto_2f
    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v22

    move/from16 v1, v23

    goto :goto_2e

    :catch_30
    move-exception v0

    goto :goto_2f

    :catch_31
    move-exception v0

    move-object/from16 v12, p1

    goto :goto_2f

    :catch_32
    move-exception v0

    move-object/from16 v12, p1

    move-object/from16 v11, v16

    goto :goto_2f

    :catch_33
    move-exception v0

    move v1, v3

    move-wide/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    move-object/from16 v15, v22

    :goto_30
    move-object/from16 v12, p1

    goto :goto_2e

    :catch_34
    move-exception v0

    move-object v15, v1

    move v1, v3

    move-wide/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    goto :goto_30

    :catch_35
    move-exception v0

    move-wide/from16 v24, v11

    move-object/from16 v21, v15

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    move-object/from16 v10, v20

    :goto_31
    move-object/from16 v12, p1

    move-object v15, v1

    move v1, v3

    goto :goto_2e

    :catch_36
    move-exception v0

    move-object v10, v7

    move-wide/from16 v24, v11

    move-object/from16 v21, v15

    move-object/from16 v11, v16

    move-object/from16 v33, v19

    goto :goto_31

    :goto_32
    :try_start_49
    sget-object v1, Lig90;->A:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v6, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3, v6, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v21

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v33

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v3, v0, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v3, Lo820;->a:Lo820;

    iput-object v8, v14, Lcg90;->u:Lk8w;

    const/4 v10, 0x0

    iput-object v10, v14, Lcg90;->v:Lig90;

    iput-object v10, v14, Lcg90;->w:Ltf90;

    iput-object v10, v14, Lcg90;->x:Ljava/lang/String;

    iput-object v10, v14, Lcg90;->y:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->z:Ljava/io/Serializable;

    iput-object v10, v14, Lcg90;->A:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->B:Ljava/io/Serializable;

    iput-object v10, v14, Lcg90;->C:Ljava/lang/Object;

    iput-object v10, v14, Lcg90;->D:Ljava/lang/String;

    iput-object v10, v14, Lcg90;->E:Llg90;

    iput-object v10, v14, Lcg90;->F:Lmg90;

    iput-object v10, v14, Lcg90;->G:Ljava/lang/String;

    iput-object v10, v14, Lcg90;->H:Lcf90;

    iput-object v10, v14, Lcg90;->I:Ljava/lang/String;

    iput v2, v14, Lcg90;->M:I

    iput v5, v14, Lcg90;->N:I

    const/16 v0, 0x8

    iput v0, v14, Lcg90;->O:I

    const-wide/16 v4, 0x0

    move-object v0, v11

    move-object v6, v14

    move-wide/from16 v1, v25

    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    if-ne v0, v15, :cond_18

    :goto_33
    return-object v15

    :cond_18
    move-object v1, v8

    :goto_34
    :try_start_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_c

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_c
    move-exception v0

    goto/16 :goto_1

    :goto_35
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
