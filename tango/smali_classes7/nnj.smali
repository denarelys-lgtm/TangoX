.class public final Lnnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu6;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FixedChatAcmeOnReadEvents"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnnj;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnj;->a:Lkpq;

    iput-object p2, p0, Lnnj;->b:Lkpq;

    iput-object p3, p0, Lnnj;->c:Lkpq;

    iput-object p4, p0, Lnnj;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lr330;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmnj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmnj;

    iget v4, v3, Lmnj;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmnj;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmnj;

    invoke-direct {v3, v0, v2}, Lmnj;-><init>(Lnnj;Loy9;)V

    :goto_0
    iget-object v2, v3, Lmnj;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lmnj;->z:I

    iget-object v6, v0, Lnnj;->b:Lkpq;

    sget-object v7, Lnnj;->e:Lwqs;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lnnj;->d:Lkpq;

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lmnj;->v:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v9, v3, Lmnj;->w:J

    iget-object v1, v3, Lmnj;->u:Lr330;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v12

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnnj;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxx;

    invoke-virtual {v2}, Lzxx;->b()J

    move-result-wide v14

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v8, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    if-eqz v1, :cond_6

    iget-wide v10, v1, Lr330;->c:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onReadWithPayload: timestamp="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " previousLastReadMessageTimestamp="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v2, v8, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-object v11, v13

    :goto_2
    if-nez v1, :cond_a

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v5, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "onReadWithPayload: no payload, falling back to network call"

    invoke-static {v1, v5, v8, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lgt;->b:Lgt;

    sget-object v5, Lft;->a:Lft;

    invoke-interface {v1, v2, v5}, Lwd4;->d1(Lgt;Lft;)V

    iput-object v11, v3, Lmnj;->u:Lr330;

    iput-wide v14, v3, Lmnj;->w:J

    const/4 v1, 0x1

    iput v1, v3, Lmnj;->z:I

    invoke-virtual {v0, v14, v15, v3}, Lnnj;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-wide v10, v1, Lr330;->b:J

    move-object v2, v12

    iget-wide v12, v1, Lr330;->c:J

    cmp-long v12, v14, v12

    if-nez v12, :cond_d

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "onReadWithPayload: applied from ACME"

    const/4 v12, 0x0

    invoke-static {v9, v5, v8, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v0, v10, v11}, Lnnj;->c(J)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    new-instance v5, Lye7;

    iget-object v1, v1, Lr330;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v10, v11}, Lye7;-><init>(Ljava/lang/String;J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v12, v3, Lmnj;->u:Lr330;

    iput-wide v14, v3, Lmnj;->w:J

    const/4 v5, 0x2

    iput v5, v3, Lmnj;->z:I

    check-cast v0, Laud;

    invoke-virtual {v0, v1, v3}, Laud;->H(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_7

    :cond_c
    :goto_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v1, Lgt;->b:Lgt;

    invoke-interface {v0, v1}, Lwd4;->Td(Lgt;)V

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_e

    const-string v10, "onReadWithPayload: timestamps do not match, falling back to network call"

    const/4 v11, 0x0

    invoke-static {v9, v5, v8, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    sget-object v5, Lgt;->b:Lgt;

    sget-object v8, Lft;->c:Lft;

    invoke-interface {v2, v5, v8}, Lwd4;->d1(Lgt;Lft;)V

    iput-object v1, v3, Lmnj;->u:Lr330;

    iput-wide v14, v3, Lmnj;->w:J

    const/4 v2, 0x3

    iput v2, v3, Lmnj;->z:I

    invoke-virtual {v0, v14, v15, v3}, Lnnj;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto :goto_7

    :cond_f
    move-wide v9, v14

    :goto_6
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v2, Lsp40;

    if-nez v5, :cond_11

    move-object v5, v2

    check-cast v5, Lkotlin/Unit;

    iget-object v5, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "onReadWithPayload: REST fallback succeeded, applying payload"

    const/4 v12, 0x0

    invoke-static {v8, v5, v7, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-wide v7, v1, Lr330;->b:J

    invoke-virtual {v0, v7, v8}, Lnnj;->c(J)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    new-instance v5, Lye7;

    iget-object v6, v1, Lr330;->a:Ljava/lang/String;

    iget-wide v7, v1, Lr330;->b:J

    invoke-direct {v5, v6, v7, v8}, Lye7;-><init>(Ljava/lang/String;J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v11, 0x0

    iput-object v11, v3, Lmnj;->u:Lr330;

    iput-object v2, v3, Lmnj;->v:Ljava/lang/Object;

    iput-wide v9, v3, Lmnj;->w:J

    const/4 v5, 0x4

    iput v5, v3, Lmnj;->z:I

    check-cast v0, Laud;

    invoke-virtual {v0, v1, v3}, Laud;->H(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_7
    return-object v4

    :cond_11
    return-object v2
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Llnj;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Llnj;

    iget v5, v4, Llnj;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llnj;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Llnj;

    invoke-direct {v4, v0, v3}, Llnj;-><init>(Lnnj;Loy9;)V

    :goto_0
    iget-object v3, v4, Llnj;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Llnj;->y:I

    iget-object v7, v0, Lnnj;->b:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lnnj;->e:Lwqs;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v4, Llnj;->v:J

    iget-wide v9, v4, Llnj;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v4, Llnj;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-gtz v3, :cond_7

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iput-wide v1, v4, Llnj;->u:J

    iput v10, v4, Llnj;->y:I

    check-cast v3, Laud;

    iget-object v6, v3, Laud;->u:Lt6a;

    new-instance v10, Lxsd;

    const/4 v13, 0x5

    invoke-direct {v10, v3, v11, v13}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v6, v10, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v6, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v8, "onRead: local cursor is empty, seeded from database timestamp="

    invoke-static {v13, v14, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v6, v10, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    goto :goto_2

    :cond_7
    move-wide v13, v1

    :goto_2
    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "onRead: fetch from network startTimestamp="

    invoke-static {v13, v14, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v3, v6, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v0, Lnnj;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc430;

    new-instance v6, Ld430;

    invoke-direct {v6, v13, v14}, Ld430;-><init>(J)V

    iput-wide v1, v4, Llnj;->u:J

    iput-wide v13, v4, Llnj;->v:J

    iput v9, v4, Llnj;->y:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v6, v4}, Ltqd;->D(Ld430;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_5

    :cond_9
    move-wide v9, v1

    move-wide v1, v13

    :goto_3
    check-cast v3, Lqk40;

    instance-of v6, v3, Lpk40;

    if-eqz v6, :cond_e

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Le430;

    iget-object v0, v0, Lnnj;->c:Lkpq;

    if-eqz v3, :cond_b

    iget-wide v13, v3, Le430;->b:J

    iget-object v3, v3, Le430;->a:Ljava/util/ArrayList;

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "onRead: fetched readMessages="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v6, v8, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    move-object/from16 p0, v0

    :goto_4
    invoke-interface/range {p0 .. p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0, v13, v14}, Lzxx;->h(J)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iput-wide v9, v4, Llnj;->u:J

    iput-wide v1, v4, Llnj;->v:J

    const/4 v1, 0x3

    iput v1, v4, Llnj;->y:I

    check-cast v0, Laud;

    invoke-virtual {v0, v3, v4}, Laud;->H(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_5
    return-object v5

    :cond_b
    move-object/from16 p0, v0

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "onRead: nothing read after timestamp="

    invoke-static {v1, v2, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v4, v0, v3, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-interface/range {p0 .. p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0, v1, v2}, Lzxx;->h(J)V

    :cond_d
    :goto_6
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "onRead: failed to fetch read messages startTimestamp="

    invoke-static {v1, v2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v0, v4, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v0, Lnk40;

    check-cast v3, Lnk40;

    iget-object v1, v3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final c(J)V
    .locals 6

    iget-object p0, p0, Lnnj;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    invoke-virtual {v0}, Lzxx;->b()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    sget-object p0, Lnnj;->e:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "advanceLastReadTimestamp: skip stale timestamp="

    const-string v5, " current="

    invoke-static {p1, p2, v4, v5}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v3, v2, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxx;

    invoke-virtual {p0, p1, p2}, Lzxx;->h(J)V

    return-void
.end method
