.class public final Lrh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lyh60;

.field public final b:Lkpq;

.field public final c:Lpo9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ResendMessageProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrh40;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyh60;Lkpq;Lpo9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh40;->a:Lyh60;

    iput-object p2, p0, Lrh40;->b:Lkpq;

    iput-object p3, p0, Lrh40;->c:Lpo9;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lph40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lph40;

    iget v1, v0, Lph40;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lph40;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lph40;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lph40;-><init>(Lrh40;Loy9;)V

    :goto_0
    iget-object p2, v0, Lph40;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lph40;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :goto_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lph40;->u:Lqh60;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lqh60;

    if-nez p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p2, p0, Lrh40;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxu;

    move-object v2, p1

    check-cast v2, Lqh60;

    iget-wide v7, v2, Lqh60;->a:J

    iput-object v2, v0, Lph40;->u:Lqh60;

    iput v5, v0, Lph40;->y:I

    check-cast p2, Lfre;

    invoke-virtual {p2, v7, v8, v0}, Lfre;->w(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v5, v2, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    if-eqz v5, :cond_8

    new-instance p1, Llpw;

    const v2, 0x7f1410dc

    invoke-direct {p1, v2}, Llpw;-><init>(I)V

    iput-object v6, v0, Lph40;->u:Lqh60;

    iput-object p2, v0, Lph40;->v:Ljava/lang/Object;

    iput v4, v0, Lph40;->y:I

    iget-object p0, p0, Lrh40;->a:Lyh60;

    check-cast p0, Lnl7;

    iget-object p0, p0, Lnl7;->O3:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_8
    instance-of v4, v2, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ContentPackSendingFailedLocally;

    if-eqz v4, :cond_9

    check-cast p1, Lqh60;

    iget-wide v4, p1, Lqh60;->a:J

    iput-object v6, v0, Lph40;->u:Lqh60;

    iput-object p2, v0, Lph40;->v:Ljava/lang/Object;

    iput v3, v0, Lph40;->y:I

    invoke-virtual {p0, v4, v5, v0}, Lrh40;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_9
    sget-object p0, Lrh40;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "process: resend failed with unhandled reason="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lqh40;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lqh40;

    iget v5, v4, Lqh40;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqh40;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqh40;

    invoke-direct {v4, v0, v3}, Lqh40;-><init>(Lrh40;Loy9;)V

    :goto_0
    iget-object v3, v4, Lqh40;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lqh40;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, Lqh40;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lrh40;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    iput-wide v1, v4, Lqh40;->u:J

    iput v8, v4, Lqh40;->x:I

    check-cast v3, Lfre;

    invoke-virtual {v3, v1, v2, v4}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    check-cast v3, Lltu;

    sget-object v6, Lrh40;->d:Lwqs;

    if-nez v3, :cond_6

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "retryContentPackSending: message not found, skip retry"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v8, v3, Lltu;->t:Lpk9;

    if-nez v8, :cond_7

    move-object v15, v9

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v8}, Lpk9;->d()Ljava/util/List;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v8}, Lpk9;->e()Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v3, Lltu;->X:J

    sget-object v11, Luo9;->g:Lrzh;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Luo9;

    iget v7, v7, Luo9;->a:I

    invoke-virtual {v8}, Lpk9;->g()Ljava/lang/Integer;

    move-result-object v16

    if-nez v16, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v7, v9, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v7, 0x2

    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    :goto_4
    check-cast v12, Luo9;

    if-nez v12, :cond_c

    sget-object v12, Luo9;->b:Luo9;

    :cond_c
    move-object/from16 v18, v12

    invoke-virtual {v8}, Lpk9;->f()Lpk9$a;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lqo9;->a(Lpk9$a;)Ly080;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_5

    :cond_d
    const/16 v16, 0x0

    :goto_5
    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpk9$a;

    invoke-static {v10}, Lqo9;->a(Lpk9$a;)Ly080;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v9, Lrl9;

    new-instance v10, Lwn9;

    invoke-virtual {v8}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Lpk9;->k()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8}, Lpk9;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lpk9;->b()Z

    move-result v8

    invoke-direct {v9, v10, v11, v8}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    new-instance v12, Lrg9;

    const/16 v20, 0x0

    const/16 v21, 0x40

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    invoke-direct/range {v12 .. v21}, Lrg9;-><init>(Ljava/lang/String;JLy080;Ljava/util/List;Luo9;Lrl9;Lhp9;I)V

    move-object v15, v12

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_14

    iget-object v3, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "retryContentPackSending: unable to build content pack request from message"

    const/4 v9, 0x0

    invoke-static {v7, v3, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v3, Llpw;

    const v6, 0x7f140a9e

    invoke-direct {v3, v6}, Llpw;-><init>(I)V

    iput-wide v1, v4, Lqh40;->u:J

    const/4 v1, 0x2

    iput v1, v4, Lqh40;->x:I

    iget-object v0, v0, Lrh40;->a:Lyh60;

    check-cast v0, Lnl7;

    iget-object v0, v0, Lnl7;->O3:Llz60;

    invoke-virtual {v0, v3, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_12

    goto :goto_9

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v0, v5, :cond_13

    :goto_a
    return-object v5

    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v4, Lpo9;->b:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "retryContentPackSending: enqueueing request"

    const/4 v9, 0x0

    invoke-static {v6, v5, v4, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    iget-object v0, v0, Lrh40;->c:Lpo9;

    iget-object v0, v0, Lpo9;->a:Leha;

    iget-object v14, v3, Lltu;->c:Ljava/lang/String;

    iget-object v4, v3, Lltu;->T:Lo940;

    if-eqz v4, :cond_16

    iget-wide v4, v4, Lo940;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-lez v4, :cond_16

    move-object/from16 v16, v6

    goto :goto_d

    :cond_16
    move-object/from16 v16, v9

    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v3, Lltu;->Y:Lymy;

    new-instance v13, Lgh60;

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lgh60;-><init>(Ljava/lang/String;Lrg9;Ljava/lang/Long;Ljava/lang/Long;Lymy;)V

    iget-object v0, v0, Leha;->g:Lma5;

    invoke-interface {v0, v13}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
