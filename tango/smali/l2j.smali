.class public final synthetic Ll2j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ll2j;->a:I

    iput-object p1, p0, Ll2j;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ll2j;->b:J

    iput-object p4, p0, Ll2j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;JI)V
    .locals 0

    .line 12
    iput p5, p0, Ll2j;->a:I

    iput-object p1, p0, Ll2j;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll2j;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ll2j;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ll2j;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Ll2j;->d:Ljava/lang/Object;

    iget-wide v6, v0, Ll2j;->b:J

    iget-object v0, v0, Ll2j;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll500;

    check-cast v5, Lvb9;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v3

    iget-wide v4, v5, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v8

    sub-int/2addr v3, v8

    div-int/2addr v3, v2

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v6

    invoke-static {v4, v5}, Lvb9;->h(J)I

    move-result v4

    sub-int/2addr v6, v4

    div-int/2addr v6, v2

    invoke-static {v1, v0, v3, v6}, Lk500;->g(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lhiv;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v4}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/util/LinkedHashSet;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v3, v6, v7}, Lha50;->d(IJ)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v4, v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    check-cast v0, Lm6s;

    check-cast v5, Ljava/util/HashSet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lm6s;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x1d4c

    cmp-long v2, v6, v2

    if-lez v2, :cond_3

    iget-object v0, v0, Lm6s;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    check-cast v5, Lzsq;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luvq;

    iget-object v9, v5, Lzsq;->b:Liw90;

    invoke-interface {v9}, Lw2p;->K()Z

    move-result v9

    iget-boolean v10, v8, Luvq;->d:Z

    iget v11, v8, Luvq;->r:I

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_5

    goto :goto_5

    :cond_5
    const-string v11, "position() should be called first"

    invoke-static {v11}, Lmqo;->a(Ljava/lang/String;)V

    :goto_5
    iget-object v11, v8, Luvq;->c:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v4

    :goto_6
    if-ge v13, v12, :cond_f

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll500;

    iget v15, v8, Luvq;->s:I

    if-eqz v10, :cond_6

    iget v4, v14, Ll500;->b:I

    goto :goto_7

    :cond_6
    iget v4, v14, Ll500;->a:I

    :goto_7
    sub-int/2addr v15, v4

    iget v4, v8, Luvq;->t:I

    move/from16 p0, v2

    move/from16 p1, v3

    iget-wide v2, v8, Luvq;->w:J

    move-object/from16 v16, v0

    iget-object v0, v8, Luvq;->j:Ltsq;

    move-object/from16 v17, v5

    iget-object v5, v8, Luvq;->b:Ljava/lang/Object;

    invoke-virtual {v0, v13, v5}, Ltsq;->a(ILjava/lang/Object;)Lpsq;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_7

    iput-wide v2, v0, Lpsq;->n:J

    move v5, v9

    move/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v12

    goto :goto_9

    :cond_7
    move v5, v9

    move/from16 v18, v10

    iget-wide v9, v0, Lpsq;->n:J

    move-object/from16 v19, v11

    move/from16 v20, v12

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Laxo;->b(JJ)Z

    move-result v9

    if-nez v9, :cond_8

    iget-wide v9, v0, Lpsq;->n:J

    goto :goto_8

    :cond_8
    move-wide v9, v2

    :goto_8
    iget-object v11, v0, Lpsq;->r:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laxo;

    iget-wide v11, v11, Laxo;->a:J

    invoke-static {v9, v10, v11, v12}, Laxo;->d(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v2, v3}, Luvq;->a(J)I

    move-result v11

    if-gt v11, v15, :cond_9

    invoke-virtual {v8, v9, v10}, Luvq;->a(J)I

    move-result v11

    if-le v11, v15, :cond_a

    :cond_9
    invoke-virtual {v8, v2, v3}, Luvq;->a(J)I

    move-result v2

    if-lt v2, v4, :cond_b

    invoke-virtual {v8, v9, v10}, Luvq;->a(J)I

    move-result v2

    if-lt v2, v4, :cond_b

    :cond_a
    invoke-virtual {v0}, Lpsq;->b()V

    :cond_b
    move-wide v2, v9

    :goto_9
    iget-object v4, v0, Lpsq;->o:Lsdn;

    goto :goto_a

    :cond_c
    move v5, v9

    move/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v12

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v3, v6, v7}, Laxo;->d(JJ)J

    move-result-wide v2

    if-nez v5, :cond_d

    if-eqz v0, :cond_d

    iput-wide v2, v0, Lpsq;->m:J

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v1, v14, v2, v3, v4}, Lk500;->n(Lk500;Ll500;JLsdn;)V

    goto :goto_b

    :cond_e
    invoke-static {v1, v14, v2, v3}, Lk500;->l(Lk500;Ll500;J)V

    :goto_b
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    move v9, v5

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move/from16 v10, v18

    move-object/from16 v11, v19

    move/from16 v12, v20

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v16, v0

    move/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 v17, v5

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lo3j;

    check-cast v5, Lx6j;

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_11

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    iget-object v2, v0, Lo3j;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8l;

    sget-object v3, Lml00;->c:Lml00;

    invoke-virtual {v2, v6, v7, v5, v3}, Lp8l;->p0(JLx6j;Lml00;)V

    :cond_11
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lo3j;->u1:Llz60;

    new-instance v1, Ld4j;

    const v2, 0x7f141b6d

    invoke-direct {v1, v2}, Ld4j;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
