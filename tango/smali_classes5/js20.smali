.class public final Ljs20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:J

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lio/livekit/android/room/a;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public u:Lhef;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljs20;->E:Lio/livekit/android/room/a;

    iput-object p2, p0, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Ljs20;->G:Z

    iput-object p4, p0, Ljs20;->H:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ljs20;

    iget-boolean v3, p0, Ljs20;->G:Z

    iget-object v4, p0, Ljs20;->H:Ljava/lang/String;

    iget-object v1, p0, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v2, p0, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljs20;-><init>(Lio/livekit/android/room/a;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lmy9;)V

    iput-object p1, v0, Ljs20;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljs20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljs20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljs20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Ljs20;->C:I

    const/16 v4, 0xb

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_1
    iget v0, v1, Ljs20;->w:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2a

    :pswitch_2
    iget v0, v1, Ljs20;->A:I

    iget v10, v1, Ljs20;->z:I

    iget v11, v1, Ljs20;->y:I

    iget-wide v12, v1, Ljs20;->B:J

    iget v14, v1, Ljs20;->x:I

    iget v15, v1, Ljs20;->w:I

    iget-object v7, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v1, Ljs20;->u:Lhef;

    iget-object v3, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v3, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    const/4 v9, 0x6

    goto/16 :goto_25

    :pswitch_3
    iget v0, v1, Ljs20;->z:I

    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v1, Ljs20;->u:Lhef;

    iget-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v14, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v9, 0x6

    goto/16 :goto_22

    :pswitch_4
    iget v0, v1, Ljs20;->z:I

    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v1, Ljs20;->u:Lhef;

    iget-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v14, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v9, 0x6

    goto/16 :goto_21

    :pswitch_5
    iget v0, v1, Ljs20;->z:I

    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v1, Ljs20;->u:Lhef;

    iget-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v14, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_6
    iget v0, v1, Ljs20;->z:I

    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v12, Lz39;

    iget-object v13, v1, Ljs20;->u:Lhef;

    iget-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v14, Lj7a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v8, v9

    move v9, v4

    const/16 v4, 0xa

    goto/16 :goto_35

    :pswitch_7
    iget v0, v1, Ljs20;->z:I

    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v12, v1, Ljs20;->u:Lhef;

    iget-object v13, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v13, Lj7a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :pswitch_8
    iget v0, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v3, v1, Ljs20;->x:I

    iget v5, v1, Ljs20;->w:I

    iget-object v7, v1, Ljs20;->u:Lhef;

    iget-object v12, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v12, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_0
    move-object v13, v7

    move-object v14, v12

    move v7, v5

    move v5, v3

    move v3, v0

    goto/16 :goto_9

    :pswitch_9
    iget v0, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v3, v1, Ljs20;->x:I

    iget v5, v1, Ljs20;->w:I

    iget-object v7, v1, Ljs20;->u:Lhef;

    iget-object v12, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v12, Lj7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget v3, v1, Ljs20;->y:I

    iget-wide v10, v1, Ljs20;->B:J

    iget v5, v1, Ljs20;->x:I

    iget v7, v1, Ljs20;->w:I

    iget-object v0, v1, Ljs20;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Ljs20;->u:Lhef;

    iget-object v13, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v13, Lj7a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v14, p1

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ljs20;->D:Ljava/lang/Object;

    check-cast v0, Lj7a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v3, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v3, v3, Lio/livekit/android/room/a;->m:Lhef;

    move-object v13, v0

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    const/16 v0, 0x1e

    if-ge v3, v0, :cond_51

    if-eqz v3, :cond_3

    :try_start_3
    iget-object v0, v1, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v14, v14, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    if-eqz v14, :cond_2

    iput-object v13, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v12, v1, Ljs20;->u:Lhef;

    iput-object v0, v1, Ljs20;->v:Ljava/lang/Object;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v8, v1, Ljs20;->C:I

    new-instance v15, Lvy20;

    invoke-direct {v15, v14, v9, v4}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v15, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_1

    goto/16 :goto_31

    :cond_1
    :goto_1
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    iget-object v14, v1, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :goto_2
    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    :goto_3
    move v0, v3

    move v3, v5

    move v5, v7

    move-object v7, v12

    move-object v12, v13

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v14, Lngq;->a:Lors;

    sget-object v14, Lors;->b:Lors;

    sget-object v15, Lngq;->a:Lors;

    invoke-virtual {v14, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v15

    if-ltz v15, :cond_3

    const-string v15, "Exception while getting next best region url while reconnecting."

    invoke-static {v14, v0, v15}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :goto_5
    invoke-static {v12}, Li5n;->w(Lj7a;)V

    if-eqz v0, :cond_4

    iput-object v12, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v7, v1, Ljs20;->u:Lhef;

    iput-object v9, v1, Ljs20;->v:Ljava/lang/Object;

    iput v5, v1, Ljs20;->w:I

    iput v3, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v0, v1, Ljs20;->y:I

    iput v6, v1, Ljs20;->C:I

    invoke-static {v1}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    goto/16 :goto_31

    :cond_4
    :goto_6
    iget-object v13, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-boolean v13, v13, Lio/livekit/android/room/a;->K:Z

    if-eqz v13, :cond_5

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_51

    const-string v2, "RTCEngine closed, aborting reconnection"

    invoke-static {v0, v9, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_5
    sget-object v13, Ln6h;->b:Lm6h;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v10

    sget-object v15, Ly6h;->c:Ly6h;

    invoke-static {v13, v14, v15}, Lv6h;->h(JLy6h;)J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lhef;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_6

    move-object v8, v9

    goto :goto_7

    :cond_6
    iget-wide v8, v7, Lhef;->b:J

    invoke-static {v13, v14, v8, v9}, Ln6h;->c(JJ)I

    move-result v8

    if-lez v8, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln6h;

    :goto_7
    if-nez v8, :cond_8

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->c:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_51

    const-string v2, "cancelling reconnection due to policy."

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_8
    sget-object v9, Lngq;->a:Lors;

    sget-object v9, Lors;->c:Lors;

    sget-object v13, Lngq;->a:Lors;

    invoke-virtual {v9, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Reconnecting to signal, attempt "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v9, v14, v13}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    iget-wide v8, v8, Ln6h;->a:J

    iput-object v12, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v7, v1, Ljs20;->u:Lhef;

    iput-object v14, v1, Ljs20;->v:Ljava/lang/Object;

    iput v5, v1, Ljs20;->w:I

    iput v3, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v0, v1, Ljs20;->y:I

    const/4 v13, 0x3

    iput v13, v1, Ljs20;->C:I

    invoke-static {v8, v9, v1}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    goto/16 :goto_31

    :goto_9
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->i:Lqa30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    if-eq v0, v4, :cond_c

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    invoke-static {}, Ln5h;->c()V

    const/16 v17, 0x0

    return-object v17

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    if-nez v3, :cond_a

    iget-boolean v0, v1, Ljs20;->G:Z

    if-eqz v0, :cond_c

    goto :goto_a

    :goto_b
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v8, v8, Lio/livekit/android/room/a;->r:Lz39;

    if-nez v8, :cond_e

    new-instance v8, Lz39;

    const/16 v9, 0x7f

    invoke-direct {v8, v9}, Lz39;-><init>(I)V

    :cond_e
    move-object/from16 v22, v8

    if-eqz v0, :cond_17

    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->a:Lors;

    sget-object v9, Lngq;->a:Lors;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_f

    const-string v9, "Attempting full reconnect."

    const/4 v12, 0x0

    invoke-static {v8, v12, v9}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    if-nez v5, :cond_12

    iget-object v5, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v5, v5, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v5, :cond_11

    sget-object v8, Lrz40;->d:Lrz40;

    invoke-virtual {v5, v8}, Lio/livekit/android/room/c;->u(Lrz40;)V

    iget-object v8, v5, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v9, Li250;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v5, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v5, :cond_10

    const/4 v5, 0x0

    :cond_10
    invoke-virtual {v8, v9, v5}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    const/4 v5, 0x1

    :cond_12
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    sget-object v9, Lr89;->d:Lr89;

    invoke-virtual {v8, v9}, Lio/livekit/android/room/a;->r(Lr89;)V

    :try_start_4
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    const-string v9, "Full Reconnecting"

    invoke-virtual {v8, v9}, Lio/livekit/android/room/a;->d(Ljava/lang/String;)V

    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v8, v8, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lio/livekit/android/room/c;->q()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v12, v13

    move-object v13, v14

    goto :goto_f

    :cond_13
    :goto_c
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v9, v1, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    iget-object v9, v1, Ljs20;->H:Ljava/lang/String;

    iget-object v12, v8, Lio/livekit/android/room/a;->s:Ln550;

    if-nez v12, :cond_14

    new-instance v23, Ln550;

    const/16 v31, 0x0

    const/16 v32, 0x3ff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, Ln550;-><init>(ZZLpgs;Lrls;Lxx2;Ldoe0;Lrls;Ldoe0;I)V

    goto :goto_d

    :cond_14
    move-object/from16 v23, v12

    :goto_d
    iput-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v13, v1, Ljs20;->u:Lhef;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v0, v1, Ljs20;->z:I

    const/4 v12, 0x4

    iput v12, v1, Ljs20;->C:I

    new-instance v18, Lfs20;

    const/16 v24, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v24}, Lfs20;-><init>(Lio/livekit/android/room/a;Ljava/lang/String;Ljava/lang/String;Lz39;Ln550;Lmy9;)V

    move-object/from16 v8, v18

    invoke-static {v8, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v8, v2, :cond_15

    goto/16 :goto_31

    :cond_15
    move-object v12, v13

    move-object v13, v14

    :goto_e
    const/4 v4, 0x0

    goto/16 :goto_20

    :goto_f
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->d:Lors;

    sget-object v9, Lngq;->a:Lors;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_16

    const-string v9, "Error during reconnection."

    invoke-static {v8, v0, v9}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    const/16 v4, 0xa

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xb

    goto/16 :goto_36

    :cond_17
    move-object/from16 v12, v22

    if-nez v7, :cond_19

    iget-object v7, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v7, v7, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v7, :cond_18

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    const/4 v7, 0x1

    :cond_19
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    sget-object v9, Lr89;->e:Lr89;

    invoke-virtual {v8, v9}, Lio/livekit/android/room/a;->r(Lr89;)V

    sget-object v8, Lngq;->a:Lors;

    sget-object v8, Lors;->a:Lors;

    sget-object v9, Lngq;->a:Lors;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_1a

    const-string v9, "Attempting soft reconnect."

    const/4 v15, 0x0

    invoke-static {v8, v15, v9}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v9, v8, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v9, :cond_1b

    const/4 v4, 0x1

    iput-boolean v4, v9, Lukz;->g:Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    :try_start_5
    iget-object v9, v8, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    iget-object v15, v1, Ljs20;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v1, Ljs20;->H:Ljava/lang/String;

    iget-object v8, v8, Lio/livekit/android/room/a;->t:Ljava/lang/String;

    iput-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v13, v1, Ljs20;->u:Lhef;

    iput-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v0, v1, Ljs20;->z:I

    const/4 v6, 0x5

    iput v6, v1, Ljs20;->C:I

    invoke-virtual {v9, v15, v4, v8, v1}, Lio/livekit/android/room/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v4, v2, :cond_1c

    goto/16 :goto_31

    :cond_1c
    :goto_10
    :try_start_6
    check-cast v4, Lejh;

    instance-of v6, v4, Lcjh;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz v6, :cond_1f

    :try_start_7
    check-cast v4, Lcjh;

    iget-object v4, v4, Lcjh;->a:Ljava/lang/Object;

    check-cast v4, Llivekit/LivekitRtc$ReconnectResponse;

    new-instance v6, Ldjh;

    invoke-direct {v6, v4}, Ldjh;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v12}, Lio/livekit/android/room/a;->k(Lejh;Lz39;)Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    move-result-object v6

    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v8, v8, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v8, :cond_1d

    new-instance v9, Ltkz;

    invoke-direct {v9, v8, v6}, Ltkz;-><init>(Lukz;Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)V

    invoke-virtual {v8, v9}, Lukz;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :catch_4
    move-exception v0

    :goto_11
    const/16 v4, 0xa

    const/4 v8, 0x0

    const/16 v9, 0xb

    goto/16 :goto_35

    :cond_1d
    :goto_12
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v8, v8, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v8, :cond_1e

    new-instance v9, Ltkz;

    invoke-direct {v9, v8, v6}, Ltkz;-><init>(Lukz;Llivekit/org/webrtc/PeerConnection$RTCConfiguration;)V

    invoke-virtual {v8, v9}, Lukz;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-virtual {v4}, Llivekit/LivekitRtc$ReconnectResponse;->getLastMessageSeq()I

    move-result v4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object v12, v6

    goto :goto_13

    :cond_1f
    :try_start_8
    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->d:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-ltz v6, :cond_20

    :try_start_9
    const-string v6, "Did not receive reconnect response"

    const/4 v15, 0x0

    invoke-static {v4, v15, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_20
    const/4 v12, 0x0

    :goto_13
    :try_start_a
    iget-object v4, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v4, v4, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {v4}, Lio/livekit/android/room/d;->h()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->a:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_21

    const-string v6, "ws reconnected, restarting ICE"

    const/4 v15, 0x0

    invoke-static {v4, v15, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    iget-object v4, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v4, v4, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v4, :cond_2f

    iput-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v13, v1, Ljs20;->u:Lhef;

    iput-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v0, v1, Ljs20;->z:I

    const/4 v6, 0x6

    iput v6, v1, Ljs20;->C:I

    iget-object v6, v4, Lio/livekit/android/room/c;->E:Lz39;

    iget-boolean v6, v6, Lz39;->a:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk440;

    move/from16 v19, v0

    invoke-static {}, Llivekit/LivekitModels$ParticipantTracks;->newBuilder()Llivekit/LivekitModels$ParticipantTracks$Builder;

    move-result-object v0

    move/from16 v20, v3

    iget-object v3, v15, Lx3z;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Llivekit/LivekitModels$ParticipantTracks$Builder;->setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantTracks$Builder;

    invoke-virtual {v15}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhgc0;

    move-object/from16 v21, v3

    instance-of v3, v15, Ln440;

    if-eqz v3, :cond_22

    move-object v3, v15

    check-cast v3, Ln440;

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_24

    :cond_23
    :goto_17
    move-object/from16 v3, v21

    goto :goto_15

    :cond_24
    iget-boolean v15, v3, Ln440;->m:Z

    if-eq v15, v6, :cond_23

    iget-object v3, v3, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Llivekit/LivekitModels$ParticipantTracks$Builder;->addTrackSids(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantTracks$Builder;

    goto :goto_17

    :cond_25
    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantTracks$Builder;->getTrackSidsCount()I

    move-result v3

    if-lez v3, :cond_26

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v0, v19

    move/from16 v3, v20

    goto :goto_14

    :cond_27
    move/from16 v19, v0

    move/from16 v20, v3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {v9}, Llivekit/LivekitModels$ParticipantTracks;->getTrackSidsList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-static {v0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->newBuilder()Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v3

    xor-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v6}, Llivekit/LivekitRtc$UpdateSubscription$Builder;->setSubscribe(Z)Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Llivekit/LivekitRtc$UpdateSubscription$Builder;->addAllParticipantTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Llivekit/LivekitRtc$UpdateSubscription$Builder;->addAllTrackSids(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateSubscription$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    iget-object v3, v4, Lio/livekit/android/room/c;->z:Lals;

    sget-object v6, Lbls;->a:Ljava/util/List;

    invoke-virtual {v3}, Lx3z;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhgc0;

    invoke-virtual {v8}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v9

    if-nez v9, :cond_2a

    const/4 v8, 0x0

    goto :goto_1a

    :cond_2a
    invoke-static {}, Llivekit/LivekitRtc$TrackPublishedResponse;->newBuilder()Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    move-result-object v15

    invoke-virtual {v9}, Lio/livekit/android/room/track/c;->b()Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v9

    invoke-virtual {v9}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;->setCid(Ljava/lang/String;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    move-result-object v9

    iget-object v8, v8, Lhgc0;->h:Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {v9, v8}, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;->setTrack(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v8

    check-cast v8, Llivekit/LivekitRtc$TrackPublishedResponse;

    :goto_1a
    if-eqz v8, :cond_29

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    iget-object v3, v4, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    invoke-virtual {v3, v0, v6, v1}, Lio/livekit/android/room/a;->q(Llivekit/LivekitRtc$UpdateSubscription;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lm7a;->a:Lm7a;

    if-ne v0, v3, :cond_2c

    goto :goto_1b

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    if-ne v0, v3, :cond_2d

    goto :goto_1c

    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne v0, v2, :cond_2e

    goto/16 :goto_31

    :cond_2e
    move/from16 v0, v19

    move/from16 v3, v20

    :goto_1d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_1f

    :cond_2f
    move/from16 v19, v0

    move/from16 v20, v3

    goto :goto_1e

    :goto_1f
    iget-object v6, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-boolean v6, v6, Lio/livekit/android/room/a;->L:Z

    if-eqz v6, :cond_30

    iget-object v6, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v6}, Lio/livekit/android/room/a;->l()V

    :cond_30
    :goto_20
    invoke-static {v13}, Li5n;->w(Lj7a;)V

    iget-object v6, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-boolean v6, v6, Lio/livekit/android/room/a;->K:Z

    if-eqz v6, :cond_31

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_51

    const-string v2, "RTCEngine closed, aborting reconnection"

    const/4 v15, 0x0

    invoke-static {v0, v15, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_31
    const/4 v15, 0x0

    new-instance v6, Lxn20;

    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    const/4 v9, 0x6

    invoke-direct {v6, v8, v15, v9}, Lxn20;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v13, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v12, v1, Ljs20;->u:Lhef;

    iput-object v4, v1, Ljs20;->v:Ljava/lang/Object;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v0, v1, Ljs20;->z:I

    const/4 v8, 0x7

    iput v8, v1, Ljs20;->C:I

    const-wide/16 v14, 0x4e20

    invoke-static {v14, v15, v6, v1}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_32

    goto/16 :goto_31

    :cond_32
    move-object v14, v13

    move-object v13, v12

    move-object v12, v4

    :goto_21
    invoke-static {v14}, Li5n;->w(Lj7a;)V

    iget-object v4, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-boolean v4, v4, Lio/livekit/android/room/a;->K:Z

    if-eqz v4, :cond_33

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_51

    const-string v2, "RTCEngine closed, aborting reconnection"

    const/4 v15, 0x0

    invoke-static {v0, v15, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_37

    :cond_33
    iget-object v4, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v4, v4, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v4, :cond_35

    iput-object v14, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v13, v1, Ljs20;->u:Lhef;

    iput-object v12, v1, Ljs20;->v:Ljava/lang/Object;

    iput v7, v1, Ljs20;->w:I

    iput v5, v1, Ljs20;->x:I

    iput-wide v10, v1, Ljs20;->B:J

    iput v3, v1, Ljs20;->y:I

    iput v0, v1, Ljs20;->z:I

    const/16 v6, 0x8

    iput v6, v1, Ljs20;->C:I

    invoke-virtual {v4, v1}, Lukz;->e(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_34

    goto/16 :goto_31

    :cond_34
    :goto_22
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_35

    move v15, v7

    move-object v7, v12

    move-wide/from16 v33, v10

    move v10, v0

    move v11, v3

    move-object v3, v14

    const/4 v0, 0x1

    :goto_23
    move v14, v5

    move-object v5, v13

    move-wide/from16 v12, v33

    goto :goto_24

    :cond_35
    move v15, v7

    move-object v7, v12

    move-wide/from16 v33, v10

    move v10, v0

    move v11, v3

    move-object v3, v14

    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    iget-object v6, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-boolean v6, v6, Lio/livekit/android/room/a;->L:Z

    if-eqz v6, :cond_39

    iget-object v6, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v6, v6, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v6, :cond_37

    iput-object v3, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v5, v1, Ljs20;->u:Lhef;

    iput-object v7, v1, Ljs20;->v:Ljava/lang/Object;

    iput v15, v1, Ljs20;->w:I

    iput v14, v1, Ljs20;->x:I

    iput-wide v12, v1, Ljs20;->B:J

    iput v11, v1, Ljs20;->y:I

    iput v10, v1, Ljs20;->z:I

    iput v0, v1, Ljs20;->A:I

    const/16 v8, 0x9

    iput v8, v1, Ljs20;->C:I

    invoke-virtual {v6, v1}, Lukz;->e(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_36

    goto/16 :goto_31

    :cond_36
    :goto_25
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_37

    move-object v6, v5

    const/4 v5, 0x1

    goto :goto_26

    :cond_37
    move-object v6, v5

    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_38

    move-object v5, v6

    goto :goto_27

    :cond_38
    const/4 v5, 0x0

    goto :goto_28

    :cond_39
    :goto_27
    move-object v6, v5

    const/4 v5, 0x1

    :goto_28
    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v8}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v8

    sget-object v4, Lr89;->b:Lr89;

    if-eq v8, v4, :cond_3b

    iget-object v8, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v8}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v8

    sget-object v9, Lr89;->e:Lr89;

    if-ne v8, v9, :cond_3a

    goto :goto_29

    :cond_3a
    const/16 v4, 0xa

    const/4 v8, 0x0

    const/16 v9, 0xb

    goto/16 :goto_33

    :cond_3b
    :goto_29
    if-eqz v0, :cond_3a

    if-eqz v5, :cond_3a

    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->i()Lr89;

    move-result-object v0

    sget-object v3, Lr89;->e:Lr89;

    if-ne v0, v3, :cond_3c

    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v0, v4}, Lio/livekit/android/room/a;->r(Lr89;)V

    :cond_3c
    if-eqz v7, :cond_3f

    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v15, 0x0

    iput-object v15, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v15, v1, Ljs20;->u:Lhef;

    iput-object v15, v1, Ljs20;->v:Ljava/lang/Object;

    iput v10, v1, Ljs20;->w:I

    const/16 v4, 0xa

    iput v4, v1, Ljs20;->C:I

    invoke-virtual {v0, v3, v1}, Lio/livekit/android/room/a;->n(ILoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3d

    goto/16 :goto_31

    :cond_3d
    move v0, v10

    :goto_2a
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3e

    sget-object v4, Lngq;->a:Lors;

    sget-object v4, Lors;->d:Lors;

    sget-object v5, Lngq;->a:Lors;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_3e

    const-string v5, "Reliable data replay did not complete on resume; buffered items remain queued for the next resume."

    invoke-static {v4, v3, v5}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3e
    move v10, v0

    :cond_3f
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->o:Lio/livekit/android/room/b;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lio/livekit/android/room/b;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_40
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {v0}, Lio/livekit/android/room/d;->n()V

    if-eqz v10, :cond_41

    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->e:Lio/livekit/android/room/datatrack/a;

    iget-object v0, v0, Lio/livekit/android/room/datatrack/a;->b:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_41
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->f:Liko;

    iget-object v3, v0, Liko;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_b
    iget-object v0, v0, Liko;->f:Lio/livekit/uniffi/b0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_42

    goto :goto_2b

    :cond_42
    :try_start_c
    invoke-virtual {v0}, Lio/livekit/uniffi/b0;->h()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_2b

    :catch_5
    move-exception v0

    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v3, Lngq;->a:Lors;

    sget-object v3, Lors;->d:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_43

    const-string v4, "Failed to resend data track subscription updates"

    invoke-static {v3, v0, v4}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_43
    :goto_2b
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_4e

    if-eqz v10, :cond_44

    const/4 v7, 0x1

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_44
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2d
    iput-object v8, v1, Ljs20;->D:Ljava/lang/Object;

    iput-object v8, v1, Ljs20;->u:Lhef;

    iput-object v8, v1, Ljs20;->v:Ljava/lang/Object;

    const/16 v9, 0xb

    iput v9, v1, Ljs20;->C:I

    if-eqz v7, :cond_46

    iget-object v0, v0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v0, v1}, Lals;->B(Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_45

    goto :goto_30

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_30

    :cond_46
    invoke-virtual {v0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk440;

    invoke-virtual {v1}, Lx3z;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhgc0;

    instance-of v4, v3, Ln440;

    if-eqz v4, :cond_49

    check-cast v3, Ln440;

    goto :goto_2f

    :cond_49
    move-object v3, v8

    :goto_2f
    if-nez v3, :cond_4a

    goto :goto_2e

    :cond_4a
    iget-boolean v4, v3, Ln440;->m:Z

    if-eqz v4, :cond_48

    iget-boolean v4, v3, Ln440;->q:Z

    if-nez v4, :cond_4b

    goto :goto_2e

    :cond_4b
    invoke-virtual {v3}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v4

    if-eqz v4, :cond_48

    iget-object v3, v3, Ln440;->r:Lt7a;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lt7a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    if-ne v0, v2, :cond_4d

    :goto_31
    return-object v2

    :cond_4d
    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v12

    const-wide/32 v19, 0xea60

    cmp-long v0, v16, v19

    if-lez v0, :cond_4f

    goto :goto_37

    :cond_4f
    move-wide/from16 v33, v12

    move-object v13, v3

    move v3, v11

    move-wide/from16 v10, v33

    move-object v12, v6

    move v5, v14

    move v7, v15

    :goto_34
    const/4 v6, 0x1

    goto :goto_36

    :catch_6
    move-exception v0

    move/from16 v20, v3

    goto/16 :goto_11

    :goto_35
    invoke-static {v0}, Lw7a;->a(Ljava/lang/Throwable;)V

    sget-object v6, Lngq;->a:Lors;

    sget-object v6, Lors;->d:Lors;

    sget-object v12, Lngq;->a:Lors;

    invoke-virtual {v6, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-ltz v12, :cond_50

    const-string v12, "Error during reconnection."

    invoke-static {v6, v0, v12}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_50
    move-object v12, v13

    move-object v13, v14

    goto :goto_34

    :goto_36
    add-int/2addr v3, v6

    move v4, v9

    move-object v9, v8

    move v8, v6

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_51
    :goto_37
    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    const-string v2, "Failed reconnecting"

    invoke-virtual {v0, v2}, Lio/livekit/android/room/a;->c(Ljava/lang/String;)V

    iget-object v0, v1, Ljs20;->E:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_52

    sget-object v1, Lnqg;->a:Lnqg;

    invoke-virtual {v0, v1}, Lio/livekit/android/room/c;->p(Lnqg;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
