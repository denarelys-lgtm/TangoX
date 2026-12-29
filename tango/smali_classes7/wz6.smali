.class public final Lwz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lu5e;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lwfx;

.field public final n:Lgw2;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Ldka0;

.field public volatile r:Lb97;

.field public final s:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatBulkFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwz6;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lu5e;Lkpq;Lkpq;Lkpq;Lkpq;Lwfx;Lgw2;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz6;->a:Lkpq;

    iput-object p2, p0, Lwz6;->b:Lkpq;

    iput-object p3, p0, Lwz6;->c:Lkpq;

    iput-object p4, p0, Lwz6;->d:Lkpq;

    iput-object p5, p0, Lwz6;->e:Lkpq;

    iput-object p6, p0, Lwz6;->f:Lkpq;

    iput-object p7, p0, Lwz6;->g:Lkpq;

    iput-object p8, p0, Lwz6;->h:Lu5e;

    iput-object p9, p0, Lwz6;->i:Lkpq;

    iput-object p10, p0, Lwz6;->j:Lkpq;

    iput-object p11, p0, Lwz6;->k:Lkpq;

    iput-object p12, p0, Lwz6;->l:Lkpq;

    iput-object p13, p0, Lwz6;->m:Lwfx;

    iput-object p14, p0, Lwz6;->n:Lgw2;

    iput-object p15, p0, Lwz6;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwz6;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lwz6;->q:Ldka0;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lwz6;->s:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;Ljava/util/ArrayList;JLdj;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    instance-of v3, v2, Lrz6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrz6;

    iget v4, v3, Lrz6;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrz6;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrz6;

    invoke-direct {v3, v0, v2}, Lrz6;-><init>(Lwz6;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrz6;->I:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lrz6;->K:I

    iget-object v6, v0, Lwz6;->h:Lu5e;

    sget-object v8, Lwz6;->t:Lwqs;

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v0, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Lrz6;->A:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lrz6;->z:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lrz6;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget v1, v3, Lrz6;->G:I

    iget-boolean v5, v3, Lrz6;->H:Z

    iget-wide v6, v3, Lrz6;->F:J

    iget-wide v11, v3, Lrz6;->E:J

    iget-object v8, v3, Lrz6;->D:Ljava/util/Iterator;

    iget-object v13, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v3, Lrz6;->A:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lrz6;->z:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lrz6;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-boolean v1, v3, Lrz6;->H:Z

    iget-wide v11, v3, Lrz6;->F:J

    iget-wide v13, v3, Lrz6;->E:J

    iget-object v5, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lrz6;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v15, v3, Lrz6;->z:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v9, v3, Lrz6;->x:Ljava/lang/Long;

    iget-object v7, v3, Lrz6;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v10, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v1, v3, Lrz6;->H:Z

    iget-wide v9, v3, Lrz6;->F:J

    iget-wide v11, v3, Lrz6;->E:J

    iget-object v5, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lrz6;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lrz6;->z:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v14, v3, Lrz6;->x:Ljava/lang/Long;

    iget-object v15, v3, Lrz6;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object v2, v13

    move-object/from16 v20, v1

    move/from16 v1, p1

    move-wide/from16 v21, v9

    move-object/from16 v10, v20

    move-object v9, v14

    :goto_1
    move-wide v13, v11

    move-wide/from16 v11, v21

    goto/16 :goto_8

    :pswitch_4
    iget-wide v9, v3, Lrz6;->F:J

    iget-wide v11, v3, Lrz6;->E:J

    iget-object v1, v3, Lrz6;->C:Ld0a;

    iget-object v5, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v3, Lrz6;->A:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lrz6;->z:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v15, v3, Lrz6;->x:Ljava/lang/Long;

    move-object/from16 p1, v1

    iget-object v1, v3, Lrz6;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v6, v5

    move-object/from16 v5, p2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_5
    iget-wide v9, v3, Lrz6;->F:J

    iget-wide v11, v3, Lrz6;->E:J

    iget-object v1, v3, Lrz6;->C:Ld0a;

    check-cast v1, Lzyb0;

    iget-object v1, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v3, Lrz6;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lrz6;->z:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v14, v3, Lrz6;->x:Ljava/lang/Long;

    iget-object v15, v3, Lrz6;->v:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p2, p1

    move-object/from16 p1, v2

    move-object v2, v14

    move-wide/from16 v20, v9

    move-object v9, v5

    move-wide v10, v11

    move-object v12, v15

    move-wide/from16 v14, v20

    goto/16 :goto_5

    :pswitch_6
    iget-wide v9, v3, Lrz6;->E:J

    iget-object v1, v3, Lrz6;->C:Ld0a;

    check-cast v1, Ldj;

    iget-object v1, v3, Lrz6;->B:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v3, Lrz6;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lrz6;->z:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v11, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v12, v3, Lrz6;->x:Ljava/lang/Long;

    iget-object v13, v3, Lrz6;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-wide v9, v3, Lrz6;->E:J

    iget-object v1, v3, Lrz6;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lrz6;->y:Ljava/lang/Long;

    iget-object v7, v3, Lrz6;->x:Ljava/lang/Long;

    iget-object v11, v3, Lrz6;->w:Ldj;

    iget-object v12, v3, Lrz6;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lrz6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v5, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, "insertMessagesForConversation: receivedMessages="

    invoke-static {v9, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v7, v2, v5, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object/from16 v2, p1

    iput-object v2, v3, Lrz6;->u:Lrz9;

    iput-object v1, v3, Lrz6;->v:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v3, Lrz6;->w:Ldj;

    move-object/from16 v7, p6

    iput-object v7, v3, Lrz6;->x:Ljava/lang/Long;

    move-object/from16 v9, p7

    iput-object v9, v3, Lrz6;->y:Ljava/lang/Long;

    move-object/from16 v10, p8

    iput-object v10, v3, Lrz6;->z:Ljava/util/List;

    move-wide/from16 v11, p3

    iput-wide v11, v3, Lrz6;->E:J

    const/4 v13, 0x1

    iput v13, v3, Lrz6;->K:I

    invoke-virtual {v6, v1, v3}, Lu5e;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object/from16 v20, v13

    move-object v13, v2

    move-object/from16 v2, v20

    move-wide/from16 v20, v11

    move-object v12, v1

    move-object v11, v5

    move-object v5, v9

    move-object v1, v10

    move-wide/from16 v9, v20

    :goto_2
    check-cast v2, Ljava/util/List;

    new-instance v14, Lgz9;

    const/4 v15, 0x0

    invoke-direct {v14, v13, v15, v2}, Lgz9;-><init>(Lrz9;ZLjava/util/List;)V

    iget-object v15, v13, Lrz9;->b:Ljava/lang/String;

    invoke-static {v15, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lwz6;->e(Lgz9;Ljava/util/Map;)Lgz9;

    move-result-object v14

    iget-object v15, v13, Lrz9;->b:Ljava/lang/String;

    move-object/from16 p1, v1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v14, v0, Lwz6;->l:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyz6;

    invoke-virtual {v14, v2}, Lyz6;->a(Ljava/util/List;)V

    if-eqz v11, :cond_4

    iget-object v14, v0, Lwz6;->c:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lff7;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v13, v3, Lrz6;->u:Lrz9;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lrz6;->v:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v3, Lrz6;->w:Ldj;

    iput-object v7, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v5, v3, Lrz6;->y:Ljava/lang/Long;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lrz6;->z:Ljava/util/List;

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lrz6;->A:Ljava/util/List;

    iput-object v1, v3, Lrz6;->B:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v3, Lrz6;->C:Ld0a;

    iput-wide v9, v3, Lrz6;->E:J

    const/4 v15, 0x0

    iput v15, v3, Lrz6;->G:I

    const/4 v15, 0x2

    iput v15, v3, Lrz6;->K:I

    check-cast v14, Laud;

    invoke-virtual {v14, v11, v3}, Laud;->F(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object v11, v5

    move-object v14, v13

    move-object v5, v2

    move-object v13, v12

    move-object v12, v7

    move-object/from16 v7, p1

    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v5

    move-object v5, v11

    move-wide v10, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_4

    :cond_4
    move-wide v10, v9

    move-object/from16 v9, p1

    :goto_4
    sget-object v14, Lzyb0;->a:Lzyb0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Llhv;->a:Llhv;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v14

    move-object/from16 p1, v2

    iget-object v2, v0, Lwz6;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0a;

    iput-object v13, v3, Lrz6;->u:Lrz9;

    move-object/from16 p2, v9

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lrz6;->v:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v3, Lrz6;->w:Ldj;

    iput-object v7, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v5, v3, Lrz6;->y:Ljava/lang/Long;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lrz6;->z:Ljava/util/List;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lrz6;->A:Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    iput-object v9, v3, Lrz6;->B:Ljava/util/Map;

    const/4 v9, 0x0

    iput-object v9, v3, Lrz6;->C:Ld0a;

    iput-wide v10, v3, Lrz6;->E:J

    const/4 v9, 0x0

    iput v9, v3, Lrz6;->G:I

    iput-wide v14, v3, Lrz6;->F:J

    const/4 v9, 0x3

    iput v9, v3, Lrz6;->K:I

    sget-object v9, Lg0a;->h:Lwqs;

    const/16 v9, 0x32

    invoke-virtual {v2, v1, v9, v3}, Lg0a;->a(Ljava/util/Map;ILoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object/from16 v9, p1

    move-object/from16 p1, v2

    move-object v2, v7

    move-object/from16 v7, p2

    move-object/from16 p2, v1

    move-object v1, v13

    move-object v13, v5

    :goto_5
    move-object/from16 v5, p1

    check-cast v5, Ld0a;

    move-object/from16 p1, v7

    new-instance v7, Ljzb0;

    invoke-static {v14, v15}, Lyyb0;->a(J)J

    move-result-wide v14

    move-object/from16 p3, v9

    const/4 v9, 0x0

    invoke-direct {v7, v5, v14, v15, v9}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v7, Ljzb0;->a:Ljava/lang/Object;

    check-cast v5, Ld0a;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v14, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 v17, v6

    iget-wide v6, v7, Ljzb0;->b:J

    move-wide/from16 p4, v6

    if-eqz v16, :cond_6

    invoke-static/range {p4 .. p5}, Ln6h;->f(J)J

    move-result-wide v6

    move-object/from16 p6, v12

    const-string v12, "insertMessagesForConversation: saveConversations took ="

    move-object/from16 v16, v8

    const-string v8, " ms"

    invoke-static {v6, v7, v12, v8}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v15, v9, v14, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    move-object/from16 v16, v8

    move-object/from16 p6, v12

    const/4 v7, 0x0

    :goto_6
    iput-object v1, v3, Lrz6;->u:Lrz9;

    move-object/from16 v12, p6

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lrz6;->v:Ljava/util/List;

    iput-object v7, v3, Lrz6;->w:Ldj;

    iput-object v2, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v13, v3, Lrz6;->y:Ljava/lang/Long;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lrz6;->z:Ljava/util/List;

    move-object/from16 v9, p3

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lrz6;->A:Ljava/util/List;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Map;

    iput-object v6, v3, Lrz6;->B:Ljava/util/Map;

    iput-object v5, v3, Lrz6;->C:Ld0a;

    iput-wide v10, v3, Lrz6;->E:J

    move-wide/from16 v6, p4

    iput-wide v6, v3, Lrz6;->F:J

    const/4 v8, 0x4

    iput v8, v3, Lrz6;->K:I

    iget-object v8, v0, Lwz6;->n:Lgw2;

    invoke-virtual {v8, v5, v3}, Lgw2;->i(Ld0a;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto/16 :goto_12

    :cond_7
    move-object v15, v2

    move-wide v11, v10

    move-object v14, v13

    move-object/from16 v13, p1

    move-object v2, v1

    move-object v1, v5

    move-wide v9, v6

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p6

    :goto_7
    check-cast v8, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object/from16 p1, v5

    iget-object v5, v1, Ld0a;->b:Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5, v8}, Lgw2;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, Lwz6;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz6;

    iget-object v1, v1, Ld0a;->c:Ljava/util/Collection;

    invoke-virtual {v6, v1, v5}, Lxz6;->a(Ljava/util/Collection;Ljava/util/ArrayList;)V

    iget-object v1, v0, Lwz6;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v5, v2, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v5, v0, Lwz6;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llhd0;

    iput-object v2, v3, Lrz6;->u:Lrz9;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lrz6;->v:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v3, Lrz6;->w:Ldj;

    iput-object v15, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v14, v3, Lrz6;->y:Ljava/lang/Long;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lrz6;->z:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lrz6;->A:Ljava/util/List;

    iput-object v6, v3, Lrz6;->B:Ljava/util/Map;

    iput-object v6, v3, Lrz6;->C:Ld0a;

    iput-wide v11, v3, Lrz6;->E:J

    iput-wide v9, v3, Lrz6;->F:J

    iput-boolean v1, v3, Lrz6;->H:Z

    const/4 v6, 0x5

    iput v6, v3, Lrz6;->K:I

    invoke-virtual {v5, v11, v12, v3}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object v5, v7

    move-object v7, v13

    move-object/from16 v20, v15

    move-object/from16 v15, p1

    move-wide/from16 v21, v9

    move-object v10, v2

    move-object v2, v14

    move-object/from16 v9, v20

    goto/16 :goto_1

    :goto_8
    iget-object v6, v0, Lwz6;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbe;

    iput-object v10, v3, Lrz6;->u:Lrz9;

    move-object v8, v15

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lrz6;->v:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v3, Lrz6;->w:Ldj;

    iput-object v9, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v2, v3, Lrz6;->y:Ljava/lang/Long;

    iput-object v8, v3, Lrz6;->z:Ljava/util/List;

    move-object/from16 p1, v2

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lrz6;->A:Ljava/util/List;

    iput-object v8, v3, Lrz6;->B:Ljava/util/Map;

    iput-object v8, v3, Lrz6;->C:Ld0a;

    iput-wide v13, v3, Lrz6;->E:J

    iput-wide v11, v3, Lrz6;->F:J

    iput-boolean v1, v3, Lrz6;->H:Z

    const/4 v2, 0x6

    iput v2, v3, Lrz6;->K:I

    invoke-virtual {v6, v7, v3}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_12

    :cond_9
    move-object v7, v15

    move-object/from16 v15, p1

    :goto_9
    move-object v2, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v10

    move-object/from16 v20, v15

    move-object v15, v9

    move-wide v9, v11

    move-wide v11, v13

    move-object/from16 v14, v20

    goto :goto_a

    :cond_a
    move-object/from16 v5, p1

    :goto_a
    iget-object v6, v0, Lwz6;->i:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhud;

    move-wide/from16 p1, v9

    iget-wide v8, v2, Lrz9;->h:J

    invoke-virtual {v6, v8, v9}, Lhud;->f(J)V

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    const/4 v13, 0x0

    goto :goto_b

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->f:Ljava/lang/String;

    iget-object v9, v0, Lwz6;->g:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v13, 0x1

    :goto_b
    iget-object v6, v0, Lwz6;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxx;

    invoke-virtual {v8}, Lzxx;->c()J

    move-result-wide v8

    if-nez v15, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v10, v18, v8

    if-nez v10, :cond_f

    const/4 v10, 0x1

    :goto_c
    move/from16 p3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v10, 0x0

    goto :goto_c

    :goto_e
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    move-object/from16 v18, v3

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 p4, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_10

    move-object/from16 v19, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-wide/from16 p5, v11

    const-string v11, "hasActualTimestamps last self read timestamp is actual: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ". Global:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " Local:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v5, v2, v1, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_10
    move-object/from16 v19, v6

    move-wide/from16 p5, v11

    const/4 v9, 0x0

    :goto_f
    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, ", hasActualPreviousSelfReadMessageTimestamp:"

    const-string v6, ", globalSelfLastReadTimestamp: "

    const-string v8, "updateSelfLastReadIfNeeded: fromCurrentUser:"

    invoke-static {v8, v2, v6, v13, v10}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v13, :cond_13

    if-eqz v10, :cond_13

    if-eqz v14, :cond_13

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "updateSelfLastReadIfNeeded: received message from linked device - update self-read"

    invoke-static {v5, v3, v1, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxx;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzxx;->i(J)V

    :cond_13
    move-object/from16 v1, v17

    const/4 v13, 0x1

    invoke-virtual {v1, v7, v13}, Lu5e;->d(Ljava/util/List;Z)Lz880;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lltu;

    iget-object v6, v5, Lltu;->g:Lfzu;

    sget-object v7, Lfzu;->H:Lfzu;

    if-ne v6, v7, :cond_14

    iget-object v5, v5, Lltu;->s:Lyt00;

    if-eqz v5, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v6, p1

    move/from16 v5, p3

    move-wide/from16 v11, p5

    move-object v8, v1

    move-object/from16 v13, v16

    move-object/from16 v3, v18

    const/4 v1, 0x0

    :cond_16
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v9, v0, Lwz6;->o:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpw00;

    iget-object v10, v2, Lltu;->b:Luvu;

    iget-object v2, v2, Lltu;->s:Lyt00;

    invoke-virtual {v2}, Lyt00;->f()Ljava/lang/String;

    move-result-object v2

    iput-object v13, v3, Lrz6;->u:Lrz9;

    const/4 v15, 0x0

    iput-object v15, v3, Lrz6;->v:Ljava/util/List;

    iput-object v15, v3, Lrz6;->w:Ldj;

    iput-object v15, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v15, v3, Lrz6;->y:Ljava/lang/Long;

    iput-object v15, v3, Lrz6;->z:Ljava/util/List;

    iput-object v15, v3, Lrz6;->A:Ljava/util/List;

    iput-object v15, v3, Lrz6;->B:Ljava/util/Map;

    iput-object v15, v3, Lrz6;->C:Ld0a;

    iput-object v8, v3, Lrz6;->D:Ljava/util/Iterator;

    iput-wide v11, v3, Lrz6;->E:J

    iput-wide v6, v3, Lrz6;->F:J

    iput-boolean v5, v3, Lrz6;->H:Z

    iput v1, v3, Lrz6;->G:I

    const/4 v14, 0x7

    iput v14, v3, Lrz6;->K:I

    invoke-virtual {v9, v3, v10, v2}, Lpw00;->c(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    goto :goto_12

    :cond_17
    if-eqz v5, :cond_18

    iget-object v0, v0, Lwz6;->p:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze7;

    iget-object v1, v13, Lrz9;->b:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v3, Lrz6;->u:Lrz9;

    iput-object v9, v3, Lrz6;->v:Ljava/util/List;

    iput-object v9, v3, Lrz6;->w:Ldj;

    iput-object v9, v3, Lrz6;->x:Ljava/lang/Long;

    iput-object v9, v3, Lrz6;->y:Ljava/lang/Long;

    iput-object v9, v3, Lrz6;->z:Ljava/util/List;

    iput-object v9, v3, Lrz6;->A:Ljava/util/List;

    iput-object v9, v3, Lrz6;->B:Ljava/util/Map;

    iput-object v9, v3, Lrz6;->C:Ld0a;

    iput-object v9, v3, Lrz6;->D:Ljava/util/Iterator;

    iput-wide v11, v3, Lrz6;->E:J

    iput-wide v6, v3, Lrz6;->F:J

    iput-boolean v5, v3, Lrz6;->H:Z

    const/16 v2, 0x8

    iput v2, v3, Lrz6;->K:I

    check-cast v0, Lksd;

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v1, v15}, Lksd;->c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_12
    return-object v4

    :cond_18
    :goto_13
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public final b(Lxog;IJLjava/lang/Long;Lu0a;ILoy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p7

    move-object/from16 v4, p8

    instance-of v5, v4, Lsz6;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsz6;

    iget v6, v5, Lsz6;->M:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsz6;->M:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsz6;

    invoke-direct {v5, v0, v4}, Lsz6;-><init>(Lwz6;Loy9;)V

    :goto_0
    iget-object v4, v5, Lsz6;->K:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lsz6;->M:I

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v1, v5, Lsz6;->H:I

    iget v2, v5, Lsz6;->G:I

    iget-wide v7, v5, Lsz6;->J:J

    iget v3, v5, Lsz6;->F:I

    iget v9, v5, Lsz6;->E:I

    iget-wide v13, v5, Lsz6;->I:J

    iget v10, v5, Lsz6;->D:I

    iget-object v15, v5, Lsz6;->C:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v11, v5, Lsz6;->A:Ljava/util/Set;

    check-cast v11, Ljava/util/Set;

    iget-object v11, v5, Lsz6;->x:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v5, Lsz6;->w:Lqk40;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v4, v6

    const/4 v6, 0x0

    goto/16 :goto_2b

    :pswitch_1
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v10, v5, Lsz6;->E:I

    iget-wide v13, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v15, v5, Lsz6;->C:Ljava/lang/Object;

    check-cast v15, Lk8w;

    iget-object v12, v5, Lsz6;->B:Ljava/util/ArrayList;

    iget-object v8, v5, Lsz6;->A:Ljava/util/Set;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v5, Lsz6;->x:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v5, Lsz6;->w:Lqk40;

    move/from16 p1, v1

    iget-object v1, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v18, v13

    move-object v4, v15

    move-object v14, v6

    move-object v15, v9

    move-object v6, v12

    move-object v12, v0

    move-object v9, v1

    move/from16 v1, p1

    goto/16 :goto_25

    :pswitch_2
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->A:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v5, Lsz6;->z:Ld0a;

    iget-object v14, v5, Lsz6;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v5, Lsz6;->w:Lqk40;

    move/from16 p1, v1

    iget-object v1, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object v6, v14

    move-object v14, v13

    move/from16 v13, p1

    move-object/from16 v29, v12

    move-object v12, v0

    move-wide/from16 v30, v9

    move-object v9, v1

    move v10, v8

    move-wide/from16 v0, v30

    move-object/from16 v8, v29

    goto/16 :goto_22

    :pswitch_3
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v11, v5, Lsz6;->I:J

    iget v9, v5, Lsz6;->D:I

    iget-object v13, v5, Lsz6;->A:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v5, Lsz6;->z:Ld0a;

    iget-object v15, v5, Lsz6;->x:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v10, v5, Lsz6;->w:Lqk40;

    move/from16 p1, v1

    iget-object v1, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v6

    move-object v0, v13

    move/from16 v13, p1

    goto/16 :goto_1f

    :pswitch_4
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->A:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v5, Lsz6;->z:Ld0a;

    iget-object v14, v5, Lsz6;->x:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v5, Lsz6;->w:Lqk40;

    move/from16 p1, v1

    iget-object v1, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v13

    move/from16 v13, p1

    move-object/from16 p1, v14

    move-wide/from16 v29, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v6

    move-object v10, v15

    move-wide/from16 v14, v29

    goto/16 :goto_1e

    :pswitch_5
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iget-object v13, v5, Lsz6;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lsz6;->w:Lqk40;

    iget-object v15, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v29, v9

    move-object v9, v0

    move-object v0, v13

    move v13, v1

    move-object v1, v6

    move v6, v11

    move-wide/from16 v10, v29

    goto/16 :goto_1d

    :pswitch_6
    iget-object v0, v5, Lsz6;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_7
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v5, Lsz6;->w:Lqk40;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v1

    move-object v1, v6

    move v6, v11

    move-wide v10, v9

    move-object v9, v0

    goto/16 :goto_19

    :pswitch_8
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->x:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lsz6;->w:Lqk40;

    iget-object v14, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v14

    move-object v14, v6

    move v6, v11

    move-wide v10, v9

    move-object v9, v0

    goto/16 :goto_b

    :pswitch_9
    iget v1, v5, Lsz6;->G:I

    iget-wide v2, v5, Lsz6;->J:J

    iget v7, v5, Lsz6;->F:I

    iget v8, v5, Lsz6;->E:I

    iget-wide v9, v5, Lsz6;->I:J

    iget v11, v5, Lsz6;->D:I

    iget-object v12, v5, Lsz6;->w:Lqk40;

    iget-object v13, v5, Lsz6;->v:Lb97;

    iget-object v14, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v29, v9

    move-object v9, v0

    move v0, v11

    move-wide/from16 v10, v29

    move-object/from16 v29, v14

    move-object v14, v6

    move-object/from16 v6, v29

    goto/16 :goto_7

    :pswitch_a
    iget-wide v1, v5, Lsz6;->J:J

    iget v3, v5, Lsz6;->F:I

    iget v7, v5, Lsz6;->E:I

    iget-wide v8, v5, Lsz6;->I:J

    iget v10, v5, Lsz6;->D:I

    iget-object v11, v5, Lsz6;->v:Lb97;

    iget-object v12, v5, Lsz6;->u:Ljava/lang/Long;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v29, v1

    move v1, v3

    move-wide/from16 v2, v29

    move-object v13, v11

    move-object v11, v12

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lwz6;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxx;

    invoke-virtual {v4}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "latest_chat_events_timestamp"

    const-wide/16 v8, 0x0

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    cmp-long v7, v1, v8

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v7, p1

    instance-of v8, v7, Lrog;

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    :goto_2
    new-instance v19, Lb97;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v28, 0x1c0

    move/from16 v24, p2

    move-object/from16 v22, p5

    move-object/from16 v27, p6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v28}, Lb97;-><init>(Lxog;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/Boolean;Lu0a;I)V

    move-object/from16 v7, v19

    iget-object v8, v0, Lwz6;->q:Ldka0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, Lwz6;->t:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "loadChatsBulk: request="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v11, v12, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v11, v0, Lwz6;->r:Lb97;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "loadChatsBulk: same chat list request"

    const/4 v15, 0x0

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lwz6;->m:Lwfx;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "same chat list request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v0, Lpk40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v10, v0, Lwz6;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq67;

    move-object/from16 v11, p5

    iput-object v11, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v7, v5, Lsz6;->v:Lb97;

    move/from16 v12, p2

    iput v12, v5, Lsz6;->D:I

    iput-wide v1, v5, Lsz6;->I:J

    iput v3, v5, Lsz6;->E:I

    iput v4, v5, Lsz6;->F:I

    iput-wide v8, v5, Lsz6;->J:J

    const/4 v13, 0x1

    iput v13, v5, Lsz6;->M:I

    invoke-virtual {v10, v7, v5}, Lq67;->a(Lb97;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    move-object v4, v6

    goto/16 :goto_2a

    :cond_7
    move-object v13, v7

    move v7, v3

    move-wide/from16 v29, v1

    move v1, v4

    move-wide v2, v8

    move-object v4, v10

    move v10, v12

    move-wide/from16 v8, v29

    :goto_3
    move-object v12, v4

    check-cast v12, Lqk40;

    instance-of v4, v12, Lpk40;

    if-eqz v4, :cond_37

    sget-object v4, Lwz6;->t:Lwqs;

    iget-object v14, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v19, v6

    iget-object v6, v0, Lwz6;->q:Ldka0;

    move/from16 v20, v1

    invoke-static {v6, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v0

    const-string v6, "loadChatsBulk: got response time="

    invoke-static {v0, v1, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v15, v14, v4, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    move/from16 v20, v1

    move-object/from16 v19, v6

    :goto_4
    iget-object v0, v13, Lb97;->a:Lxog;

    sget-object v1, Ltog;->a:Ltog;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v12

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lg57;

    iget-boolean v0, v0, Lg57;->h:Z

    if-eqz v0, :cond_9

    iget-object v0, v13, Lb97;->k:Lu0a;

    sget-object v1, Lu0a;->c:Lu0a;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    move-object v1, v12

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lg57;

    iget-object v1, v1, Lg57;->a:Ljava/util/List;

    iput-object v11, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v13, v5, Lsz6;->v:Lb97;

    iput-object v12, v5, Lsz6;->w:Lqk40;

    iput v10, v5, Lsz6;->D:I

    iput-wide v8, v5, Lsz6;->I:J

    iput v7, v5, Lsz6;->E:I

    move/from16 v4, v20

    iput v4, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v0, v5, Lsz6;->G:I

    const/4 v6, 0x2

    iput v6, v5, Lsz6;->M:I

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p6, v5

    move/from16 p5, v7

    move-wide/from16 p3, v8

    invoke-virtual/range {p1 .. p6}, Lwz6;->d(Ljava/util/List;JILoy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, p1

    move-wide/from16 v6, p3

    move/from16 v8, p5

    move-object/from16 v14, v19

    if-ne v1, v14, :cond_a

    :goto_6
    move-object v4, v14

    goto/16 :goto_2a

    :cond_a
    move-object/from16 v29, v1

    move v1, v0

    move v0, v10

    move/from16 v30, v4

    move-object/from16 v4, v29

    move-wide/from16 v31, v6

    move/from16 v7, v30

    move-object v6, v11

    move-wide/from16 v10, v31

    :goto_7
    check-cast v4, Lqk40;

    move-object/from16 v29, v6

    move v6, v0

    move v0, v1

    move v1, v7

    move v7, v8

    move-object/from16 v8, v29

    goto :goto_8

    :cond_b
    move-wide/from16 v29, v8

    move v8, v7

    move-wide/from16 v6, v29

    move-object/from16 v9, p0

    move-object/from16 v14, v19

    move/from16 v4, v20

    new-instance v1, Lpk40;

    sget-object v15, Llqh;->a:Llqh;

    invoke-direct {v1, v15}, Lpk40;-><init>(Ljava/lang/Object;)V

    move/from16 v29, v4

    move-object v4, v1

    move/from16 v1, v29

    move-wide/from16 v29, v6

    move v7, v8

    move v6, v10

    move-object v8, v11

    move-wide/from16 v10, v29

    :goto_8
    instance-of v15, v4, Lpk40;

    if-eqz v15, :cond_35

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v4

    move-object v4, v12

    check-cast v4, Lpk40;

    move-object/from16 v20, v14

    iget-object v14, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v14, Lg57;

    iget-object v14, v14, Lg57;->a:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v14, v19

    check-cast v14, Lpk40;

    iget-object v14, v14, Lpk40;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v13, Lb97;->a:Lxog;

    move/from16 v19, v0

    sget-object v0, Lrog;->a:Lrog;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v13, v9, Lwz6;->r:Lb97;

    :cond_c
    sget-object v0, Lwz6;->t:Lwqs;

    iget-object v13, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_d

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Lg57;

    move-wide/from16 v21, v2

    iget-wide v2, v4, Lg57;->b:J

    move/from16 v23, v1

    iget-boolean v1, v4, Lg57;->h:Z

    iget-object v4, v4, Lg57;->a:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v24, v7

    const-string v7, "loadChatsBulk: totalUnreadCount="

    move-wide/from16 v25, v10

    const-string v10, ", hasMoreToLoad="

    invoke-static {v7, v2, v3, v10, v1}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", items.count="

    invoke-static {v4, v2, v1}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v13, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    move/from16 v23, v1

    move-wide/from16 v21, v2

    move/from16 v24, v7

    move-wide/from16 v25, v10

    :goto_9
    iget-object v0, v9, Lwz6;->h:Lu5e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz9;

    iget-object v3, v3, Lgz9;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_e
    iput-object v8, v5, Lsz6;->u:Ljava/lang/Long;

    const/4 v2, 0x0

    iput-object v2, v5, Lsz6;->v:Lb97;

    iput-object v12, v5, Lsz6;->w:Lqk40;

    iput-object v15, v5, Lsz6;->x:Ljava/util/List;

    iput v6, v5, Lsz6;->D:I

    move-wide/from16 v10, v25

    iput-wide v10, v5, Lsz6;->I:J

    move/from16 v2, v24

    iput v2, v5, Lsz6;->E:I

    move/from16 v7, v23

    iput v7, v5, Lsz6;->F:I

    move-wide/from16 v3, v21

    iput-wide v3, v5, Lsz6;->J:J

    move/from16 v13, v19

    iput v13, v5, Lsz6;->G:I

    const/4 v14, 0x3

    iput v14, v5, Lsz6;->M:I

    invoke-virtual {v0, v1, v5}, Lu5e;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v20

    if-ne v0, v14, :cond_f

    goto/16 :goto_6

    :cond_f
    move v1, v13

    move-object v13, v15

    move-object v15, v8

    move v8, v2

    move-wide v2, v3

    move-object v4, v0

    :goto_b
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    move-object/from16 p1, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p2, v13

    move-object v13, v4

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_10

    invoke-static {v13, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v19

    :cond_10
    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    goto :goto_c

    :cond_11
    move-object/from16 p2, v13

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 p1, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    move-object/from16 v20, v14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v15

    move-object v15, v14

    check-cast v15, Lgz9;

    move/from16 v22, v1

    iget-object v1, v15, Lgz9;->a:Lrz9;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v15}, Lgz9;->b()Lltu;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v15, v9, Lwz6;->g:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llq10;

    check-cast v15, Luaf;

    iget-object v15, v15, Luaf;->m:Le0g;

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v23, v2

    iget-object v2, v1, Lltu;->g:Lfzu;

    sget-object v3, Lfzu;->j:Lfzu;

    if-ne v2, v3, :cond_15

    iget-object v2, v1, Lltu;->f:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, Lltu;->j:Ldjn;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ldjn;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_10

    :cond_13
    const/16 v18, 0x0

    :goto_f
    const/4 v1, 0x1

    goto :goto_11

    :cond_14
    :goto_10
    const/16 v18, 0x1

    goto :goto_f

    :goto_11
    xor-int/lit8 v2, v18, 0x1

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_16
    move-wide/from16 v23, v2

    goto :goto_12

    :goto_13
    if-eqz v2, :cond_17

    goto :goto_15

    :cond_17
    :goto_14
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move/from16 v1, v22

    move-wide/from16 v2, v23

    goto :goto_d

    :cond_18
    move-wide/from16 v23, v2

    :goto_15
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    move/from16 v22, v1

    move-wide/from16 v23, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz9;

    iget-object v3, v9, Lwz6;->l:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz6;

    iget-object v13, v2, Lgz9;->c:Ljava/util/List;

    invoke-virtual {v3, v13}, Lyz6;->a(Ljava/util/List;)V

    invoke-virtual {v9, v2, v0}, Lwz6;->e(Lgz9;Ljava/util/Map;)Lgz9;

    move-result-object v2

    iget-object v3, v2, Lgz9;->a:Lrz9;

    iget-object v3, v3, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1a
    iget-object v0, v9, Lwz6;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "chat_list_loaded"

    const/4 v13, 0x1

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_17

    :cond_1b
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_17
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v15, 0x0

    iput-object v15, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v15, v5, Lsz6;->v:Lb97;

    iput-object v12, v5, Lsz6;->w:Lqk40;

    iput-object v15, v5, Lsz6;->x:Ljava/util/List;

    iput-object v15, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput v6, v5, Lsz6;->D:I

    iput-wide v10, v5, Lsz6;->I:J

    iput v8, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    move-wide/from16 v2, v23

    iput-wide v2, v5, Lsz6;->J:J

    move/from16 v13, v22

    iput v13, v5, Lsz6;->G:I

    const/4 v0, 0x4

    iput v0, v5, Lsz6;->M:I

    move-object/from16 v14, v21

    invoke-virtual {v9, v14, v5}, Lwz6;->g(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_1c

    :goto_18
    move-object v4, v1

    goto/16 :goto_2a

    :cond_1c
    :goto_19
    check-cast v12, Lpk40;

    iget-object v0, v12, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lg57;

    const/4 v15, 0x0

    iput-object v15, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v15, v5, Lsz6;->v:Lb97;

    iput-object v15, v5, Lsz6;->w:Lqk40;

    iput-object v15, v5, Lsz6;->x:Ljava/util/List;

    iput-object v15, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput v6, v5, Lsz6;->D:I

    iput-wide v10, v5, Lsz6;->I:J

    iput v8, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v13, v5, Lsz6;->G:I

    const/4 v2, 0x5

    iput v2, v5, Lsz6;->M:I

    invoke-virtual {v9, v0, v5}, Lwz6;->f(Lg57;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :goto_1a
    goto :goto_18

    :cond_1d
    :goto_1b
    new-instance v0, Lpk40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    move-object/from16 v1, v20

    move-object/from16 v14, v21

    move/from16 v13, v22

    move-wide/from16 v2, v23

    sget-object v0, Lwz6;->t:Lwqs;

    iget-object v15, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move-object/from16 v19, v1

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v15, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20

    if-eqz v20, :cond_1f

    move/from16 v22, v13

    iget-object v13, v9, Lwz6;->q:Ldka0;

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-static {v13, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v7

    const-string v13, "loadChatsBulk: saveConversations before="

    invoke-static {v7, v8, v13}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1, v15, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_1f
    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v22, v13

    const/4 v8, 0x0

    :goto_1c
    iget-object v0, v9, Lwz6;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0a;

    iput-object v14, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v8, v5, Lsz6;->v:Lb97;

    iput-object v12, v5, Lsz6;->w:Lqk40;

    move-object/from16 v13, p2

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lsz6;->x:Ljava/util/List;

    iput-object v4, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput v6, v5, Lsz6;->D:I

    iput-wide v10, v5, Lsz6;->I:J

    move/from16 v8, v21

    iput v8, v5, Lsz6;->E:I

    move/from16 v7, v20

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    move/from16 v13, v22

    iput v13, v5, Lsz6;->G:I

    const/4 v1, 0x6

    iput v1, v5, Lsz6;->M:I

    invoke-virtual {v0, v4, v8, v5}, Lg0a;->a(Ljava/util/Map;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_20

    goto :goto_1a

    :cond_20
    move-object v15, v14

    move-object v14, v12

    move-object v12, v4

    move-object v4, v0

    move-object/from16 v0, p2

    :goto_1d
    check-cast v4, Ld0a;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 p1, v0

    iget-object v0, v9, Lwz6;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->i()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_23

    move-object v12, v14

    check-cast v12, Lpk40;

    iget-object v12, v12, Lpk40;->a:Ljava/lang/Object;

    check-cast v12, Lg57;

    iput-object v15, v5, Lsz6;->u:Ljava/lang/Long;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    iput-object v15, v5, Lsz6;->v:Lb97;

    iput-object v14, v5, Lsz6;->w:Lqk40;

    move-object/from16 p2, v14

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lsz6;->x:Ljava/util/List;

    iput-object v15, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput-object v4, v5, Lsz6;->z:Ld0a;

    iput-object v0, v5, Lsz6;->A:Ljava/util/Set;

    iput v6, v5, Lsz6;->D:I

    iput-wide v10, v5, Lsz6;->I:J

    iput v8, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v13, v5, Lsz6;->G:I

    const/4 v14, 0x7

    iput v14, v5, Lsz6;->M:I

    invoke-virtual {v9, v12, v5}, Lwz6;->f(Lg57;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_21

    goto/16 :goto_18

    :cond_21
    move-object v12, v0

    move-wide v14, v10

    move-object/from16 v0, v19

    move-object/from16 v10, p2

    move v11, v6

    :goto_1e
    iget-object v6, v9, Lwz6;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbe;

    move-object/from16 p2, v12

    move-object v12, v10

    check-cast v12, Lpk40;

    iget-object v12, v12, Lpk40;->a:Ljava/lang/Object;

    check-cast v12, Lg57;

    iget-object v12, v12, Lg57;->g:Ljava/util/List;

    iput-object v0, v5, Lsz6;->u:Ljava/lang/Long;

    const/4 v9, 0x0

    iput-object v9, v5, Lsz6;->v:Lb97;

    iput-object v10, v5, Lsz6;->w:Lqk40;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, Lsz6;->x:Ljava/util/List;

    iput-object v9, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput-object v4, v5, Lsz6;->z:Ld0a;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Set;

    iput-object v0, v5, Lsz6;->A:Ljava/util/Set;

    iput v11, v5, Lsz6;->D:I

    iput-wide v14, v5, Lsz6;->I:J

    iput v8, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v13, v5, Lsz6;->G:I

    const/16 v0, 0x8

    iput v0, v5, Lsz6;->M:I

    invoke-virtual {v6, v12, v5}, Lgbe;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    goto/16 :goto_1a

    :cond_22
    move-object/from16 v0, p2

    move v9, v11

    move-wide v11, v14

    move-object/from16 v15, p1

    move-object v14, v4

    :goto_1f
    move v6, v9

    move-object v4, v10

    move-wide v10, v11

    move-object/from16 p1, v0

    move-object/from16 v9, v19

    move-object/from16 v12, p0

    goto :goto_20

    :cond_23
    move-object/from16 p2, v14

    move-object/from16 v19, v15

    move-object/from16 v15, p1

    move-object v14, v4

    move-object/from16 v4, p2

    move-object/from16 v12, p0

    move-object/from16 p1, v0

    move-object/from16 v9, v19

    :goto_20
    iget-object v0, v12, Lwz6;->h:Lu5e;

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/Iterable;

    move-object/from16 p2, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_21
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Lgz9;

    iget-object v1, v1, Lgz9;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v15}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, v21

    goto :goto_21

    :cond_24
    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v15, v1}, Lu5e;->d(Ljava/util/List;Z)Lz880;

    iget-object v0, v12, Lwz6;->n:Lgw2;

    iput-object v9, v5, Lsz6;->u:Ljava/lang/Long;

    const/4 v15, 0x0

    iput-object v15, v5, Lsz6;->v:Lb97;

    iput-object v4, v5, Lsz6;->w:Lqk40;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lsz6;->x:Ljava/util/List;

    iput-object v15, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput-object v14, v5, Lsz6;->z:Ld0a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iput-object v1, v5, Lsz6;->A:Ljava/util/Set;

    iput v6, v5, Lsz6;->D:I

    iput-wide v10, v5, Lsz6;->I:J

    iput v8, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v13, v5, Lsz6;->G:I

    const/16 v1, 0x9

    iput v1, v5, Lsz6;->M:I

    invoke-virtual {v0, v14, v5}, Lgw2;->i(Ld0a;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_25

    goto/16 :goto_18

    :cond_25
    move-object/from16 v19, v1

    move-object v15, v4

    move-object v4, v0

    move-wide v0, v10

    move v11, v6

    move v10, v8

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    :goto_22
    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v8

    iget-object v8, v14, Ld0a;->b:Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8, v4}, Lgw2;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v12, Lwz6;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz6;

    iget-object v8, v14, Ld0a;->c:Ljava/util/Collection;

    invoke-virtual {v6, v8, v4}, Lxz6;->a(Ljava/util/Collection;Ljava/util/ArrayList;)V

    move-object v4, v15

    check-cast v4, Lpk40;

    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Lg57;

    iget-object v4, v4, Lg57;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgz9;

    iget-object v14, v14, Lgz9;->a:Lrz9;

    move-object/from16 v18, v9

    iget-wide v8, v14, Lrz9;->h:J

    invoke-static {v8, v9, v6}, Lot5;->y(JLjava/util/ArrayList;)V

    move-object/from16 v9, v18

    const/16 v8, 0xa

    goto :goto_23

    :cond_26
    move-object/from16 v18, v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_24

    :cond_27
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_2d

    iget-object v4, v12, Lwz6;->s:Lm8w;

    move-object/from16 v9, v18

    iput-object v9, v5, Lsz6;->u:Ljava/lang/Long;

    const/4 v8, 0x0

    iput-object v8, v5, Lsz6;->v:Lb97;

    iput-object v15, v5, Lsz6;->w:Lqk40;

    iput-object v8, v5, Lsz6;->x:Ljava/util/List;

    iput-object v8, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput-object v8, v5, Lsz6;->z:Ld0a;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Set;

    iput-object v8, v5, Lsz6;->A:Ljava/util/Set;

    iput-object v6, v5, Lsz6;->B:Ljava/util/ArrayList;

    iput-object v4, v5, Lsz6;->C:Ljava/lang/Object;

    iput v11, v5, Lsz6;->D:I

    iput-wide v0, v5, Lsz6;->I:J

    iput v10, v5, Lsz6;->E:I

    iput v7, v5, Lsz6;->F:I

    iput-wide v2, v5, Lsz6;->J:J

    iput v13, v5, Lsz6;->G:I

    const/4 v8, 0x0

    iput v8, v5, Lsz6;->H:I

    const/16 v8, 0xa

    iput v8, v5, Lsz6;->M:I

    invoke-virtual {v4, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v19

    if-ne v8, v14, :cond_28

    goto/16 :goto_6

    :cond_28
    move-object/from16 v8, p1

    move-wide/from16 v18, v0

    move v1, v13

    :goto_25
    :try_start_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move/from16 p1, v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v12, Lwz6;->i:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhud;

    move-wide/from16 p2, v2

    invoke-virtual {v13}, Lhud;->b()J

    move-result-wide v2

    if-eqz p1, :cond_2a

    cmp-long v13, v0, v2

    if-lez v13, :cond_2a

    const-wide/16 v16, 0x0

    cmp-long v13, v2, v16

    if-lez v13, :cond_2a

    sget-object v13, Lwz6;->t:Lwqs;

    move-object/from16 p6, v5

    iget-object v5, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p4, v6

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_29

    move/from16 p5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p7, v8

    const-string v8, "loadChatsBulk: conversations list gap detected, currentLastConversationTimestamp = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " firstConversationTimestamp set to "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v6, v5, v13, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_29
    move/from16 p5, v7

    move-object/from16 p7, v8

    goto :goto_26

    :cond_2a
    move-object/from16 p6, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p7, v8

    iget-object v2, v12, Lwz6;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhud;

    invoke-virtual {v2, v9}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v5, v2, v16

    if-lez v5, :cond_2b

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2b
    :goto_26
    sget-object v2, Lwz6;->t:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setFirstServerChatTimestampSync "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v2, v12, Lwz6;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhud;

    invoke-virtual {v2, v9, v0, v1}, Lhud;->d(Ljava/lang/Long;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v0, v12, Lwz6;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhud;->f(J)V

    move/from16 v13, p1

    move-wide/from16 v2, p2

    move/from16 v7, p5

    move-object/from16 v8, p7

    move-wide/from16 v0, v18

    goto :goto_28

    :goto_27
    invoke-interface {v4, v15}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_2d
    move-object/from16 p6, v5

    move-object/from16 v14, v19

    move-object/from16 v8, p1

    :goto_28
    move-object v4, v15

    check-cast v4, Lpk40;

    iget-object v5, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lg57;

    iget-object v5, v5, Lg57;->d:Ljava/lang/Long;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, v12, Lwz6;->j:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxx;

    invoke-virtual {v9, v5, v6}, Lzxx;->e(J)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    iget-object v5, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lg57;

    iget-object v5, v5, Lg57;->e:Ljava/lang/Long;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, v12, Lwz6;->j:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxx;

    invoke-virtual {v9, v5, v6}, Lzxx;->i(J)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2f
    iget-object v4, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v4, Lg57;

    iget-object v4, v4, Lg57;->f:Ljava/lang/Long;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v12, Lwz6;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxx;

    invoke-virtual {v6, v4, v5}, Lzxx;->h(J)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    move-object v4, v8

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_33

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v29, v2

    move v3, v7

    move-wide/from16 v7, v29

    move-object/from16 v5, p6

    move v9, v10

    move v10, v11

    move v2, v13

    move-object/from16 v19, v14

    move-object v11, v15

    move-wide v13, v0

    move-object v15, v4

    const/4 v1, 0x0

    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v12, Lwz6;->p:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze7;

    const/4 v6, 0x0

    iput-object v6, v5, Lsz6;->u:Ljava/lang/Long;

    iput-object v6, v5, Lsz6;->v:Lb97;

    iput-object v11, v5, Lsz6;->w:Lqk40;

    iput-object v6, v5, Lsz6;->x:Ljava/util/List;

    iput-object v6, v5, Lsz6;->y:Ljava/util/LinkedHashMap;

    iput-object v6, v5, Lsz6;->z:Ld0a;

    iput-object v6, v5, Lsz6;->A:Ljava/util/Set;

    iput-object v6, v5, Lsz6;->B:Ljava/util/ArrayList;

    iput-object v15, v5, Lsz6;->C:Ljava/lang/Object;

    iput v10, v5, Lsz6;->D:I

    iput-wide v13, v5, Lsz6;->I:J

    iput v9, v5, Lsz6;->E:I

    iput v3, v5, Lsz6;->F:I

    iput-wide v7, v5, Lsz6;->J:J

    iput v2, v5, Lsz6;->G:I

    iput v1, v5, Lsz6;->H:I

    const/16 v6, 0xb

    iput v6, v5, Lsz6;->M:I

    check-cast v4, Lksd;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v0, v6}, Lksd;->c(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v19

    if-ne v0, v4, :cond_31

    :goto_2a
    return-object v4

    :cond_31
    :goto_2b
    move-object/from16 v19, v4

    goto :goto_29

    :cond_32
    move-wide v2, v7

    move-object v15, v11

    :cond_33
    sget-object v0, Lwz6;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v12, Lwz6;->q:Ldka0;

    invoke-static {v5, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    const-string v5, "loadChatsBulk: saveConversations after="

    invoke-static {v2, v3, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v1, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    new-instance v0, Lpk40;

    check-cast v15, Lpk40;

    iget-object v1, v15, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lg57;

    iget-boolean v1, v1, Lg57;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    sget-object v0, Lwz6;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v3, "loadChatsBulk: cannot obtain missed conversation data"

    const/4 v15, 0x0

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_37
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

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

.method public final c(IILjava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lwz6;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhud;

    invoke-virtual {v1}, Lhud;->b()J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    sget-object v6, Lu0a;->c:Lu0a;

    sget-object v1, Ltog;->a:Ltog;

    move-object v0, p0

    move v2, p1

    move v7, p2

    move-object v8, p4

    invoke-virtual/range {v0 .. v8}, Lwz6;->b(Lxog;IJLjava/lang/Long;Lu0a;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;JILoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ltz6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltz6;

    iget v3, v2, Ltz6;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltz6;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltz6;

    invoke-direct {v2, v0, v1}, Ltz6;-><init>(Lwz6;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltz6;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltz6;->y:I

    sget-object v5, Lwz6;->t:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Ltz6;->v:I

    iget-wide v9, v2, Ltz6;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v4

    :goto_1
    move-wide v11, v9

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lwz6;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v4, "chats.load.old.pinned.data.enabled"

    const/4 v9, 0x0

    invoke-interface {v1, v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgz9;

    iget-object v9, v9, Lgz9;->a:Lrz9;

    iget-object v9, v9, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lwz6;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff7;

    move-wide/from16 v9, p2

    iput-wide v9, v2, Ltz6;->u:J

    move/from16 v11, p4

    iput v11, v2, Ltz6;->v:I

    iput v7, v2, Ltz6;->y:I

    check-cast v1, Laud;

    iget-object v7, v1, Laud;->u:Lt6a;

    new-instance v12, Lgbd;

    const/16 v13, 0x11

    invoke-direct {v12, v1, v4, v8, v13}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v12, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move v13, v11

    goto :goto_1

    :goto_3
    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v4, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/16 v14, 0xa

    if-eqz v10, :cond_7

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v6, "loadChatsBulk: load missed chats data for "

    invoke-static {v6, v15}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v4, v7, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz9;

    iget-object v4, v4, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v15, Lu0a;->c:Lu0a;

    new-instance v9, Lvl7;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Lvl7;-><init>(Ljava/util/List;JIZLu0a;)V

    iget-object v0, v0, Lwz6;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq67;

    iput-wide v11, v2, Ltz6;->u:J

    iput v13, v2, Ltz6;->v:I

    const/4 v1, 0x2

    iput v1, v2, Ltz6;->y:I

    invoke-virtual {v0, v9, v2}, Lq67;->c(Lvl7;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast v1, Lqk40;

    new-instance v0, Lqe6;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lqe6;-><init>(I)V

    invoke-interface {v1, v0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v0

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "loadChatsBulk: load missed chats data finished"

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v0

    :cond_b
    new-instance v0, Lpk40;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lgz9;Ljava/util/Map;)Lgz9;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lgz9;->b()Lltu;

    move-result-object v1

    iget-object v2, v0, Lgz9;->a:Lrz9;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v4, p0

    iget-object v4, v4, Lwz6;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lltu;->g:Lfzu;

    sget-object v6, Lfzu;->j:Lfzu;

    if-ne v5, v6, :cond_0

    iget-object v1, v1, Lltu;->f:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, v2, Lrz9;->c:Lrfn;

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    iget-object v5, v2, Lrz9;->b:Ljava/lang/String;

    new-instance v4, Lrfn;

    const/4 v15, 0x0

    sget-object v16, Lijn;->c:Lijn;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lrfn;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILijn;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move-object v4, v1

    :goto_0
    iget-object v1, v2, Lrz9;->b:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    iget-object v3, v0, Lgz9;->a:Lrz9;

    const/4 v13, 0x0

    const v14, 0x3fffffb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lg57;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Luz6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luz6;

    iget v1, v0, Luz6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luz6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Luz6;

    invoke-direct {v0, p0, p2}, Luz6;-><init>(Lwz6;Loy9;)V

    :goto_0
    iget-object p2, v0, Luz6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luz6;->x:I

    iget-object p0, p0, Lwz6;->b:Lkpq;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Luz6;->u:Lg57;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhd0;

    iget-wide v4, p1, Lg57;->b:J

    iput-object p1, v0, Luz6;->u:Lg57;

    iput v3, v0, Luz6;->x:I

    invoke-virtual {p2, v4, v5, v0}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhd0;

    iget-wide p1, p1, Lg57;->c:J

    invoke-virtual {p0, p1, p2}, Llhd0;->e(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Ljava/lang/Long;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvz6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvz6;

    iget v1, v0, Lvz6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvz6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvz6;

    invoke-direct {v0, p0, p2}, Lvz6;-><init>(Lwz6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvz6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvz6;->x:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v6, p0, Lwz6;->i:Lkpq;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lvz6;->u:Ljava/lang/Long;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lwz6;->t:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "init FirstServerChatTimestamp"

    invoke-static {v8, v2, p2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhud;

    invoke-virtual {p2, p1}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v8

    cmp-long p2, v8, v4

    if-nez p2, :cond_7

    iget-object p2, p0, Lwz6;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lff7;

    iput-object p1, v0, Lvz6;->u:Ljava/lang/Long;

    iput v7, v0, Lvz6;->x:I

    check-cast p2, Laud;

    iget-object v2, p2, Laud;->u:Lt6a;

    new-instance v7, Lxsd;

    const/4 v8, 0x2

    invoke-direct {v7, p2, v3, v8}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_5

    move-object v3, p2

    :cond_5
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lwz6;->q:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_2
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhud;

    invoke-virtual {p0, p1, v0, v1}, Lhud;->d(Ljava/lang/Long;J)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
