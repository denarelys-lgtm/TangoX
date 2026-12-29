.class public final Luyo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lff7;

.field public final b:Lwd4;

.field public final c:Llq10;

.field public final d:Lyxx;

.field public final e:Lzxx;

.field public final f:Lq67;

.field public final g:Lg0a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "IntercomChatEnabledHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luyo;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lff7;Lwd4;Llq10;Lyxx;Lzxx;Lq67;Lg0a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyo;->a:Lff7;

    iput-object p2, p0, Luyo;->b:Lwd4;

    iput-object p3, p0, Luyo;->c:Llq10;

    iput-object p4, p0, Luyo;->d:Lyxx;

    iput-object p5, p0, Luyo;->e:Lzxx;

    iput-object p6, p0, Luyo;->f:Lq67;

    iput-object p7, p0, Luyo;->g:Lg0a;

    invoke-virtual {p4}, Lyxx;->l()Lppv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lryo;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lryo;

    iget v4, v3, Lryo;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lryo;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lryo;

    invoke-direct {v3, v0, v2}, Lryo;-><init>(Luyo;Loy9;)V

    :goto_0
    iget-object v2, v3, Lryo;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lryo;->y:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v3, Lryo;->v:I

    iget-object v5, v3, Lryo;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Luyo;->h:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "obtainVipChatFromServer: conversationId = "

    invoke-static {v10, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v11, Lvl7;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x1

    sget-object v17, Lu0a;->c:Lu0a;

    const-wide/16 v13, 0x0

    const/16 v15, 0x32

    invoke-direct/range {v11 .. v17}, Lvl7;-><init>(Ljava/util/List;JIZLu0a;)V

    iput-object v1, v3, Lryo;->u:Ljava/lang/String;

    iput v15, v3, Lryo;->v:I

    iput v7, v3, Lryo;->y:I

    iget-object v2, v0, Luyo;->f:Lq67;

    invoke-virtual {v2, v11, v3}, Lq67;->c(Lvl7;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lqk40;

    instance-of v5, v2, Lpk40;

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Lwl7;

    iget-object v2, v2, Lwl7;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz9;

    if-eqz v2, :cond_6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v8, v3, Lryo;->u:Ljava/lang/String;

    iput v15, v3, Lryo;->v:I

    iput v6, v3, Lryo;->y:I

    iget-object v0, v0, Luyo;->g:Lg0a;

    invoke-virtual {v0, v1, v15, v3}, Lg0a;->a(Ljava/util/Map;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_2
    return-object v4

    :cond_6
    move v7, v9

    :cond_7
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lsyo;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsyo;

    iget v3, v2, Lsyo;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsyo;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsyo;

    invoke-direct {v2, v0, v1}, Lsyo;-><init>(Luyo;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lsyo;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsyo;->x:I

    iget-object v6, v0, Luyo;->b:Lwd4;

    iget-object v9, v0, Luyo;->d:Lyxx;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v14, v0, Luyo;->a:Lff7;

    const/4 v15, 0x1

    sget-object v5, Luyo;->h:Lwqs;

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v15, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v2, Lsyo;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lsyo;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v22, v4

    goto/16 :goto_3

    :cond_5
    iget-object v4, v2, Lsyo;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v4, v2, Lsyo;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v58, v4

    move-object v4, v1

    move-object/from16 v1, v58

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lyxx;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lsyo;->u:Ljava/lang/String;

    iput v15, v2, Lsyo;->x:I

    move-object v4, v14

    check-cast v4, Laud;

    invoke-virtual {v4, v1, v2}, Laud;->h(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    check-cast v4, Lrz9;

    if-nez v4, :cond_10

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_9

    const-string v15, "Intercom chat wasn\'t found in local db"

    invoke-static {v10, v4, v8, v15, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v6, v1}, Lwd4;->Pb(Ljava/lang/String;)V

    iput-object v1, v2, Lsyo;->u:Ljava/lang/String;

    iput v13, v2, Lsyo;->x:I

    invoke-virtual {v0, v1, v2}, Luyo;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object/from16 v58, v4

    move-object v4, v1

    move-object/from16 v1, v58

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Intercom chat was fetched from server"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    const-string v10, "Intercom chat cannot be find on server - create new one"

    invoke-static {v8, v1, v6, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v9}, Lyxx;->j()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v2, Lsyo;->u:Ljava/lang/String;

    iput v12, v2, Lsyo;->x:I

    iget-object v6, v0, Luyo;->c:Llq10;

    check-cast v6, Luaf;

    invoke-virtual {v6, v1, v2}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_9

    :goto_3
    check-cast v1, Led10;

    new-instance v23, Ldj;

    iget-object v4, v1, Led10;->a:Ljava/lang/String;

    iget-object v6, v1, Led10;->b:Ljava/lang/String;

    iget-object v8, v1, Led10;->f:Lkd10;

    iget-object v8, v8, Lkd10;->c:Ljava/lang/String;

    iget-object v1, v1, Led10;->o:Le6f0;

    const-string v27, ""

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, Ldj;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v23

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Fetched intercom user profile = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v6, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    new-instance v19, Lrz9;

    new-instance v4, Ljava/lang/Long;

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v56, 0x0

    const v57, 0x3fdfd75

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    move-wide/from16 v32, v28

    move-object/from16 v24, v1

    move-object/from16 v44, v4

    invoke-direct/range {v19 .. v57}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    move-object/from16 v1, v19

    iput-object v7, v2, Lsyo;->u:Ljava/lang/String;

    iput v11, v2, Lsyo;->x:I

    check-cast v14, Laud;

    const/4 v4, 0x0

    invoke-virtual {v14, v1, v4, v2}, Laud;->k(Lrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto/16 :goto_9

    :cond_f
    :goto_4
    check-cast v1, Lrz9;

    iget-object v0, v0, Luyo;->e:Lzxx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lzxx;->f(Z)V

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Created new intercom chat = "

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_10
    iget-boolean v0, v4, Lrz9;->e:Z

    if-nez v0, :cond_12

    iget-object v0, v4, Lrz9;->r:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_5
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_6

    :cond_11
    const-wide/16 v8, 0x0

    goto :goto_5

    :goto_6
    cmp-long v0, v8, v16

    if-gez v0, :cond_18

    :cond_12
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_13

    const-string v8, "Activate existing intercom chat = "

    invoke-static {v5, v0, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iput-object v1, v2, Lsyo;->u:Ljava/lang/String;

    iput v10, v2, Lsyo;->x:I

    check-cast v14, Laud;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laud;->F:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "activateIntercomChat: conversationId="

    invoke-static {v8, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v0, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v14, Laud;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr150;

    invoke-virtual {v0}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v4

    new-instance v5, Ls050;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v1, v7, v8}, Ls050;-><init>(Lr150;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v5, v2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_7

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v3, :cond_16

    goto :goto_8

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v3, :cond_17

    :goto_9
    return-object v3

    :cond_17
    move-object v0, v1

    :goto_a
    invoke-interface {v6, v0}, Lwd4;->Pb(Ljava/lang/String;)V

    :cond_18
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltyo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltyo;

    iget v1, v0, Ltyo;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltyo;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltyo;

    invoke-direct {v0, p0, p1}, Ltyo;-><init>(Luyo;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ltyo;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltyo;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luyo;->d:Lyxx;

    invoke-virtual {p1}, Lyxx;->j()Ljava/lang/String;

    move-result-object p1

    iput v5, v0, Ltyo;->w:I

    iget-object v2, p0, Luyo;->a:Lff7;

    check-cast v2, Laud;

    invoke-virtual {v2, v0, p1, v4}, Laud;->d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of p1, p1, Lpk40;

    if-eqz p1, :cond_5

    iget-object p0, p0, Luyo;->e:Lzxx;

    invoke-virtual {p0, v4}, Lzxx;->f(Z)V

    sget-object p1, Lzxx;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "setWasIntercomVipEnabled: enabled=false"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lzxx;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string p1, "room_was_intercom_vip_enabled"

    invoke-virtual {p0, p1, v4, v5}, Lc540;->h(Ljava/lang/String;ZZ)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
