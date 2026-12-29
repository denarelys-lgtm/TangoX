.class public final Lyzf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;

.field public static final l:J

.field public static final m:J


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:J

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultUpgradeUnsupportedMessageController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyzf;->k:Lwqs;

    const-wide/16 v0, 0x1388

    sput-wide v0, Lyzf;->l:J

    const-wide v0, 0x9a7ec800L

    sput-wide v0, Lyzf;->m:J

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzf;->a:Lkpq;

    iput-object p2, p0, Lyzf;->b:Lkpq;

    iput-object p3, p0, Lyzf;->c:Lkpq;

    iput-object p4, p0, Lyzf;->d:Lkpq;

    iput-object p5, p0, Lyzf;->e:Lkpq;

    iput-object p6, p0, Lyzf;->f:Lj7a;

    iput-object p7, p0, Lyzf;->g:Lv6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyzf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lyzf;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxzf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxzf;

    iget v3, v2, Lxzf;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxzf;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxzf;

    invoke-direct {v2, v0, v1}, Lxzf;-><init>(Lyzf;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lxzf;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxzf;->z:I

    iget-object v6, v0, Lyzf;->b:Lkpq;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lyzf;->k:Lwqs;

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lxzf;->w:I

    iget-wide v12, v2, Lxzf;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v7

    move/from16 v16, v11

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Lxzf;->w:I

    iget-wide v12, v2, Lxzf;->u:J

    iget-object v14, v2, Lxzf;->v:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v8

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_3
    iget-wide v12, v2, Lxzf;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v14, Lyzf;->m:J

    sub-long/2addr v12, v14

    :goto_1
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-wide v7, v0, Lyzf;->i:J

    const-string v15, "upgradeMessages: search for unsupported messages in db: minDate = "

    const-string v5, ", maxDate = "

    invoke-static {v12, v13, v15, v5}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v1, v4, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    iget-wide v4, v0, Lyzf;->i:J

    iput-object v9, v2, Lxzf;->v:Ljava/util/ArrayList;

    iput-wide v12, v2, Lxzf;->u:J

    iput v11, v2, Lxzf;->z:I

    move-object v14, v1

    check-cast v14, Ld550;

    const-wide/16 v19, 0x32

    move-object/from16 v21, v2

    move-wide/from16 v17, v4

    move-wide v15, v12

    invoke-virtual/range {v14 .. v21}, Ld550;->k(JJJLoy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-wide v12, v15

    move-object/from16 v2, v21

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    new-instance v5, Luz9;

    iget-object v7, v4, Lltu;->b:Luvu;

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    invoke-direct {v5, v7, v4}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "upgradeMessages: found message ids = "

    invoke-static {v7, v14}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v1, v4, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lyzf;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwu;

    new-instance v4, Lu1m;

    invoke-direct {v4, v14}, Lu1m;-><init>(Ljava/util/List;)V

    iput-object v14, v2, Lxzf;->v:Ljava/util/ArrayList;

    iput-wide v12, v2, Lxzf;->u:J

    const/4 v5, 0x0

    iput v5, v2, Lxzf;->w:I

    const/4 v7, 0x2

    iput v7, v2, Lxzf;->z:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v4, v2}, Ltqd;->z(Lu1m;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    move v4, v5

    :goto_4
    check-cast v1, Lqk40;

    instance-of v8, v1, Lpk40;

    if-eqz v8, :cond_10

    iput v5, v0, Lyzf;->j:I

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luz9;

    iget-object v14, v14, Luz9;->a:Luvu;

    iget-wide v14, v14, Luvu;->b:J

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Luz9;

    iget-object v5, v5, Luz9;->a:Luvu;

    move-object/from16 v16, v8

    iget-wide v7, v5, Luvu;->b:J

    cmp-long v5, v14, v7

    if-lez v5, :cond_a

    move-wide v14, v7

    :cond_a
    move-object/from16 v8, v16

    const/4 v5, 0x0

    const/4 v7, 0x2

    goto :goto_5

    :cond_b
    const-wide/16 v7, 0x1

    sub-long/2addr v14, v7

    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v11

    const-string v11, "upgradeMessages: obtained remote messages: newMaxDate = "

    invoke-static {v14, v15, v11}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v5, v7, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    move/from16 v16, v11

    :goto_6
    cmp-long v5, v14, v12

    if-gez v5, :cond_d

    move/from16 v4, v16

    goto :goto_7

    :cond_d
    iput-wide v14, v0, Lyzf;->i:J

    :goto_7
    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v9, v2, Lxzf;->v:Ljava/util/ArrayList;

    iput-wide v12, v2, Lxzf;->u:J

    iput v4, v2, Lxzf;->w:I

    const/4 v5, 0x3

    iput v5, v2, Lxzf;->z:I

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnuu;

    new-instance v8, Lfw0;

    const/16 v11, 0x16

    invoke-direct {v8, v7, v1, v9, v11}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    check-cast v7, Ld550;

    invoke-virtual {v7, v8, v2}, Ld550;->I(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lm7a;->a:Lm7a;

    if-ne v1, v7, :cond_e

    goto :goto_8

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v1, v3, :cond_14

    :goto_9
    return-object v3

    :cond_f
    invoke-static {}, Lxnb0;->d()V

    return-object v9

    :cond_10
    move/from16 v16, v11

    const/4 v5, 0x3

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "upgradeMessages: cannot get messages"

    invoke-static {v7, v1, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget v1, v0, Lyzf;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lyzf;->j:I

    const/4 v8, 0x5

    if-lt v1, v8, :cond_16

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    const-string v8, "upgradeMessages: errors count threshold reached"

    invoke-static {v7, v1, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    move/from16 v4, v16

    goto :goto_b

    :cond_13
    move/from16 v16, v11

    const/4 v5, 0x3

    goto :goto_a

    :cond_14
    :goto_b
    if-eqz v4, :cond_17

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "upgradeMessages: handled messages version = 6"

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v0, Lyzf;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr00;

    const-string v1, "chats_upgrade_unsupported_messages_handled_version"

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lmr00;->h(ILjava/lang/String;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move v7, v5

    move/from16 v11, v16

    const/4 v8, 0x2

    goto/16 :goto_1
.end method
