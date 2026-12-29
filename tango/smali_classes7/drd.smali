.class public final Ldrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx17;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ln8b;

.field public final d:Lbai;

.field public final e:Lo9i;

.field public final f:Lx9i;

.field public final g:Lv9i;

.field public final h:Lhai;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatEventsControllerV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldrd;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Ln8b;Lbai;Lo9i;Lx9i;Lv9i;Lhai;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrd;->a:Lkpq;

    iput-object p2, p0, Ldrd;->b:Lkpq;

    iput-object p3, p0, Ldrd;->c:Ln8b;

    iput-object p4, p0, Ldrd;->d:Lbai;

    iput-object p5, p0, Ldrd;->e:Lo9i;

    iput-object p6, p0, Ldrd;->f:Lx9i;

    iput-object p7, p0, Ldrd;->g:Lv9i;

    iput-object p8, p0, Ldrd;->h:Lhai;

    iput-object p9, p0, Ldrd;->i:Lkpq;

    iput-object p10, p0, Ldrd;->j:Lkpq;

    iput-object p11, p0, Ldrd;->k:Lkpq;

    iput-object p12, p0, Ldrd;->l:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ChatEventsV2 processing set 0 to setChatEventsTimestamp"

    instance-of v3, v1, Lard;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lard;

    iget v4, v3, Lard;->L:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lard;->L:I

    goto :goto_0

    :cond_0
    new-instance v3, Lard;

    invoke-direct {v3, v0, v1}, Lard;-><init>(Ldrd;Loy9;)V

    :goto_0
    iget-object v1, v3, Lard;->J:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lard;->L:I

    iget-object v7, v0, Ldrd;->i:Lkpq;

    sget-object v8, Ldrd;->m:Lwqs;

    iget-object v9, v0, Ldrd;->g:Lv9i;

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v4, v3, Lard;->G:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lard;->F:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v3, Lard;->D:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lard;->C:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lard;->B:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lard;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lard;->z:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lard;->y:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v5, v3, Lard;->x:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v3, v3, Lard;->v:Lb27;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    goto/16 :goto_18

    :catch_0
    move-exception v0

    :goto_1
    move-object/from16 v16, v7

    move-object v5, v8

    goto/16 :goto_1c

    :pswitch_1
    iget v5, v3, Lard;->I:I

    iget v6, v3, Lard;->H:I

    iget-wide v11, v3, Lard;->u:J

    iget-object v13, v3, Lard;->G:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lard;->F:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lard;->B:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lard;->A:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lard;->z:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lard;->y:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->x:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->v:Lb27;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v28, v11

    move-object v11, v4

    move-object v4, v13

    move-wide/from16 v12, v28

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    goto/16 :goto_16

    :catch_1
    move-exception v0

    move-object/from16 v16, v7

    move-object v5, v8

    move-object v4, v13

    goto/16 :goto_1c

    :pswitch_2
    iget v5, v3, Lard;->I:I

    iget v6, v3, Lard;->H:I

    iget-wide v11, v3, Lard;->u:J

    iget-object v13, v3, Lard;->G:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lard;->F:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v10, v3, Lard;->B:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v3, Lard;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lard;->z:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v10, v3, Lard;->y:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v3, Lard;->x:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v10, v3, Lard;->v:Lb27;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide/from16 v28, v11

    move-object v11, v4

    move-object v4, v13

    move-wide/from16 v12, v28

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    goto/16 :goto_15

    :pswitch_3
    iget v5, v3, Lard;->I:I

    iget v6, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v12, v3, Lard;->G:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v3, Lard;->D:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lard;->C:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->B:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_3
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v17, v13

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v12

    move-wide/from16 v12, v28

    :goto_2
    move-object v10, v1

    goto/16 :goto_14

    :catch_2
    move-exception v0

    move-object/from16 v16, v7

    move-object v5, v8

    move-object v4, v12

    goto/16 :goto_1c

    :pswitch_4
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v3, Lard;->F:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v3, Lard;->D:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lard;->C:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lard;->B:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->A:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lard;->z:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lard;->y:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->x:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->w:Lfai;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_4
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v20, v13

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v6

    move v6, v5

    move/from16 v5, v17

    move-object/from16 v17, v12

    move-wide/from16 v12, v28

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object v4, v6

    goto/16 :goto_1

    :pswitch_5
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v3, Lard;->F:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v3, Lard;->D:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lard;->C:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lard;->B:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->A:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lard;->z:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v15, v3, Lard;->y:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->x:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v15, v3, Lard;->w:Lfai;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_5
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v20, v13

    move/from16 v8, v17

    move-object/from16 v17, v12

    move-wide v12, v10

    move-object v11, v4

    move-object v4, v6

    goto/16 :goto_12

    :pswitch_6
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_6
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move/from16 v8, v17

    move-object/from16 v28, v19

    move-object/from16 v19, v2

    move-object v2, v12

    move-wide/from16 v29, v10

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v10, v28

    move-wide/from16 v12, v29

    goto/16 :goto_10

    :pswitch_7
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_7
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v23, v12

    move/from16 v8, v17

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v10, v20

    move-wide/from16 v12, v28

    goto/16 :goto_e

    :pswitch_8
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_8
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v23, v12

    move/from16 v8, v17

    move-object/from16 v24, v19

    move-object/from16 v19, v2

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v10, v20

    move-wide/from16 v12, v28

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_9
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object v7, v9

    move-object/from16 v23, v12

    move/from16 v8, v17

    move-object/from16 v24, v19

    move-object/from16 v19, v2

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v10, v20

    move-wide/from16 v12, v28

    move-object v9, v15

    move-object v2, v14

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->G:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    move/from16 v17, v1

    iget-object v1, v3, Lard;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v21, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_a
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move/from16 v8, v17

    move-object/from16 v24, v20

    move-object/from16 v20, v9

    move-wide/from16 v28, v10

    move-object v11, v4

    move-object v4, v13

    move-object/from16 v10, v21

    move-wide/from16 v12, v28

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v12, v3, Lard;->F:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Lard;->D:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->C:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v3, Lard;->B:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    move/from16 v18, v1

    iget-object v1, v3, Lard;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v21, v1

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v22, v1

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v23, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_b
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v1, v16

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    move-object/from16 v16, v7

    move-object/from16 v28, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v8

    move/from16 v8, v18

    move-object/from16 v18, v14

    move-object v14, v6

    move-object v6, v13

    move-wide/from16 v29, v10

    move-object v11, v4

    move-object/from16 v4, v21

    move-object/from16 v10, v23

    move-object/from16 v23, v12

    move-object/from16 v21, v28

    move-wide/from16 v12, v29

    goto/16 :goto_8

    :pswitch_c
    move-object/from16 v16, v1

    iget v1, v3, Lard;->I:I

    iget v5, v3, Lard;->H:I

    iget-wide v10, v3, Lard;->u:J

    iget-object v6, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v3, Lard;->D:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v3, Lard;->C:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v3, Lard;->B:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v3, Lard;->A:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v1

    iget-object v1, v3, Lard;->z:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v3, Lard;->y:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v20, v1

    iget-object v1, v3, Lard;->x:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    move-object/from16 v21, v1

    iget-object v1, v3, Lard;->w:Lfai;

    move-object/from16 v22, v1

    iget-object v1, v3, Lard;->v:Lb27;

    :try_start_c
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object/from16 v28, v4

    move-object v4, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v15

    move-object v15, v13

    move-wide/from16 v29, v10

    move-object/from16 v11, v28

    move-object/from16 v10, v22

    move-object/from16 v22, v8

    move/from16 v8, v18

    move-object/from16 v18, v12

    move-wide/from16 v12, v29

    goto/16 :goto_7

    :pswitch_d
    move-object/from16 v16, v1

    iget-wide v5, v3, Lard;->u:J

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_e
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_f
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "handleLatestChatEvents"

    const/4 v11, 0x0

    invoke-static {v6, v1, v5, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x1

    iput v1, v3, Lard;->L:I

    iget-object v1, v0, Ldrd;->h:Lhai;

    invoke-virtual {v1, v3}, Lhai;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    :goto_3
    move-object v11, v4

    goto/16 :goto_17

    :cond_2
    :goto_4
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "handleLatestChatEvents: latestChatEventsTimestamp: "

    invoke-static {v5, v6, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v1, v10, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Ldrd;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw17;

    new-instance v10, La27;

    invoke-direct {v10, v5, v6}, La27;-><init>(J)V

    iput-wide v5, v3, Lard;->u:J

    const/4 v11, 0x2

    iput v11, v3, Lard;->L:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v10, v3}, Ltqd;->r(La27;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    check-cast v1, Lqk40;

    instance-of v10, v1, Lnk40;

    if-eqz v10, :cond_6

    check-cast v1, Lnk40;

    iget-object v0, v1, Lnk40;->a:Ljava/lang/Exception;

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "ChatEventsV2 processing getChatEventsV2 failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Lnk40;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_6
    instance-of v10, v1, Lpk40;

    if-eqz v10, :cond_21

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lb27;

    iget-object v10, v0, Ldrd;->c:Ln8b;

    invoke-virtual {v10, v1}, Ln8b;->i(Lb27;)Lfai;

    move-result-object v10

    iget-object v11, v10, Lfai;->a:Ljava/util/Set;

    iget-object v12, v10, Lfai;->b:Ljava/util/Set;

    iget-object v13, v10, Lfai;->c:Ljava/util/LinkedHashMap;

    iget-object v15, v10, Lfai;->f:Ljava/util/ArrayList;

    iget-object v14, v10, Lfai;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v16, v7

    iget-object v7, v10, Lfai;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v12

    iget-object v12, v10, Lfai;->i:Ljava/util/LinkedHashMap;

    move-object/from16 v19, v2

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v20, v9

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    move-object/from16 v21, v4

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v22, Ln4b0;->a:Ln4b0;

    move-object/from16 v22, v8

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v9, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_7

    move-object/from16 v23, v11

    const-string v11, "handleLatestChatEvents: preprocess"

    move-wide/from16 v24, v5

    const/4 v5, 0x0

    invoke-static {v8, v9, v4, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    move-wide/from16 v24, v5

    move-object/from16 v23, v11

    :goto_6
    :try_start_d
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v0, Ldrd;->f:Lx9i;

    iput-object v1, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    move-object/from16 v11, v23

    check-cast v11, Ljava/util/Set;

    iput-object v11, v3, Lard;->x:Ljava/util/Set;

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/Set;

    iput-object v5, v3, Lard;->y:Ljava/util/Set;

    iput-object v13, v3, Lard;->z:Ljava/util/Map;

    iput-object v15, v3, Lard;->A:Ljava/util/List;

    iput-object v14, v3, Lard;->B:Ljava/util/Map;

    iput-object v7, v3, Lard;->C:Ljava/util/Map;

    iput-object v12, v3, Lard;->D:Ljava/util/Map;

    iput-object v2, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-wide/from16 v5, v24

    iput-wide v5, v3, Lard;->u:J

    const/4 v8, 0x0

    iput v8, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/4 v9, 0x3

    iput v9, v3, Lard;->L:I

    move-object/from16 v9, v23

    invoke-virtual {v4, v9, v3}, Lx9i;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move-object/from16 v11, v21

    if-ne v4, v11, :cond_8

    goto/16 :goto_17

    :cond_8
    move-object/from16 v21, v4

    move-object v4, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v15

    move-object v15, v7

    move-object v7, v13

    move-wide/from16 v28, v5

    move-object v6, v2

    move v5, v8

    move-object/from16 v2, v18

    move-object/from16 v18, v12

    move-wide/from16 v12, v28

    :goto_7
    :try_start_e
    check-cast v1, Ljava/util/Set;

    move-object/from16 v23, v1

    iget-object v1, v0, Ldrd;->d:Lbai;

    iput-object v4, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    move-object/from16 v24, v4

    move-object v4, v9

    check-cast v4, Ljava/util/Set;

    iput-object v4, v3, Lard;->x:Ljava/util/Set;

    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    iput-object v4, v3, Lard;->y:Ljava/util/Set;

    move-object v4, v7

    check-cast v4, Ljava/util/Map;

    iput-object v4, v3, Lard;->z:Ljava/util/Map;

    move-object/from16 v4, v21

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lard;->A:Ljava/util/List;

    move-object v4, v14

    check-cast v4, Ljava/util/Map;

    iput-object v4, v3, Lard;->B:Ljava/util/Map;

    move-object v4, v15

    check-cast v4, Ljava/util/Map;

    iput-object v4, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v4, v18

    check-cast v4, Ljava/util/Map;

    iput-object v4, v3, Lard;->D:Ljava/util/Map;

    iput-object v6, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v4, v23

    check-cast v4, Ljava/util/Set;

    iput-object v4, v3, Lard;->F:Ljava/util/Set;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/4 v4, 0x4

    iput v4, v3, Lard;->L:I

    invoke-virtual {v1, v2, v9, v3}, Lbai;->b(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    goto/16 :goto_17

    :cond_9
    move-object v4, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v7

    :goto_8
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    if-eqz v7, :cond_a

    :try_start_f
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    check-cast v14, Lwfx;

    move-object/from16 v25, v15

    new-instance v15, Ljava/lang/RuntimeException;

    move-object/from16 v27, v11

    const-string v11, "ChatEventsV2 processing failed on fetchEditedMessageList"

    invoke-direct {v15, v11, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v14, v15}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v4, v6

    :goto_9
    move-object/from16 v5, v22

    goto/16 :goto_1c

    :cond_a
    move-object/from16 v27, v11

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    :goto_a
    :try_start_10
    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v7

    instance-of v11, v1, Lsp40;

    if-eqz v11, :cond_b

    move-object v1, v7

    :cond_b
    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Ldrd;->e:Lo9i;

    iput-object v2, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v11, 0x0

    iput-object v11, v3, Lard;->x:Ljava/util/Set;

    iput-object v11, v3, Lard;->y:Ljava/util/Set;

    move-object/from16 v11, v24

    check-cast v11, Ljava/util/Map;

    iput-object v11, v3, Lard;->z:Ljava/util/Map;

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v14, v26

    check-cast v14, Ljava/util/Map;

    iput-object v14, v3, Lard;->B:Ljava/util/Map;

    move-object/from16 v15, v25

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v11, v18

    check-cast v11, Ljava/util/Map;

    iput-object v11, v3, Lard;->D:Ljava/util/Map;

    iput-object v6, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v11, v23

    check-cast v11, Ljava/util/Set;

    iput-object v11, v3, Lard;->F:Ljava/util/Set;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/4 v11, 0x5

    iput v11, v3, Lard;->L:I

    invoke-virtual {v7, v3, v1, v4, v9}, Lo9i;->a(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    move-object/from16 v11, v27

    if-ne v4, v11, :cond_c

    goto/16 :goto_17

    :cond_c
    move-object v4, v6

    move-object/from16 v14, v18

    move-object/from16 v15, v25

    move-object/from16 v18, v26

    move-object v6, v1

    move-object/from16 v1, v21

    :goto_b
    :try_start_11
    iput-object v2, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v7, 0x0

    iput-object v7, v3, Lard;->x:Ljava/util/Set;

    iput-object v7, v3, Lard;->y:Ljava/util/Set;

    move-object/from16 v9, v24

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v7, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/Map;

    iput-object v7, v3, Lard;->B:Ljava/util/Map;

    move-object v7, v15

    check-cast v7, Ljava/util/Map;

    iput-object v7, v3, Lard;->C:Ljava/util/Map;

    move-object v7, v14

    check-cast v7, Ljava/util/Map;

    iput-object v7, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v7, v23

    check-cast v7, Ljava/util/Set;

    iput-object v7, v3, Lard;->F:Ljava/util/Set;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/4 v7, 0x6

    iput v7, v3, Lard;->L:I

    move-object/from16 v7, v20

    invoke-virtual {v7, v1, v3}, Lv9i;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    goto/16 :goto_17

    :cond_d
    move-object v1, v2

    move-object v2, v14

    move-object v9, v15

    :goto_c
    iget-wide v14, v1, Lb27;->c:J

    invoke-static {v14, v15}, Leg10;->x(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v1, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v15, 0x0

    iput-object v15, v3, Lard;->x:Ljava/util/Set;

    iput-object v15, v3, Lard;->y:Ljava/util/Set;

    move-object/from16 v15, v24

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->z:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v15, v18

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->B:Ljava/util/Map;

    move-object v15, v9

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->C:Ljava/util/Map;

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v15, v23

    check-cast v15, Ljava/util/Set;

    iput-object v15, v3, Lard;->F:Ljava/util/Set;

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/4 v15, 0x7

    iput v15, v3, Lard;->L:I

    invoke-virtual {v7, v14, v3}, Lv9i;->i(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_e

    goto/16 :goto_17

    :cond_e
    move-object v14, v2

    move-object v15, v9

    :goto_d
    iget-object v2, v1, Lb27;->d:Ljava/util/ArrayList;

    iput-object v1, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    move-object/from16 v9, v24

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->B:Ljava/util/Map;

    move-object v9, v15

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->C:Ljava/util/Map;

    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v9, v23

    check-cast v9, Ljava/util/Set;

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/16 v9, 0x8

    iput v9, v3, Lard;->L:I

    invoke-virtual {v7, v2, v3}, Lv9i;->k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    goto/16 :goto_17

    :cond_f
    move-object v2, v1

    move-object/from16 v1, v24

    :goto_e
    iput-object v2, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->B:Ljava/util/Map;

    move-object v9, v15

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->C:Ljava/util/Map;

    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v9, v23

    check-cast v9, Ljava/util/Set;

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/16 v9, 0x9

    iput v9, v3, Lard;->L:I

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_10
    iget-object v9, v7, Lv9i;->e:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltsd;

    invoke-virtual {v9, v1, v3}, Ltsd;->c(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_11

    goto :goto_f

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v1, v11, :cond_12

    goto/16 :goto_17

    :cond_12
    move-object v1, v2

    move-object/from16 v2, v23

    :goto_10
    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v17, v14

    const/16 v14, 0xa

    move-object/from16 v20, v15

    invoke-static {v6, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lltu;

    iget-object v15, v15, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :cond_13
    invoke-static {v2, v9}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v1, v3, Lard;->v:Lb27;

    iput-object v10, v3, Lard;->w:Lfai;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lard;->B:Ljava/util/Map;

    move-object/from16 v15, v20

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    iput v14, v3, Lard;->L:I

    invoke-virtual {v7, v2, v3}, Lv9i;->h(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_14

    goto/16 :goto_17

    :cond_14
    move-object v15, v10

    move-object/from16 v14, v18

    :goto_12
    iget-object v2, v15, Lfai;->d:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lard;->v:Lb27;

    iput-object v15, v3, Lard;->w:Lfai;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    move-object v6, v14

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lard;->B:Ljava/util/Map;

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v5, v3, Lard;->H:I

    iput v8, v3, Lard;->I:I

    const/16 v6, 0xb

    iput v6, v3, Lard;->L:I

    invoke-virtual {v7, v2, v3}, Lv9i;->c(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_15

    goto/16 :goto_17

    :cond_15
    move v6, v5

    move v5, v8

    :goto_13
    iget-object v2, v15, Lfai;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lard;->v:Lb27;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->w:Lfai;

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    move-object v8, v14

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lard;->B:Ljava/util/Map;

    move-object/from16 v8, v20

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v6, v3, Lard;->H:I

    iput v5, v3, Lard;->I:I

    const/16 v8, 0xc

    iput v8, v3, Lard;->L:I

    invoke-virtual {v7, v2, v3}, Lv9i;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_16

    goto/16 :goto_17

    :cond_16
    move-object v15, v14

    move-object/from16 v14, v20

    goto/16 :goto_2

    :goto_14
    iput-object v10, v3, Lard;->v:Lb27;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->w:Lfai;

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    iput-object v9, v3, Lard;->B:Ljava/util/Map;

    move-object v1, v14

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lard;->C:Ljava/util/Map;

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v6, v3, Lard;->H:I

    iput v5, v3, Lard;->I:I

    const/16 v1, 0xd

    iput v1, v3, Lard;->L:I

    invoke-virtual {v7, v15, v3}, Lv9i;->e(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_17

    goto :goto_17

    :cond_17
    move-object v15, v14

    move-object/from16 v14, v17

    :goto_15
    iput-object v10, v3, Lard;->v:Lb27;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->w:Lfai;

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    iput-object v9, v3, Lard;->B:Ljava/util/Map;

    iput-object v9, v3, Lard;->C:Ljava/util/Map;

    move-object v1, v14

    check-cast v1, Ljava/util/Map;

    iput-object v1, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v6, v3, Lard;->H:I

    iput v5, v3, Lard;->I:I

    const/16 v1, 0xe

    iput v1, v3, Lard;->L:I

    invoke-static {v15}, Lv9i;->f(Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v11, :cond_18

    goto :goto_17

    :cond_18
    move-object v15, v10

    :goto_16
    iput-object v15, v3, Lard;->v:Lb27;

    const/4 v9, 0x0

    iput-object v9, v3, Lard;->w:Lfai;

    iput-object v9, v3, Lard;->x:Ljava/util/Set;

    iput-object v9, v3, Lard;->y:Ljava/util/Set;

    iput-object v9, v3, Lard;->z:Ljava/util/Map;

    iput-object v9, v3, Lard;->A:Ljava/util/List;

    iput-object v9, v3, Lard;->B:Ljava/util/Map;

    iput-object v9, v3, Lard;->C:Ljava/util/Map;

    iput-object v9, v3, Lard;->D:Ljava/util/Map;

    iput-object v4, v3, Lard;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v3, Lard;->F:Ljava/util/Set;

    iput-object v9, v3, Lard;->G:Ljava/util/List;

    iput-wide v12, v3, Lard;->u:J

    iput v6, v3, Lard;->H:I

    iput v5, v3, Lard;->I:I

    const/16 v1, 0xf

    iput v1, v3, Lard;->L:I

    invoke-virtual {v7, v14, v3}, Lv9i;->d(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_19

    :goto_17
    return-object v11

    :cond_19
    move-object v3, v15

    :goto_18
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_1c

    iget-wide v1, v3, Lb27;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_1b

    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    move-object/from16 v5, v22

    :try_start_12
    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v8, v6, v7, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :catch_6
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_19
    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    invoke-interface {v2, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_1b
    move-object/from16 v5, v22

    :goto_1a
    iget-object v0, v0, Ldrd;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    iget-wide v1, v3, Lb27;->b:J

    invoke-virtual {v0, v1, v2}, Lzxx;->e(J)V

    goto :goto_1b

    :cond_1c
    move-object/from16 v5, v22

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_1d

    :catch_7
    move-exception v0

    move-object/from16 v5, v22

    move-object v4, v6

    goto :goto_1c

    :catch_8
    move-exception v0

    move-object/from16 v5, v22

    move-object v4, v2

    :goto_1c
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {v0}, Ld8z;->A(Ljava/lang/Throwable;)Lsp40;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "ChatEventsV2 processing failed"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "handleLatestChatEvents: Cannot update db"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1e
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1f

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1e

    :cond_1f
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, "handleLatestChatEvents: processed successfully"

    const/4 v9, 0x0

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_1e
    return-object v0

    :catch_9
    move-exception v0

    throw v0

    :cond_21
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    return-object v9

    :cond_22
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final b(Lgp;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbrd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbrd;

    iget v1, v0, Lbrd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbrd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbrd;

    invoke-direct {v0, p0, p2}, Lbrd;-><init>(Ldrd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbrd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbrd;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ldrd;->m:Lwqs;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbrd;->u:Lgp;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldrd;->k:Lkpq;

    if-nez p1, :cond_6

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object p2, Lgt;->d:Lgt;

    sget-object v2, Lft;->a:Lft;

    invoke-interface {p1, p2, v2}, Lwd4;->d1(Lgt;Lft;)V

    iput-object v7, v0, Lbrd;->u:Lgp;

    iput v5, v0, Lbrd;->x:I

    invoke-virtual {p0, v0}, Ldrd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v2, p0, Ldrd;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljrd;

    invoke-virtual {v5, p1}, Ljrd;->i(Lgp;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    iget-object v9, p0, Ldrd;->l:Lkpq;

    if-eqz v8, :cond_9

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly17;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly17;->a(Lgp;)Lgt;

    move-result-object p1

    invoke-static {v8}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object v2

    invoke-interface {p2, p1, v2}, Lwd4;->d1(Lgt;Lft;)V

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "handleLatestChatEventsInstantly: fetch from network"

    invoke-static {v2, p1, p2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v7, v0, Lbrd;->u:Lgp;

    iput v4, v0, Lbrd;->x:I

    invoke-virtual {p0, v0}, Ldrd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v4, v5, Lsp40;

    if-nez v4, :cond_c

    :try_start_1
    check-cast v5, Lkotlin/Unit;

    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "handleLatestChatEventsInstantly: insert instantly"

    invoke-static {v8, v4, v5, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly17;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly17;->a(Lgp;)Lgt;

    move-result-object v4

    invoke-interface {p2, v4}, Lwd4;->Td(Lgt;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljrd;

    iput-object p1, v0, Lbrd;->u:Lgp;

    iput v3, v0, Lbrd;->x:I

    invoke-virtual {p2, p1, v0}, Ljrd;->h(Lgp;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, p2

    goto :goto_6

    :goto_5
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v0

    :cond_c
    :goto_6
    instance-of p2, v5, Lsp40;

    if-nez p2, :cond_e

    move-object p2, v5

    check-cast p2, Lkotlin/Unit;

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Lgp;->a()J

    move-result-wide v2

    const-string v4, "handleLatestChatEventsInstantly: process instantly succeed - newLastEventTimestamp : "

    const-string v6, " "

    invoke-static {v2, v3, v4, v6}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Ldrd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxx;

    invoke-interface {p1}, Lgp;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lzxx;->e(J)V

    :cond_e
    return-object v5
.end method

.method public final c(Lgp;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcrd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcrd;

    iget v1, v0, Lcrd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcrd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcrd;

    invoke-direct {v0, p0, p2}, Lcrd;-><init>(Ldrd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcrd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcrd;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldrd;->m:Lwqs;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcrd;->u:Lgp;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldrd;->k:Lkpq;

    if-nez p1, :cond_5

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    sget-object p2, Lgt;->d:Lgt;

    sget-object v2, Lft;->a:Lft;

    invoke-interface {p1, p2, v2}, Lwd4;->z0(Lgt;Lft;)V

    iput-object v6, v0, Lcrd;->u:Lgp;

    iput v4, v0, Lcrd;->x:I

    invoke-virtual {p0, v0}, Ldrd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v2, p0, Ldrd;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljrd;

    invoke-virtual {v4, p1}, Ljrd;->i(Lgp;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    iget-object v8, p0, Ldrd;->l:Lkpq;

    if-eqz v7, :cond_6

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly17;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly17;->a(Lgp;)Lgt;

    move-result-object v10

    invoke-static {v7}, Loo2;->z(Ljava/lang/Throwable;)Lft;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Lwd4;->z0(Lgt;Lft;)V

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v10, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "handleLatestChatEventsFromNativePush: fetch from network"

    invoke-static {v11, v9, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_9

    :try_start_1
    check-cast v4, Lkotlin/Unit;

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "handleLatestChatEventsFromNativePush: insert instantly"

    invoke-static {v9, v4, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwd4;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly17;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ly17;->a(Lgp;)Lgt;

    move-result-object v4

    invoke-interface {p2, v4}, Lwd4;->c8(Lgt;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljrd;

    iput-object p1, v0, Lcrd;->u:Lgp;

    iput v3, v0, Lcrd;->x:I

    invoke-virtual {p2, p1, v0}, Ljrd;->h(Lgp;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, p2

    goto :goto_5

    :goto_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v0

    :cond_9
    :goto_5
    instance-of p2, v4, Lsp40;

    if-nez p2, :cond_b

    move-object p2, v4

    check-cast p2, Lkotlin/Unit;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Lgp;->a()J

    move-result-wide v2

    const-string v5, "handleLatestChatEventsFromNativePush: process instantly succeed - newLastEventTimestamp : "

    const-string v7, " "

    invoke-static {v2, v3, v5, v7}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, p0, Ldrd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxx;

    invoke-interface {p1}, Lgp;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lzxx;->e(J)V

    :cond_b
    return-object v4
.end method
