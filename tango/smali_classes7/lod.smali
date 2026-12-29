.class public final Llod;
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

    const-string v2, "DefaultChatAcmeOnReadEvents"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llod;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llod;->a:Lkpq;

    iput-object p2, p0, Llod;->b:Lkpq;

    iput-object p3, p0, Llod;->c:Lkpq;

    iput-object p4, p0, Llod;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lr330;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lkod;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkod;

    iget v4, v3, Lkod;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkod;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkod;

    invoke-direct {v3, v0, v2}, Lkod;-><init>(Llod;Loy9;)V

    :goto_0
    iget-object v2, v3, Lkod;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lkod;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Llod;->d:Lkpq;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Llod;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxx;

    invoke-virtual {v5}, Lzxx;->b()J

    move-result-wide v11

    sget-object v5, Llod;->e:Lwqs;

    iget-object v13, v5, Lwqs;->a:Lg5b0;

    iget-object v14, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    if-eqz v1, :cond_5

    iget-wide v6, v1, Lr330;->c:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_5
    move-object v8, v10

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onReadWithPayload timestamp:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " previousLastReadMessageTimestamp:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v13, v5, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez v1, :cond_9

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v14, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "onReadWithPayload: network call - no readMessageData"

    invoke-static {v1, v14, v5, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lgt;->b:Lgt;

    sget-object v5, Lft;->a:Lft;

    invoke-interface {v1, v2, v5}, Lwd4;->d1(Lgt;Lft;)V

    const/4 v1, 0x1

    iput v1, v3, Lkod;->w:I

    invoke-virtual {v0, v11, v12, v3}, Llod;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_2
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    iget-wide v6, v1, Lr330;->b:J

    move-wide/from16 v17, v11

    iget-wide v10, v1, Lr330;->c:J

    cmp-long v12, v17, v10

    if-nez v12, :cond_c

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v14, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "onReadWithPayload: update instantly"

    const/4 v8, 0x0

    invoke-static {v10, v14, v5, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxx;

    invoke-virtual {v2, v6, v7}, Lzxx;->h(J)V

    iget-object v0, v0, Llod;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    new-instance v2, Lye7;

    iget-object v1, v1, Lr330;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v6, v7}, Lye7;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v3, Lkod;->w:I

    check-cast v0, Laud;

    invoke-virtual {v0, v1, v3}, Laud;->H(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v1, Lgt;->b:Lgt;

    invoke-interface {v0, v1}, Lwd4;->Td(Lgt;)V

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v14, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "onReadWithPayload: timestamps do not match Local:"

    const-string v6, " Global:"

    move-wide/from16 v12, v17

    invoke-static {v12, v13, v2, v6}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v1, v14, v5, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    move-wide/from16 v12, v17

    :goto_4
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    sget-object v2, Lgt;->b:Lgt;

    sget-object v5, Lft;->c:Lft;

    invoke-interface {v1, v2, v5}, Lwd4;->d1(Lgt;Lft;)V

    const/4 v1, 0x3

    iput v1, v3, Lkod;->w:I

    invoke-virtual {v0, v12, v13, v3}, Llod;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    :goto_5
    return-object v4

    :cond_e
    :goto_6
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Ljod;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljod;

    iget v5, v4, Ljod;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljod;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljod;

    invoke-direct {v4, v0, v3}, Ljod;-><init>(Llod;Loy9;)V

    :goto_0
    iget-object v3, v4, Ljod;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ljod;->y:I

    sget-object v7, Llod;->e:Lwqs;

    iget-object v8, v0, Llod;->b:Lkpq;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v4, Ljod;->v:J

    iget-wide v10, v4, Ljod;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v4, Ljod;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    if-gtz v3, :cond_6

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    iput-wide v1, v4, Ljod;->u:J

    iput v11, v4, Ljod;->y:I

    check-cast v3, Laud;

    iget-object v6, v3, Laud;->u:Lt6a;

    new-instance v11, Lxsd;

    const/4 v13, 0x4

    invoke-direct {v11, v3, v12, v13}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v6, v11, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    goto :goto_2

    :cond_6
    move-wide v13, v1

    :goto_2
    iget-object v3, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "onRead: fetch from network startTimestamp="

    invoke-static {v13, v14, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v3, v6, v15, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v0, Llod;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc430;

    new-instance v6, Ld430;

    invoke-direct {v6, v13, v14}, Ld430;-><init>(J)V

    iput-wide v1, v4, Ljod;->u:J

    iput-wide v13, v4, Ljod;->v:J

    iput v10, v4, Ljod;->y:I

    check-cast v3, Ltqd;

    invoke-virtual {v3, v6, v4}, Ltqd;->D(Ld430;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_4

    :cond_8
    move-wide v10, v1

    move-wide v1, v13

    :goto_3
    check-cast v3, Lqk40;

    instance-of v6, v3, Lpk40;

    if-eqz v6, :cond_a

    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Le430;

    if-eqz v3, :cond_9

    iget-object v0, v0, Llod;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    iget-wide v6, v3, Le430;->b:J

    invoke-virtual {v0, v6, v7}, Lzxx;->h(J)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iget-object v3, v3, Le430;->a:Ljava/util/ArrayList;

    iput-wide v10, v4, Ljod;->u:J

    iput-wide v1, v4, Ljod;->v:J

    iput v9, v4, Ljod;->y:I

    check-cast v0, Laud;

    invoke-virtual {v0, v3, v4}, Laud;->H(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "onRead: failed startTimestamp="

    invoke-static {v10, v11, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Lnk40;

    check-cast v3, Lnk40;

    iget-object v1, v3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
