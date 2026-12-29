.class public final Lla2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:J

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p6, p0, Lla2;->u:I

    iput-wide p1, p0, Lla2;->w:J

    iput-object p3, p0, Lla2;->x:Ljava/lang/Object;

    iput-object p4, p0, Lla2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(JLq99;Lmy9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lla2;->u:I

    iput-wide p1, p0, Lla2;->w:J

    iput-object p3, p0, Lla2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V
    .locals 0

    .line 15
    iput p6, p0, Lla2;->u:I

    iput-object p1, p0, Lla2;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lla2;->w:J

    iput-object p4, p0, Lla2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLmy9;I)V
    .locals 0

    .line 14
    iput p5, p0, Lla2;->u:I

    iput-object p1, p0, Lla2;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lla2;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V
    .locals 0

    .line 17
    iput p6, p0, Lla2;->u:I

    iput-object p1, p0, Lla2;->x:Ljava/lang/Object;

    iput-object p2, p0, Lla2;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lla2;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Lla2;->u:I

    iput-object p1, p0, Lla2;->x:Ljava/lang/Object;

    iput-object p2, p0, Lla2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lla2;->u:I

    iput-object p1, p0, Lla2;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lxdf;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lla2;->v:I

    const-wide/16 v4, -0x1

    const-string v6, "last_reaction_timestamp"

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v9, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v10, v0, Lla2;->w:J

    iget-object v3, v0, Lla2;->x:Ljava/lang/Object;

    check-cast v3, Lpk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v13, v0, Lla2;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lxdf;->s:Lwqs;

    iget-object v13, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "checkReactionUpdates"

    invoke-static {v14, v13, v3, v15, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v1, Lxdf;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxx;

    invoke-virtual {v3}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-object v3, v1, Lxdf;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk230;

    iput-wide v13, v0, Lla2;->w:J

    iput v11, v0, Lla2;->v:I

    check-cast v3, Lhdf;

    invoke-virtual {v3, v13, v14, v0}, Lhdf;->c(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v3, Lqk40;

    instance-of v11, v3, Lpk40;

    if-eqz v11, :cond_13

    iget-object v11, v1, Lxdf;->h:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr150;

    move-object v15, v3

    check-cast v15, Lpk40;

    iget-object v7, v15, Lpk40;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iput-object v15, v0, Lla2;->x:Ljava/lang/Object;

    iput-wide v13, v0, Lla2;->w:J

    iput v10, v0, Lla2;->v:I

    iget-object v8, v11, Lr150;->o:Lwqs;

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v10, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "updateConversationReactionInfo: info = "

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v10, v8, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v11}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v4

    new-instance v5, Lz740;

    const/4 v8, 0x7

    invoke-direct {v5, v7, v11, v12, v8}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v5, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v4, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-wide v10, v13

    :goto_2
    iget-object v4, v1, Lxdf;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxx;

    check-cast v3, Lpk40;

    iget-object v5, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    move-object v9, v12

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0a;

    iget-wide v7, v7, La0a;->b:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0a;

    iget-wide v7, v7, La0a;->b:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_a

    move-object v9, v13

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    :cond_c
    const-wide/16 v7, 0x0

    :goto_5
    iget-object v5, v1, Lxdf;->j:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxx;

    invoke-virtual {v5}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    const-wide/16 v13, -0x1

    invoke-interface {v5, v6, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lzxx;->d:Lwqs;

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v9, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "setLastReactionTimestamp: timestamp="

    invoke-static {v7, v8, v14}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v9, v5, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v4}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6

    :cond_e
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    iget-object v4, v1, Lxdf;->k:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvix;

    check-cast v4, Lzze;

    invoke-virtual {v4}, Lzze;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0a;

    iget-object v5, v5, La0a;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v3, v1, Lxdf;->h:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr150;

    iput-object v12, v0, Lla2;->x:Ljava/lang/Object;

    iput-wide v10, v0, Lla2;->w:J

    const/4 v5, 0x3

    iput v5, v0, Lla2;->v:I

    invoke-virtual {v3, v4, v0}, Lr150;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    :goto_7
    return-object v2

    :cond_11
    :goto_8
    check-cast v0, Lrz9;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Lxdf;->d(Lrz9;)V

    :cond_12
    :goto_9
    new-instance v0, Lpk40;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_13
    instance-of v0, v3, Lnk40;

    if-eqz v0, :cond_14

    new-instance v0, Lnk40;

    check-cast v3, Lnk40;

    iget-object v1, v3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v12
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lla2;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lla2;->w:J

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput v2, p0, Lla2;->v:I

    invoke-static {v3, v4, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lla2;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lla2;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v1, p0, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lo3h;

    iget-object v1, v1, Lo3h;->L:Lu9l;

    iget-wide v3, p0, Lla2;->w:J

    new-instance v5, Lvyx;

    invoke-direct {v5, v3, v4}, Lvyx;-><init>(J)V

    iput v2, p0, Lla2;->v:I

    invoke-interface {v1, p1, v5, p0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lla2;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p1, Lnvh;

    iget-object p1, p1, Lnvh;->e:Lf5x;

    iget-object v1, p0, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lnno;

    new-instance v3, Lxz3;

    iget-wide v4, p0, Lla2;->w:J

    invoke-direct {v3, v4, v5, v2}, Lxz3;-><init>(JI)V

    iput v2, p0, Lla2;->v:I

    invoke-virtual {p1, v1, v3, p0}, Lf5x;->d(Lnno;Lxz3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lla2;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v4, p0, Lla2;->w:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Li5j;->a:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p1, Lj5j;

    iget-object p1, p1, Lj5j;->i:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Lla2;->w:J

    iput v3, p0, Lla2;->v:I

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    sget p1, Li5j;->a:F

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lshj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lla2;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v1, p0, Lla2;->w:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lla2;->y:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lzyb0;->a:Lzyb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llhv;->a:Llhv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llhv;->a()J

    move-result-wide v5

    iput-wide v5, p0, Lla2;->w:J

    iput v4, p0, Lla2;->v:I

    invoke-interface {v0, p1, p0}, Lshj;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v1, v5

    :goto_0
    check-cast p1, Ljava/util/Map;

    new-instance p0, Ljzb0;

    invoke-static {v1, v2}, Lyyb0;->a(J)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2, v3}, Ljzb0;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Ljzb0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    sget-object v1, Lghj;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-wide v5, p0, Ljzb0;->b:J

    invoke-static {v5, v6}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "resolve: resolver:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " took "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v2, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lla2;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iget-wide v3, p0, Lla2;->w:J

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    iput v2, p0, Lla2;->v:I

    invoke-static {v3, v4, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p1, Lb1t;

    iget-object p1, p1, Lb1t;->W0:Lef80;

    iget-object p0, p0, Lla2;->y:Ljava/lang/Object;

    check-cast p0, La1t;

    :cond_3
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La1t;

    iget-object v2, v1, La1t;->c:Ljava/lang/String;

    iget-object v3, p0, La1t;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v1, La1t;->d:J

    iget-wide v4, p0, La1t;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    invoke-static {v1}, La1t;->a(La1t;)La1t;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lla2;->u:I

    iget-object v1, p0, Lla2;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lla2;

    move-object v3, v1

    check-cast v3, Lpju;

    iget-wide v4, p0, Lla2;->w:J

    const/16 v7, 0x1d

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb1t;

    move-object v7, v1

    check-cast v7, La1t;

    const/16 v9, 0x1c

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance p1, Lla2;

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p0, Lshj;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, v1, v8, p2}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    move-object v8, p2

    new-instance p1, Lla2;

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p0, Lj5j;

    check-cast v1, Ld7w;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, v1, v8, p2}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnvh;

    move-object v5, v1

    check-cast v5, Lnno;

    iget-wide v6, p0, Lla2;->w:J

    const/16 v9, 0x19

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Lo3h;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    iput-object p1, v3, Lla2;->x:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v1

    check-cast v7, Ljava/lang/Runnable;

    const/16 v9, 0x17

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_6
    move-object v8, p2

    new-instance p0, Lla2;

    check-cast v1, Lxdf;

    const/16 p1, 0x16

    invoke-direct {p0, v1, v8, p1}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_7
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lxbf;

    move-object v7, v1

    check-cast v7, Lpn4;

    const/16 v9, 0x15

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_8
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfre;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v1

    check-cast v7, Lyt00;

    const/16 v9, 0x14

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance p1, Lla2;

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p0, Lltu;

    check-cast v1, Lfre;

    const/16 p2, 0x13

    invoke-direct {p1, p0, v1, v8, p2}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Lfre;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_b
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lwke;

    move-object v7, v1

    check-cast v7, Luas;

    const/16 v9, 0x11

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_c
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Ljge;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_d
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Laud;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lla2;->w:J

    const/16 v9, 0xf

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_e
    move-object v8, p2

    new-instance p0, Lla2;

    check-cast v1, Lvcd;

    const/16 p1, 0xe

    invoke-direct {p0, v1, v8, p1}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_f
    move-object v8, p2

    new-instance p1, Lla2;

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p0, Lr3a;

    check-cast v1, Lqgc;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, v8, p2}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lqrj;

    move-object v7, v1

    check-cast v7, Lub10;

    const/16 v9, 0xc

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_11
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lla2;->y:Ljava/lang/Object;

    const/16 v9, 0xb

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_12
    move-object v8, p2

    new-instance p1, Lla2;

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    check-cast p0, Lr3a;

    check-cast v1, La4a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, v8, p2}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    move-object v8, p2

    new-instance p2, Lla2;

    iget-wide v2, p0, Lla2;->w:J

    check-cast v1, Lq99;

    invoke-direct {p2, v2, v3, v1, v8}, Lla2;-><init>(JLq99;Lmy9;)V

    iput-object p1, p2, Lla2;->x:Ljava/lang/Object;

    return-object p2

    :pswitch_14
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Lnl7;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_15
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnl7;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_16
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfg7;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lla2;->w:J

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_17
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbb7;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lla2;->w:J

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_18
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Lbb7;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_19
    move-object v8, p2

    new-instance v3, Lla2;

    iget-object p1, p0, Lla2;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Li67;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lla2;->w:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    return-object v3

    :pswitch_1a
    move-object v8, p2

    new-instance v3, Lla2;

    move-object v4, v1

    check-cast v4, Lq07;

    iget-wide v5, p0, Lla2;->w:J

    move-object v7, v8

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    iput-object p1, v3, Lla2;->x:Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    move-object v8, p2

    new-instance v3, Lla2;

    iget-wide v4, p0, Lla2;->w:J

    iget-object p0, p0, Lla2;->x:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, Ltp5;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_1c
    move-object v8, p2

    new-instance p0, Lla2;

    check-cast v1, Lna2;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v8, p1}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lla2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lla2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lla2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lla2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v7, p0

    iget v0, v7, Lla2;->u:I

    const v2, 0x7f141d80

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v9, v7, Lla2;->w:J

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Lpju;

    iget-object v4, v0, Lpju;->F1:Lma5;

    iget-object v11, v0, Lpju;->C1:Llz60;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v13, v7, Lla2;->v:I

    const/4 v14, 0x4

    if-eqz v13, :cond_4

    if-eq v13, v6, :cond_3

    if-eq v13, v5, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lpk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v13, Lpju;->R1:Lwqs;

    iget-object v15, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v15, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    const-string v1, "saveMediaInGallery: messageId="

    invoke-static {v9, v10, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v15, v13, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lpju;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput v6, v7, Lla2;->v:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v9, v10, v7}, Lfre;->x(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_0
    check-cast v1, Lqk40;

    instance-of v13, v1, Lpk40;

    if-eqz v13, :cond_c

    sget-object v9, Lpju;->R1:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "saveMediaInGallery: success"

    invoke-static {v13, v10, v9, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v2, v1

    check-cast v2, Lpk40;

    iput-object v2, v7, Lla2;->x:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    invoke-virtual {v11, v9, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_1
    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lbd50;

    sget-object v2, Lpju;->R1:Lwqs;

    iget-object v0, v0, Lpju;->Y0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lbd50;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lbd50;->b:Lcmu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_11

    if-ne v0, v3, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_5

    :cond_a
    sget-object v0, Lth60;->a:Lth60;

    invoke-interface {v4, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    sget-object v0, Lnh60;->a:Lnh60;

    invoke-interface {v4, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    instance-of v2, v1, Lnk40;

    if-eqz v2, :cond_13

    sget-object v2, Lpju;->R1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "saveMediaInGallery: failed, attempting error resolver"

    invoke-static {v5, v4, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v0, Lpju;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad50;

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    check-cast v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    iput-object v8, v7, Lla2;->x:Ljava/lang/Object;

    iput v3, v7, Lla2;->v:I

    invoke-virtual {v2, v0, v1, v7}, Lad50;->a(Lwx3;Lme/tango/offline_chats/domain/common/chat/model/ChatError;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    goto :goto_3

    :cond_e
    :goto_2
    check-cast v1, Lqk40;

    instance-of v2, v1, Lpk40;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v9, v10}, Lpju;->I2(J)V

    goto :goto_4

    :cond_f
    instance-of v0, v1, Lnk40;

    if-eqz v0, :cond_12

    sget-object v0, Lpju;->R1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "saveMediaInGallery: resolver could not recover, giving up"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f141d7f

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, v7, Lla2;->x:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v7, Lla2;->v:I

    invoke-virtual {v11, v0, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    :goto_3
    move-object v8, v12

    goto :goto_5

    :cond_11
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_13
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lla2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lla2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lla2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lla2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lla2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lla2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lla2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v6, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lxbf;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "scheduleTimeout: awaiting"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-static {v1, v2, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v8, v0

    goto :goto_7

    :cond_17
    :goto_6
    sget-object v0, Lxbf;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "scheduleTimeout: timeout"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lxbf;

    iget-object v1, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lpn4;

    invoke-virtual {v0, v1}, Lxbf;->a(Lpn4;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lfre;

    iget-object v1, v1, Lfre;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnuu;

    iget-wide v10, v7, Lla2;->w:J

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lyt00;

    iput v6, v7, Lla2;->v:I

    move-object v9, v1

    check-cast v9, Ld550;

    invoke-virtual {v9}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v1

    new-instance v8, Lbry;

    const/4 v13, 0x0

    const/16 v14, 0xb

    invoke-direct/range {v8 .. v14}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    invoke-static {v1, v8, v7}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    goto :goto_8

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v1, v0, :cond_1c

    move-object v8, v0

    goto :goto_a

    :cond_1c
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_9
    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Lfre;

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lltu;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_1f

    if-eq v2, v6, :cond_1e

    if-ne v2, v5, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    iget-wide v2, v7, Lla2;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_b

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v9, Lltu;->b:Luvu;

    iget-wide v2, v2, Luvu;->b:J

    const-wide/16 v10, 0x3a98

    sub-long/2addr v2, v10

    iget-object v10, v0, Lfre;->i:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v42, v10

    check-cast v42, Lnuu;

    iget-object v10, v9, Lltu;->b:Luvu;

    invoke-static {v10, v2, v3}, Luvu;->a(Luvu;J)Luvu;

    move-result-object v12

    const/16 v40, -0x3

    const v41, 0x7ffff

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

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

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v10

    iput-wide v2, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    move-object/from16 v6, v42

    check-cast v6, Ld550;

    invoke-virtual {v6}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v11

    new-instance v12, Lx450;

    invoke-direct {v12, v6, v10, v8, v4}, Lx450;-><init>(Ld550;Lltu;Lmy9;I)V

    invoke-static {v11, v12, v7}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_20

    goto :goto_c

    :cond_20
    :goto_b
    move-object v10, v4

    check-cast v10, Lltu;

    if-eqz v10, :cond_22

    iget-object v13, v9, Lltu;->b:Luvu;

    const/16 v41, -0x3

    const v42, 0x7ffff

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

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

    const/16 v26, 0x0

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

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-static/range {v10 .. v42}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v4

    iput-wide v2, v7, Lla2;->w:J

    iput v5, v7, Lla2;->v:I

    sget-object v2, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v7}, Lfre;->u(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    :goto_c
    move-object v8, v1

    goto :goto_e

    :cond_21
    :goto_d
    move-object v8, v0

    check-cast v8, Lltu;

    :cond_22
    :goto_e
    return-object v8

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_25

    if-eq v1, v6, :cond_24

    if-ne v1, v5, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_10

    :cond_24
    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lfre;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lfre;

    iget-object v2, v1, Lfre;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    iget-wide v3, v7, Lla2;->w:J

    iput-object v1, v7, Lla2;->x:Ljava/lang/Object;

    iput v6, v7, Lla2;->v:I

    check-cast v2, Ld550;

    invoke-virtual {v2, v3, v4, v7}, Ld550;->m(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_26

    goto :goto_10

    :cond_26
    :goto_f
    check-cast v2, Lltu;

    iput-object v8, v7, Lla2;->x:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    invoke-virtual {v1, v2, v7}, Lfre;->e(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    goto :goto_10

    :cond_27
    move-object v0, v1

    :goto_10
    return-object v0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_29

    if-ne v1, v6, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-static {v1, v2, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    move-object v8, v0

    goto :goto_12

    :cond_2a
    :goto_11
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lwke;

    iput-object v8, v0, Lwke;->l:Luas;

    iget-object v1, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Luas;

    invoke-virtual {v0, v1}, Lwke;->B(Luas;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v8

    :pswitch_c
    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Ljge;

    iget-wide v1, v7, Lla2;->w:J

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v7, Lla2;->v:I

    if-eqz v4, :cond_2d

    if-eq v4, v6, :cond_2c

    if-ne v4, v5, :cond_2b

    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_13

    :cond_2d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Ljge;->f:Lwqs;

    iget-object v9, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2e

    const-string v11, "obtainGroupUpdates: lastUpdateRequestTimestamp="

    invoke-static {v1, v2, v11}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v4, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v4, v0, Ljge;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqkn;

    new-instance v8, Lrkn;

    invoke-direct {v8, v1, v2}, Lrkn;-><init>(J)V

    iput v6, v7, Lla2;->v:I

    check-cast v4, Ltqd;

    invoke-virtual {v4, v8, v7}, Ltqd;->y(Lrkn;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_13
    check-cast v1, Lqk40;

    invoke-static {v1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v4, Ljge;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_30

    const-string v9, "obtainGroupUpdates: failed get group updates"

    invoke-static {v8, v6, v4, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_32

    move-object v2, v1

    check-cast v2, Lskn;

    iget-wide v8, v2, Lskn;->b:J

    sget-object v4, Ljge;->f:Lwqs;

    invoke-virtual {v0, v8, v9}, Ljge;->c(J)V

    iget-object v0, v0, Ljge;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iget-object v2, v2, Lskn;->a:Ljava/util/ArrayList;

    iput-object v1, v7, Lla2;->x:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    check-cast v0, Laud;

    invoke-virtual {v0, v2, v7}, Laud;->L(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    :goto_14
    move-object v8, v3

    goto :goto_16

    :cond_31
    move-object v0, v1

    :goto_15
    move-object v1, v0

    :cond_32
    invoke-static {v1}, Lr6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lwp40;

    invoke-direct {v8, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_16
    return-object v8

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Laud;

    iget-object v1, v1, Laud;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lr150;

    iget-object v1, v7, Lla2;->y:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    iget-object v1, v9, Lr150;->l:Lt6a;

    new-instance v8, Lbry;

    const/4 v13, 0x0

    const/4 v14, 0x7

    invoke-direct/range {v8 .. v14}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v1, v8, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    goto :goto_17

    :cond_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    if-ne v1, v0, :cond_36

    move-object v8, v0

    goto :goto_19

    :cond_36
    :goto_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v8

    :pswitch_e
    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Lvcd;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_3a

    if-eq v2, v6, :cond_39

    if-eq v2, v5, :cond_38

    if-ne v2, v3, :cond_37

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_38
    iget-wide v4, v7, Lla2;->w:J

    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_1b

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_3a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lucd;

    invoke-direct {v2, v0, v8, v4}, Lucd;-><init>(Lvcd;Lmy9;I)V

    iput v6, v7, Lla2;->v:I

    const-wide/16 v9, 0x2710

    invoke-static {v9, v10, v2, v7}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    goto :goto_1c

    :cond_3b
    :goto_1a
    check-cast v2, Lkotlin/Unit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lvcd;->f:J

    sub-long/2addr v9, v11

    iput-object v2, v7, Lla2;->x:Ljava/lang/Object;

    iput-wide v9, v7, Lla2;->w:J

    iput v5, v7, Lla2;->v:I

    invoke-virtual {v0, v7}, Lvcd;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    goto :goto_1c

    :cond_3c
    move-wide v4, v9

    :goto_1b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v4

    sget-object v0, Lvcd;->g:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "init: waitUntilConfigurationValuesPresent result="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spent="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", delay="

    invoke-static {v12, v2, v9, v10}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    iput-object v8, v7, Lla2;->x:Ljava/lang/Object;

    iput-wide v4, v7, Lla2;->w:J

    iput v3, v7, Lla2;->v:I

    invoke-static {v9, v10, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    :goto_1c
    move-object v8, v1

    goto :goto_1e

    :cond_3e
    :goto_1d
    sget-object v0, Lvcd;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "init: run after delay"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_41

    if-ne v1, v6, :cond_40

    iget-wide v0, v7, Lla2;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_41
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lr3a;

    iget-object v1, v1, Lr3a;->c:Ljava/lang/Long;

    if-eqz v1, :cond_43

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v2, Lqgc;

    iget-object v2, v2, Lqgc;->g:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v1, v2, v8

    iget-object v3, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v3, Lqgc;

    iget-object v3, v3, Lqgc;->b:Legc;

    iput-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v3, v7}, Legc;->c(Loy9;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_42

    move-object v8, v0

    goto :goto_21

    :cond_42
    move-wide v0, v1

    :goto_1f
    check-cast v3, Ln6h;

    iget-wide v2, v3, Ln6h;->a:J

    invoke-static {v2, v3}, Ln6h;->f(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_43

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Lqgc;

    iget-object v1, v0, Lqgc;->q:Lpss;

    monitor-enter v1

    :try_start_0
    iput v4, v1, Lpss;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_20

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_43
    :goto_20
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v8

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_46

    if-eq v1, v6, :cond_45

    if-ne v1, v5, :cond_44

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-static {v1, v2, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    goto :goto_23

    :cond_47
    :goto_22
    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lil3;

    iget-object v3, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v3, Lub10;

    invoke-direct {v2, v3, v6}, Lil3;-><init>(Lub10;I)V

    iput v5, v7, Lla2;->v:I

    invoke-interface {v1, v2, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    :goto_23
    move-object v8, v0

    goto :goto_25

    :cond_48
    :goto_24
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v8

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_4b

    if-eq v1, v6, :cond_4a

    if-ne v1, v5, :cond_49

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_27

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-static {v1, v2, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    goto :goto_27

    :cond_4c
    :goto_26
    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    invoke-interface {v1, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    goto :goto_27

    :cond_4d
    move-object v0, v1

    :goto_27
    return-object v0

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_4f

    if-ne v1, v6, :cond_4e

    iget-wide v0, v7, Lla2;->w:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_28

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lr3a;

    iget-object v1, v1, Lr3a;->c:Ljava/lang/Long;

    if-eqz v1, :cond_52

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v2, La4a;

    iget-object v2, v2, La4a;->g:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v1, v2, v9

    iget-object v3, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v3, La4a;

    iget-object v3, v3, La4a;->b:Lm2a;

    iput-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v3, v7}, Lm2a;->e(Loy9;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v0, :cond_50

    move-object v8, v0

    goto :goto_2a

    :cond_50
    move-wide v0, v1

    :goto_28
    check-cast v3, Ln6h;

    iget-wide v2, v3, Ln6h;->a:J

    invoke-static {v2, v3}, Ln6h;->f(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_52

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, La4a;

    iget-object v0, v0, La4a;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "Session has been refreshed"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, La4a;

    iget-object v1, v0, La4a;->s:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "sessionID"

    iget-object v0, v0, La4a;->i:Lead0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, La4a;

    invoke-virtual {v0}, La4a;->g()V

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, La4a;

    iget-object v1, v0, La4a;->r:Lqss;

    monitor-enter v1

    :try_start_2
    iput v4, v1, Lqss;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_29

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_52
    :goto_29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v8

    :pswitch_13
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_54

    if-ne v2, v6, :cond_53

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v9, v7, Lla2;->w:J

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v2, Lq99;

    new-instance v4, Lu360;

    invoke-interface {v7}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-direct {v4, v11}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v11, Lm99;

    invoke-direct {v11, v2, v8, v6}, Lm99;-><init>(Lq99;Lmy9;I)V

    invoke-static {v0, v8, v8, v11, v3}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->S()Lv4l;

    move-result-object v0

    new-instance v3, Lm99;

    invoke-direct {v3, v2, v8, v5}, Lm99;-><init>(Lq99;Lmy9;I)V

    invoke-virtual {v4, v0, v3}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lro7;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v8, v3}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v9, v10, v0}, Lncb;->D(Lu360;JLkotlin/jvm/functions/Function1;)V

    iput-object v8, v7, Lla2;->x:Ljava/lang/Object;

    iput v6, v7, Lla2;->v:I

    invoke-static {v4, v7}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v8, v1

    goto :goto_2c

    :cond_55
    :goto_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v8

    :pswitch_14
    iget-wide v0, v7, Lla2;->w:J

    iget-object v4, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v4, Lnl7;

    iget-object v9, v4, Lnl7;->O3:Llz60;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v7, Lla2;->v:I

    if-eqz v11, :cond_58

    if-eq v11, v6, :cond_57

    if-ne v11, v5, :cond_56

    iget-object v2, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v2, Lnk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v2

    move-object/from16 v2, p1

    goto/16 :goto_2f

    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_57
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2d

    :cond_58
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v11, v4, Lnl7;->V0:Lzxu;

    iput v6, v7, Lla2;->v:I

    check-cast v11, Lfre;

    invoke-virtual {v11, v0, v1, v7}, Lfre;->x(JLoy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_59

    goto :goto_2e

    :cond_59
    :goto_2d
    check-cast v11, Lqk40;

    instance-of v12, v11, Lpk40;

    if-eqz v12, :cond_5d

    new-instance v0, Lkpw;

    invoke-direct {v0, v2}, Lkpw;-><init>(I)V

    invoke-virtual {v9, v0}, Llz60;->d(Ljava/lang/Object;)Z

    check-cast v11, Lpk40;

    iget-object v0, v11, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lbd50;

    invoke-virtual {v4}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lbd50;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v0, v0, Lbd50;->b:Lcmu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5c

    if-eq v0, v6, :cond_5b

    if-eq v0, v5, :cond_61

    if-ne v0, v3, :cond_5a

    goto/16 :goto_30

    :cond_5a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_31

    :cond_5b
    invoke-virtual {v4}, Lnl7;->O2()Lxh60;

    move-result-object v0

    sget-object v1, Lth60;->a:Lth60;

    invoke-virtual {v0, v1}, Lxh60;->a(Lvh60;)V

    goto :goto_30

    :cond_5c
    invoke-virtual {v4}, Lnl7;->O2()Lxh60;

    move-result-object v0

    sget-object v1, Lnh60;->a:Lnh60;

    invoke-virtual {v0, v1}, Lxh60;->a(Lvh60;)V

    goto :goto_30

    :cond_5d
    instance-of v2, v11, Lnk40;

    if-eqz v2, :cond_63

    iget-object v2, v4, Lnl7;->x1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad50;

    move-object v3, v11

    check-cast v3, Lnk40;

    iget-object v6, v3, Lnk40;->a:Ljava/lang/Exception;

    check-cast v6, Lme/tango/offline_chats/domain/common/chat/model/ChatError;

    iput-object v3, v7, Lla2;->x:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    invoke-virtual {v2, v4, v6, v7}, Lad50;->a(Lwx3;Lme/tango/offline_chats/domain/common/chat/model/ChatError;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5e

    :goto_2e
    move-object v8, v10

    goto :goto_31

    :cond_5e
    :goto_2f
    check-cast v2, Lqk40;

    instance-of v3, v2, Lpk40;

    if-eqz v3, :cond_5f

    sget-object v2, Lnl7;->b6:Lwqs;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v6

    move-wide v2, v0

    new-instance v0, Lla2;

    const/16 v5, 0x8

    move-object v1, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v1, v6, v0}, Ltcb;->E(Lj7a;Lbqp;Lkotlin/jvm/functions/Function2;)Lzpp;

    goto :goto_30

    :cond_5f
    instance-of v0, v2, Lnk40;

    if-eqz v0, :cond_62

    sget-object v0, Lnl7;->b6:Lwqs;

    check-cast v11, Lnk40;

    iget-object v1, v11, Lnk40;->a:Ljava/lang/Exception;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "saveMediaInGalleryInternal: failed to save media"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    new-instance v0, Lkpw;

    const v1, 0x7f141d7f

    invoke-direct {v0, v1}, Lkpw;-><init>(I)V

    invoke-virtual {v9, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_61
    :goto_30
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_31

    :cond_62
    invoke-static {}, Ln5h;->c()V

    goto :goto_31

    :cond_63
    invoke-static {}, Ln5h;->c()V

    :goto_31
    return-object v8

    :pswitch_15
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v7, Lla2;->v:I

    if-eqz v0, :cond_65

    if-ne v0, v6, :cond_64

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lnl7;

    iget-wide v1, v7, Lla2;->w:J

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_66

    move-object v3, v14

    goto :goto_32

    :cond_66
    move-object v3, v8

    :goto_32
    new-instance v10, Lga7;

    const/4 v15, 0x2

    move-object v11, v12

    move-wide v12, v1

    invoke-direct/range {v10 .. v15}, Lga7;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object v0, v10

    move-object v12, v11

    iput v6, v7, Lla2;->v:I

    sget-object v4, Lnl7;->b6:Lwqs;

    iget-object v4, v12, Lnl7;->o2:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw230;

    new-instance v10, Lu37;

    const-class v13, Lnl7;

    const-string v14, "isReactionsEnabledForChat"

    const-string v15, "isReactionsEnabledForChat()Z"

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v0

    move-object v0, v4

    move-object v4, v10

    new-instance v5, Lu37;

    const-string v14, "isReactionsEnabledForUserState"

    const-string v15, "isReactionsEnabledForUserState()Z"

    const/16 v17, 0x10

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v0 .. v7}, Lw230;->a(JLjava/lang/String;Lu37;Lu37;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_67

    goto :goto_33

    :cond_67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    if-ne v0, v9, :cond_68

    move-object v8, v9

    goto :goto_35

    :cond_68
    :goto_34
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v8

    :pswitch_16
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lfg7;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_6a

    if-ne v2, v6, :cond_69

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_36

    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_37

    :cond_6a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lfg7;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu330;

    iget-object v3, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v4, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v2, v4, v5, v7, v3}, Lu330;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    move-object v8, v1

    goto :goto_37

    :cond_6b
    move-object v1, v2

    :goto_36
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6d

    sget-object v2, Lfg7;->r1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6c

    const-string v5, "onReadChatRequest: failed, showing error message"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    iget-object v0, v0, Lfg7;->j1:Llz60;

    new-instance v1, Lyf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v8

    :pswitch_17
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lbb7;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_6f

    if-ne v2, v6, :cond_6e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_38

    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_39

    :cond_6f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbb7;->n1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu330;

    iget-object v3, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-wide v4, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v2, v4, v5, v7, v3}, Lu330;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_70

    move-object v8, v1

    goto :goto_39

    :cond_70
    move-object v1, v2

    :goto_38
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_72

    sget-object v2, Lbb7;->N1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_71

    const-string v5, "onReadChatRequest: failed to mark chat request as read"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    iget-object v1, v0, Lbb7;->s1:Lma5;

    new-instance v2, Lr87;

    iget-object v0, v0, Lbb7;->T0:Ljk40;

    const v3, 0x7f141b6d

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lr87;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v8

    :pswitch_18
    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Lbb7;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lla2;->v:I

    if-eqz v2, :cond_74

    if-ne v2, v6, :cond_73

    iget-object v1, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v1, Lbb7;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3a

    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbb7;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbe;

    iget-wide v3, v7, Lla2;->w:J

    iput-object v0, v7, Lla2;->x:Ljava/lang/Object;

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v2, v3, v4, v7}, Lgbe;->b(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_75

    move-object v8, v1

    goto :goto_3b

    :cond_75
    move-object v1, v0

    :goto_3a
    iget-object v0, v0, Lbb7;->T0:Ljk40;

    const v3, 0x7f140483

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lbb7;->O2(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v8

    :pswitch_19
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Li67;

    iget-object v1, v0, Li67;->i1:Llz60;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v9, v7, Lla2;->v:I

    if-eqz v9, :cond_79

    if-eq v9, v6, :cond_78

    if-eq v9, v5, :cond_77

    if-ne v9, v3, :cond_76

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_77
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_78
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3c

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Li67;->T0:Lzxu;

    iget-object v9, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v10, v7, Lla2;->w:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput v6, v7, Lla2;->v:I

    check-cast v0, Lfre;

    invoke-virtual {v0, v7, v9, v10, v4}, Lfre;->b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    goto :goto_3e

    :cond_7a
    :goto_3c
    check-cast v0, Lqk40;

    instance-of v0, v0, Lnk40;

    if-eqz v0, :cond_7c

    sget-object v0, Li67;->j1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7b

    const-string v9, "removeMessage: failed"

    invoke-static {v6, v4, v0, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    sget-object v0, Lc29;->c:Lc29;

    iput v5, v7, Lla2;->v:I

    invoke-virtual {v1, v0, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7d

    goto :goto_3e

    :cond_7c
    sget-object v0, Li67;->j1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7d

    const-string v6, "removeMessage: success"

    invoke-static {v5, v4, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    :goto_3d
    sget-object v0, Lc29;->a:Lc29;

    iput v3, v7, Lla2;->v:I

    invoke-virtual {v1, v0, v7}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    :goto_3e
    move-object v8, v2

    goto :goto_40

    :cond_7e
    :goto_3f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v8

    :pswitch_1a
    iget-wide v0, v7, Lla2;->w:J

    iget-object v2, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v2, Lq07;

    iget-object v2, v2, Lq07;->R0:Lzxu;

    iget-object v3, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v7, Lla2;->v:I

    if-eqz v10, :cond_81

    if-eq v10, v6, :cond_80

    if-ne v10, v5, :cond_7f

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_45

    :cond_7f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_80
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_41

    :cond_81
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v3, v7, Lla2;->x:Ljava/lang/Object;

    iput v6, v7, Lla2;->v:I

    move-object v3, v2

    check-cast v3, Lfre;

    invoke-virtual {v3, v0, v1, v7}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_82

    goto/16 :goto_44

    :cond_82
    :goto_41
    move-object v14, v3

    check-cast v14, Lltu;

    const/4 v12, 0x0

    if-nez v14, :cond_84

    sget-object v2, Lq07;->T0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_83

    const-string v5, "markMessageAsModerated: message not found, messageId="

    invoke-static {v0, v1, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_46

    :cond_84
    iget-object v0, v14, Lltu;->d:Ljava/lang/String;

    if-eqz v0, :cond_85

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v4, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_86

    :cond_85
    const-string v0, "{1}"

    const-string v1, "{2}"

    const-string v3, "{3}"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_42
    if-ge v4, v1, :cond_87

    add-int/lit8 v4, v4, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Param"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": %s"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_87
    const-string v16, " "

    new-instance v1, Lo3r;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lo3r;-><init>(I)V

    const/16 v20, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Le9v;

    const-string v3, "DEFAULT MESSAGE"

    invoke-direct {v15, v1, v0, v3}, Le9v;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v12, v7, Lla2;->x:Ljava/lang/Object;

    iput v5, v7, Lla2;->v:I

    move-object v13, v2

    check-cast v13, Lfre;

    iget-object v0, v13, Lfre;->c:Lt6a;

    new-instance v10, Lutd;

    const/16 v11, 0x16

    invoke-direct/range {v10 .. v15}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_88

    goto :goto_43

    :cond_88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v0, v9, :cond_89

    :goto_44
    move-object v8, v9

    goto :goto_46

    :cond_89
    :goto_45
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v8

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lla2;->v:I

    if-eqz v1, :cond_8b

    if-ne v1, v6, :cond_8a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_47

    :cond_8a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_48

    :cond_8b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8c

    const-string v4, "finishCallWithDelay"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8c
    iget-wide v1, v7, Lla2;->w:J

    iput v6, v7, Lla2;->v:I

    invoke-static {v1, v2, v7}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8d

    move-object v8, v0

    goto :goto_48

    :cond_8d
    :goto_47
    iget-object v0, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v0, Ltp5;

    sget-object v1, Ltp5;->V:Lwqs;

    iput-object v8, v0, Ltp5;->E:Lzx70;

    new-instance v1, Lip5;

    invoke-direct {v1, v0, v8, v6}, Lip5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {v0, v1}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v8

    :pswitch_1c
    const-string v0, "last_cleanup_time"

    iget-object v1, v7, Lla2;->y:Ljava/lang/Object;

    check-cast v1, Lna2;

    iget-object v2, v1, Lna2;->i:Ldka0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v9, v7, Lla2;->v:I

    if-eqz v9, :cond_90

    if-eq v9, v6, :cond_8f

    if-ne v9, v5, :cond_8e

    iget-wide v1, v7, Lla2;->w:J

    iget-object v3, v7, Lla2;->x:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_4b

    :cond_8e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_8f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_49

    :cond_90
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v1, Lna2;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpa2;

    iput v6, v7, Lla2;->v:I

    invoke-virtual {v9, v7}, Lpa2;->a(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_91

    goto :goto_4a

    :cond_91
    :goto_49
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v1, Lna2;->d:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxz60;

    const-string v12, "asset_store_upload_cache_cleaner_prefs"

    check-cast v11, Ldm1;

    invoke-virtual {v11, v12}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-interface {v11, v0, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    add-long/2addr v12, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Ldka0;->b(J)Z

    move-result v12

    if-nez v12, :cond_93

    sget-object v0, Lna2;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_92

    const-string v3, "cleanupOldItems: skip as not enough time passed since last check"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_92
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v9, v12, v9

    iget-object v1, v1, Lna2;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lka2;

    iput-object v11, v7, Lla2;->x:Ljava/lang/Object;

    iput-wide v12, v7, Lla2;->w:J

    iput v5, v7, Lla2;->v:I

    check-cast v1, Lwa2;

    iget-object v1, v1, Lwa2;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le050;

    iget-object v1, v1, Le050;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa2;

    iget-object v1, v1, Lqa2;->a:Lx150;

    new-instance v2, Lli1;

    invoke-direct {v2, v9, v10, v6}, Lli1;-><init>(JI)V

    invoke-static {v7, v1, v2, v4, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_94

    :goto_4a
    move-object v8, v3

    goto :goto_4c

    :cond_94
    move-object v3, v11

    :goto_4b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lna2;->l:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_95

    const-string v6, "cleanupOldItems: "

    const-string v7, " items removed"

    invoke-static {v1, v6, v7}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
