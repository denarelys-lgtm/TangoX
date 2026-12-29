.class public final Lj8a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:J

.field public w:I

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lctd0;Ljava/lang/String;JZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj8a;->u:I

    .line 16
    iput-object p1, p0, Lj8a;->y:Ljava/lang/Object;

    iput-object p2, p0, Lj8a;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lj8a;->v:J

    iput-boolean p5, p0, Lj8a;->x:Z

    invoke-direct {p0, v0, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lxdf;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj8a;->u:I

    .line 17
    iput-object p1, p0, Lj8a;->z:Ljava/lang/Object;

    iput-boolean p2, p0, Lj8a;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZJLkotlin/jvm/functions/Function0;Lf6w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj8a;->u:I

    iput-boolean p1, p0, Lj8a;->x:Z

    iput-wide p2, p0, Lj8a;->v:J

    iput-object p4, p0, Lj8a;->y:Ljava/lang/Object;

    iput-object p5, p0, Lj8a;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lj8a;->u:I

    iget-object v0, p0, Lj8a;->z:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lj8a;

    iget-object p1, p0, Lj8a;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lctd0;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lj8a;->v:J

    iget-boolean v6, p0, Lj8a;->x:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lj8a;-><init>(Lctd0;Ljava/lang/String;JZLmy9;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance p1, Lj8a;

    check-cast v0, Lxdf;

    iget-boolean p0, p0, Lj8a;->x:Z

    invoke-direct {p1, v0, p0, v7}, Lj8a;-><init>(Lxdf;ZLmy9;)V

    return-object p1

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lj8a;

    iget-wide v4, p0, Lj8a;->v:J

    iget-object p1, p0, Lj8a;->y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lf6w;

    iget-boolean v3, p0, Lj8a;->x:Z

    move-object v8, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lj8a;-><init>(ZJLkotlin/jvm/functions/Function0;Lf6w;Lmy9;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lj8a;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lj8a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj8a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj8a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj8a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj8a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lj8a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lj8a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lj8a;->u:I

    iget-boolean v1, v5, Lj8a;->x:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, v5, Lj8a;->z:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v5, Lj8a;->w:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lj8a;->y:Ljava/lang/Object;

    check-cast v0, Lctd0;

    iget-object v0, v0, Lctd0;->b:Letd0;

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v5, Lj8a;->v:J

    iput v7, v5, Lj8a;->w:I

    iget-boolean v4, v5, Lj8a;->x:Z

    invoke-interface/range {v0 .. v5}, Ltsd0;->m(Ljava/lang/String;JZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v8, v9

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    check-cast v4, Lxdf;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, v5, Lj8a;->w:I

    const-wide/16 v10, -0x1

    const-string v12, "last_self_reaction_timestamp"

    const-wide/16 v13, 0x0

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    if-eq v9, v3, :cond_4

    if-ne v9, v2, :cond_3

    iget-object v0, v5, Lj8a;->y:Ljava/lang/Object;

    check-cast v0, Lqk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_4
    iget-wide v6, v5, Lj8a;->v:J

    iget-object v3, v5, Lj8a;->y:Ljava/lang/Object;

    check-cast v3, Lqk40;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-wide v6, v5, Lj8a;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v6, Lxdf;->s:Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v3, "checkSelfMessageReactionUpdates"

    invoke-static {v15, v9, v6, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, v4, Lxdf;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxx;

    invoke-virtual {v3}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v3, v4, Lxdf;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lka60;

    new-instance v6, Lla60;

    iget-object v13, v4, Lxdf;->i:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyxx;

    invoke-virtual {v13}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v13

    const-string v14, "chats.self.reactions.limit"

    invoke-interface {v13, v14, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    invoke-direct {v6, v8, v9, v13}, Lla60;-><init>(JI)V

    iput-wide v8, v5, Lj8a;->v:J

    iput v7, v5, Lj8a;->w:I

    check-cast v3, Lhdf;

    invoke-virtual {v3, v6, v5}, Lhdf;->d(Lla60;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    move-wide v6, v8

    :goto_2
    check-cast v3, Lqk40;

    instance-of v8, v3, Lpk40;

    if-eqz v8, :cond_14

    iget-object v8, v4, Lxdf;->h:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr150;

    move-object v9, v3

    check-cast v9, Lpk40;

    iget-object v9, v9, Lpk40;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iput-object v3, v5, Lj8a;->y:Ljava/lang/Object;

    iput-wide v6, v5, Lj8a;->v:J

    const/4 v13, 0x2

    iput v13, v5, Lj8a;->w:I

    iget-object v13, v8, Lr150;->o:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateSelfMessageReactions: info = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15, v14, v13, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v8}, Lr150;->g()Lme/tango/persistence/room/AppDatabase;

    move-result-object v10

    new-instance v13, Ll1s;

    const/16 v14, 0xd

    invoke-direct {v13, v9, v8, v11, v14}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v13, v5}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v8, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    if-eqz v1, :cond_d

    move-object v1, v3

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v3, v5, Lj8a;->y:Ljava/lang/Object;

    iput-wide v6, v5, Lj8a;->v:J

    iput v2, v5, Lj8a;->w:I

    sget-object v2, Lxdf;->s:Lwqs;

    invoke-virtual {v4, v1, v5}, Lxdf;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    :goto_6
    move-object v8, v0

    goto/16 :goto_c

    :cond_c
    move-object v0, v3

    :goto_7
    move-object v3, v0

    :cond_d
    iget-object v0, v4, Lxdf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxx;

    check-cast v3, Lpk40;

    iget-object v1, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz9;

    iget-wide v2, v2, Lzz9;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz9;

    iget-wide v2, v2, Lzz9;->b:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_f

    move-object v5, v6

    goto :goto_8

    :cond_10
    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_a

    :cond_11
    const-wide/16 v13, 0x0

    :goto_a
    iget-object v1, v4, Lxdf;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxx;

    invoke-virtual {v1}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v1, v12, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzxx;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "setLastSelfReactionTimestamp: timestamp="

    invoke-static {v1, v2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v4, v3, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v0}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_b

    :cond_13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_b
    new-instance v8, Lpk40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v8, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    instance-of v0, v3, Lnk40;

    if-eqz v0, :cond_15

    new-instance v8, Lnk40;

    check-cast v3, Lnk40;

    iget-object v0, v3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {v8, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_15
    invoke-static {}, Ln5h;->c()V

    move-object v8, v15

    :goto_c
    return-object v8

    :pswitch_1
    move-object v15, v8

    check-cast v4, Lf6w;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v5, Lj8a;->w:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-eqz v3, :cond_18

    if-eq v3, v7, :cond_17

    const/4 v13, 0x2

    if-eq v3, v13, :cond_17

    if-eq v3, v2, :cond_17

    if-eq v3, v9, :cond_17

    if-ne v3, v8, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v15

    goto/16 :goto_10

    :cond_17
    :goto_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_19

    sget-object v1, Ln6h;->b:Lm6h;

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v7, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    iput v7, v5, Lj8a;->w:I

    invoke-static {v1, v2, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto/16 :goto_e

    :cond_19
    move-object v1, v4

    check-cast v1, Lj1z;

    invoke-virtual {v1}, Lj1z;->j()J

    move-result-wide v10

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->d:Ly6h;

    const/16 v6, 0x46

    invoke-static {v6, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6h;->f(J)J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-gez v6, :cond_1a

    invoke-static {v7, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    const/4 v13, 0x2

    iput v13, v5, Lj8a;->w:I

    invoke-static {v1, v2, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_e

    :cond_1a
    const/4 v13, 0x2

    invoke-virtual {v1}, Lj1z;->j()J

    move-result-wide v10

    sget-object v6, Ly6h;->e:Ly6h;

    invoke-static {v13, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6h;->f(J)J

    move-result-wide v12

    cmp-long v10, v10, v12

    const/16 v11, 0xa

    if-gez v10, :cond_1b

    invoke-static {v11, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    iput v2, v5, Lj8a;->w:I

    invoke-static {v6, v7, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lj1z;->j()J

    move-result-wide v1

    sget-object v3, Ly6h;->f:Ly6h;

    invoke-static {v7, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6h;->f(J)J

    move-result-wide v12

    cmp-long v1, v1, v12

    if-gez v1, :cond_1c

    invoke-static {v7, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    iput v9, v5, Lj8a;->w:I

    invoke-static {v1, v2, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    goto :goto_e

    :cond_1c
    invoke-static {v11, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    iput v8, v5, Lj8a;->w:I

    invoke-static {v1, v2, v5}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    :goto_e
    move-object v8, v0

    goto :goto_10

    :cond_1d
    :goto_f
    iget-wide v0, v5, Lj8a;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    check-cast v4, Lj1z;

    invoke-virtual {v4, v0, v1}, Lj1z;->m(J)V

    invoke-virtual {v4}, Lj1z;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1e

    iget-object v0, v5, Lj8a;->y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
