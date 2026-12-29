.class public final Llh7;
.super Lvxy;
.source "SourceFile"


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

    const-string v2, "ChatRequestsCursorPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llh7;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Llh7;->a:Lkpq;

    iput-object p2, p0, Llh7;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p1, Lwxy;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v1, Llh7;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, p0}, Lwxy;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz9;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lrz9;->d:Ldj;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ldj;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    const-string v5, "getRefreshKey: {"

    const-string v6, "}"

    invoke-static {v5, v4, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1, p0}, Lwxy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz9;

    if-eqz p0, :cond_2

    iget-wide p0, p0, Lrz9;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkh7;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkh7;

    iget v4, v3, Lkh7;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkh7;->z:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lkh7;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lkh7;-><init>(Llh7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lkh7;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lkh7;->z:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget-wide v0, v9, Lkh7;->w:J

    iget-object v3, v9, Lkh7;->v:Lpqg0;

    iget-object v4, v9, Lkh7;->u:Lnxy;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-wide v7, v0

    move-object v1, v4

    goto :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    move-wide v7, v4

    goto :goto_3

    :cond_3
    iget-object v2, v0, Llh7;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :goto_3
    instance-of v2, v1, Lkxy;

    if-eqz v2, :cond_4

    sget-object v2, Ln7b;->t:Ln7b;

    :goto_4
    move-object v5, v2

    goto :goto_5

    :cond_4
    instance-of v2, v1, Llxy;

    if-eqz v2, :cond_5

    sget-object v2, Ll7b;->t:Ll7b;

    goto :goto_4

    :cond_5
    instance-of v2, v1, Lmxy;

    if-eqz v2, :cond_1a

    sget-object v2, Lm7b;->t:Lm7b;

    goto :goto_4

    :goto_5
    iget-object v0, v0, Llh7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkf7;

    iget v6, v1, Lnxy;->a:I

    iput-object v1, v9, Lkh7;->u:Lnxy;

    iput-object v5, v9, Lkh7;->v:Lpqg0;

    iput-wide v7, v9, Lkh7;->w:J

    iput v10, v9, Lkh7;->z:I

    invoke-virtual/range {v4 .. v9}, Lkf7;->d(Lpqg0;IJLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, v5

    :goto_6
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_7

    move-object v0, v11

    goto :goto_7

    :cond_7
    move-object v0, v2

    :goto_7
    check-cast v0, Llf7;

    sget-object v4, Llh7;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    if-eqz v0, :cond_8

    iget-boolean v12, v0, Llf7;->b:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object v12, v11

    :goto_8
    if-eqz v0, :cond_9

    iget-object v13, v0, Llf7;->a:Ljava/util/List;

    if-eqz v13, :cond_9

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    new-instance v13, Lqe6;

    const/16 v15, 0x13

    invoke-direct {v13, v15}, Lqe6;-><init>(I)V

    const/16 v19, 0x1f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object v13, v11

    :goto_9
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "load: direction:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " hasMoreToLoad:"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " data:"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v6, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v0, :cond_18

    iget-object v2, v0, Llf7;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ly27;

    invoke-direct {v3, v10}, Ly27;-><init>(I)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v0, Llf7;->b:Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz9;

    if-eqz v3, :cond_b

    iget-wide v3, v3, Lrz9;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v11

    :goto_a
    instance-of v4, v1, Llxy;

    if-eqz v4, :cond_d

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_b

    :cond_c
    move-wide v5, v7

    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_d
    instance-of v5, v1, Lkxy;

    if-eqz v5, :cond_f

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_e

    cmp-long v5, v5, v7

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    move-object v3, v11

    goto :goto_c

    :cond_f
    instance-of v5, v1, Lmxy;

    if-eqz v5, :cond_17

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_e

    cmp-long v5, v5, v7

    if-eqz v5, :cond_e

    :goto_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    if-eqz v5, :cond_10

    iget-wide v5, v5, Lrz9;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_d

    :cond_10
    move-object v5, v11

    :goto_d
    if-eqz v4, :cond_12

    if-eqz v0, :cond_15

    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_15

    :goto_e
    move-object v11, v5

    goto :goto_f

    :cond_12
    instance-of v4, v1, Lkxy;

    if-eqz v4, :cond_14

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_f

    :cond_14
    instance-of v1, v1, Lmxy;

    if-eqz v1, :cond_16

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v0, :cond_15

    cmp-long v0, v9, v7

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    :goto_f
    new-instance v0, Lqxy;

    invoke-direct {v0, v11, v3, v2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_17
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_18
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "load: failed to load chat requests cursor bulk"

    invoke-static {v2, v1, v6, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance v0, Loxy;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {v0, v1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method
