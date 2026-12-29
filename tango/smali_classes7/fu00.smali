.class public final Lfu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb5;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PremiumMessageSender"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfu00;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu00;->a:Lkpq;

    iput-object p2, p0, Lfu00;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcu00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcu00;

    iget v4, v3, Lcu00;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcu00;->A:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcu00;

    invoke-direct {v3, v0, v2}, Lcu00;-><init>(Lfu00;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lcu00;->y:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v3, v5, Lcu00;->A:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v5, Lcu00;->x:Luvu;

    iget-object v1, v5, Lcu00;->w:Lltu;

    iget-object v3, v5, Lcu00;->v:Llx60;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v11, v1

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lcu00;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lfu00;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "sendMessage: message="

    invoke-static {v9, v3, v2, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v1, Lltu;->s:Lyt00;

    if-eqz v2, :cond_6

    new-instance v3, Lnx60;

    invoke-virtual {v2}, Lyt00;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lltu;->c:Ljava/lang/String;

    new-instance v11, Lmx60;

    invoke-virtual {v2}, Lyt00;->h()Lps00;

    move-result-object v12

    invoke-virtual {v2}, Lyt00;->e()Lht00;

    move-result-object v2

    iget-object v13, v1, Lltu;->h:Ljava/lang/String;

    invoke-direct {v11, v12, v2, v13}, Lmx60;-><init>(Lps00;Lht00;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v9, v10, v2}, Lnx60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move-object v3, v8

    :goto_2
    if-nez v3, :cond_7

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    iget-object v2, v0, Lfu00;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbu00;

    iput-object v1, v5, Lcu00;->u:Lltu;

    iput v7, v5, Lcu00;->A:I

    check-cast v2, Ltqd;

    invoke-virtual {v2, v3, v5}, Ltqd;->T(Lnx60;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_4

    :goto_3
    check-cast v2, Lqk40;

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_a

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lox60;

    iget-object v1, v1, Lox60;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llx60;

    new-instance v10, Luvu;

    iget-wide v1, v9, Llx60;->a:J

    iget-wide v11, v9, Llx60;->b:J

    invoke-direct {v10, v1, v2, v11, v12}, Luvu;-><init>(JJ)V

    iget-wide v1, v7, Lltu;->a:J

    iget-object v3, v7, Lltu;->s:Lyt00;

    iget-object v11, v9, Llx60;->c:Ljava/lang/String;

    iput-object v8, v5, Lcu00;->u:Lltu;

    iput-object v9, v5, Lcu00;->v:Llx60;

    iput-object v7, v5, Lcu00;->w:Lltu;

    iput-object v10, v5, Lcu00;->x:Luvu;

    iput v4, v5, Lcu00;->A:I

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lfu00;->d(JLyt00;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :goto_4
    return-object v6

    :cond_8
    move-object v11, v7

    move-object v3, v9

    move-object v14, v10

    :goto_5
    move-object/from16 v26, v2

    check-cast v26, Lyt00;

    const v42, -0x40003

    const v43, 0x7ffff

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v11 .. v43}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    iget-object v12, v3, Llx60;->h:Lu0a;

    if-eqz v12, :cond_9

    new-instance v9, Lw0a;

    iget-object v13, v3, Llx60;->d:Ljava/lang/Long;

    iget-object v14, v3, Llx60;->e:Ljava/lang/Long;

    iget-object v15, v3, Llx60;->f:Ljava/lang/Long;

    iget-wide v1, v3, Llx60;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v3, Llx60;->g:Ljava/lang/Long;

    iget-object v2, v3, Llx60;->e:Ljava/lang/Long;

    const/16 v19, 0x100

    const-wide/16 v10, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v19}, Lw0a;-><init>(JLu0a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    move-object v8, v9

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lnk40;

    check-cast v2, Lnk40;

    iget-object v1, v2, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Ldu00;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldu00;

    iget v3, v2, Ldu00;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldu00;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldu00;

    invoke-direct {v2, v1, v0}, Ldu00;-><init>(Lfu00;Loy9;)V

    :goto_0
    iget-object v0, v2, Ldu00;->F:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v3, v2, Ldu00;->H:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Ldu00;->E:I

    iget-object v4, v2, Ldu00;->D:Lfj60;

    iget-object v5, v2, Ldu00;->C:Lltu;

    iget-object v6, v2, Ldu00;->B:Luvu;

    iget-object v10, v2, Ldu00;->A:Lhj60;

    iget-object v11, v2, Ldu00;->z:Lfj60;

    iget-object v12, v2, Ldu00;->y:Ljava/util/Iterator;

    iget-object v13, v2, Ldu00;->x:Ljava/lang/Long;

    iget-object v14, v2, Ldu00;->w:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Ldu00;->v:Ljava/util/HashMap;

    iget-object v8, v2, Ldu00;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v16, v14

    const/4 v14, 0x2

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Ldu00;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lfu00;->c:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfj60;

    iget-object v11, v11, Lfj60;->a:Lltu;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v8, "sendMessagesBulk: messages="

    invoke-static {v8, v10}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v3, v0, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj60;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lfj60;->a:Lltu;

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v3, v0, Lltu;->s:Lyt00;

    if-nez v3, :cond_7

    move-object v0, v9

    goto/16 :goto_6

    :cond_7
    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    invoke-virtual {v3}, Lyt00;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lltu;->c:Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfj60;

    iget-object v12, v11, Lfj60;->a:Lltu;

    iget-object v12, v12, Lltu;->s:Lyt00;

    new-instance v13, Lgj60;

    invoke-virtual {v12}, Lyt00;->h()Lps00;

    move-result-object v14

    invoke-virtual {v12}, Lyt00;->e()Lht00;

    move-result-object v15

    iget-wide v11, v11, Lfj60;->b:J

    iget-object v9, v0, Lltu;->h:Ljava/lang/String;

    move-object/from16 v18, v9

    move-wide/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lgj60;-><init>(Lps00;Lht00;JLjava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    new-instance v0, Lqx60;

    invoke-direct {v0, v3, v6, v10}, Lqx60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v6, Lg5b0;->u1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "toSharePremiumMessagesBulkRequest: failed to build bulk request"

    const-string v10, "MessageSendRequestFactory"

    invoke-static {v8, v6, v10, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lqx60;

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_c
    iget-object v3, v1, Lfu00;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu00;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Ldu00;->u:Ljava/util/List;

    iput v4, v2, Ldu00;->H:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v0, v2}, Ltqd;->U(Lqx60;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object/from16 v3, p1

    :goto_7
    check-cast v0, Lqk40;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    instance-of v6, v0, Lpk40;

    if-eqz v6, :cond_17

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lrx60;

    iget-object v6, v0, Lrx60;->a:Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_e

    move v5, v8

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lhj60;

    iget-wide v9, v9, Lhj60;->h:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    iget-object v0, v0, Lrx60;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhj60;

    iget-object v5, v5, Lhj60;->a:Luvu;

    iget-wide v5, v5, Luvu;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhj60;

    iget-object v5, v5, Lhj60;->a:Luvu;

    iget-wide v5, v5, Luvu;->b:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_11

    move-object v9, v10

    goto :goto_9

    :cond_12
    :goto_a
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v12, v0

    move-object v6, v2

    move-object v15, v4

    move-object v14, v8

    move-object v13, v9

    :goto_b
    move v0, v3

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lfj60;

    iget-wide v2, v8, Lfj60;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lhj60;

    if-eqz v10, :cond_15

    iget-object v9, v8, Lfj60;->a:Lltu;

    iget-object v11, v10, Lhj60;->a:Luvu;

    iget-wide v2, v9, Lltu;->a:J

    iget-object v4, v9, Lltu;->s:Lyt00;

    iget-object v5, v10, Lhj60;->b:Ljava/lang/String;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    iput-object v14, v6, Ldu00;->u:Ljava/util/List;

    iput-object v15, v6, Ldu00;->v:Ljava/util/HashMap;

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/Map;

    iput-object v14, v6, Ldu00;->w:Ljava/util/Map;

    iput-object v13, v6, Ldu00;->x:Ljava/lang/Long;

    iput-object v12, v6, Ldu00;->y:Ljava/util/Iterator;

    iput-object v8, v6, Ldu00;->z:Lfj60;

    iput-object v10, v6, Ldu00;->A:Lhj60;

    iput-object v11, v6, Ldu00;->B:Luvu;

    iput-object v9, v6, Ldu00;->C:Lltu;

    iput-object v8, v6, Ldu00;->D:Lfj60;

    iput v0, v6, Ldu00;->E:I

    const/4 v14, 0x2

    iput v14, v6, Ldu00;->H:I

    invoke-virtual/range {v1 .. v6}, Lfu00;->d(JLyt00;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    :goto_c
    return-object v7

    :cond_13
    move v3, v0

    move-object v0, v2

    move-object v2, v6

    move-object v4, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v11

    move-object v11, v4

    :goto_d
    move-object/from16 v34, v0

    check-cast v34, Lyt00;

    const v50, -0x40003

    const v51, 0x7ffff

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    invoke-static/range {v19 .. v51}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    invoke-static {v4, v0}, Lfj60;->a(Lfj60;Lltu;)Lfj60;

    move-result-object v0

    iget-object v1, v10, Lhj60;->c:Lu0a;

    if-eqz v1, :cond_14

    new-instance v23, Lw0a;

    iget-wide v4, v10, Lhj60;->h:J

    iget-object v6, v10, Lhj60;->d:Ljava/lang/Long;

    iget-object v8, v10, Lhj60;->e:Ljava/lang/Long;

    iget-object v9, v10, Lhj60;->f:Ljava/lang/Long;

    iget-object v10, v10, Lhj60;->g:Ljava/lang/Long;

    const/16 v33, 0x100

    move-object/from16 v32, v8

    move-object/from16 v26, v1

    move-wide/from16 v24, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v33}, Lw0a;-><init>(JLu0a;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    move-object/from16 v1, v23

    goto :goto_e

    :cond_14
    move-object/from16 v30, v13

    const/4 v1, 0x0

    :goto_e
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpk40;

    invoke-direct {v0, v4}, Lpk40;-><init>(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v8, v11

    move-object/from16 v13, v30

    goto :goto_f

    :cond_15
    move-object/from16 v16, v14

    const/4 v14, 0x2

    new-instance v1, Lnk40;

    sget-object v2, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v1, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move v3, v0

    move-object v0, v1

    :goto_f
    iget-wide v1, v8, Lfj60;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v14, v16

    goto/16 :goto_b

    :cond_16
    move-object v4, v15

    goto :goto_11

    :cond_17
    new-instance v1, Lnk40;

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v1, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj60;

    iget-wide v2, v2, Lfj60;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    :goto_11
    return-object v4
.end method

.method public final d(JLyt00;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Leu00;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Leu00;

    iget v1, v0, Leu00;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu00;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu00;

    invoke-direct {v0, p0, p5}, Leu00;-><init>(Lfu00;Loy9;)V

    :goto_0
    iget-object p5, v0, Leu00;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leu00;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leu00;->u:Lyt00;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    const/16 p5, 0x1fb

    invoke-static {p3, p4, v4, v4, p5}, Lyt00;->a(Lyt00;Ljava/lang/String;Lht00;Ljava/lang/Integer;I)Lyt00;

    move-result-object p3

    iget-object p0, p0, Lfu00;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    iput-object p3, v0, Leu00;->u:Lyt00;

    iput v3, v0, Leu00;->x:I

    check-cast p0, Lfre;

    invoke-virtual {p0, p1, p2, p3, v0}, Lfre;->D(JLyt00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p3

    :cond_4
    return-object v4
.end method
