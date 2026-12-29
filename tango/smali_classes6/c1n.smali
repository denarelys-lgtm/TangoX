.class public final Lc1n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lf1n;

.field public final synthetic b:Lrv20;


# direct methods
.method public constructor <init>(Lf1n;Lrv20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1n;->a:Lf1n;

    iput-object p2, p0, Lc1n;->b:Lrv20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lc1n;->a:Lf1n;

    iget-object v3, v2, Lf1n;->Z0:Ly0n;

    iget-object v4, v2, Lf1n;->e1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v2, Lf1n;->T0:Llq10;

    instance-of v6, v1, La1n;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, La1n;

    iget v7, v6, La1n;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, La1n;->B:I

    goto :goto_0

    :cond_0
    new-instance v6, La1n;

    invoke-direct {v6, v0, v1}, La1n;-><init>(Lc1n;Lmy9;)V

    :goto_0
    iget-object v1, v6, La1n;->z:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, La1n;->B:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v6, La1n;->w:Ljava/util/List;

    check-cast v0, Law20;

    iget-object v0, v6, La1n;->v:Liw20;

    check-cast v0, Led10;

    :goto_1
    :pswitch_1
    iget-object v0, v6, La1n;->u:Lf1n;

    check-cast v0, Liw20;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_2
    iget v0, v6, La1n;->y:I

    iget-object v2, v6, La1n;->x:Law20;

    iget-object v3, v6, La1n;->w:Ljava/util/List;

    check-cast v3, Led10;

    iget-object v3, v6, La1n;->u:Lf1n;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v15

    goto/16 :goto_e

    :pswitch_3
    iget v0, v6, La1n;->y:I

    iget-object v2, v6, La1n;->w:Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, La1n;->v:Liw20;

    iget-object v3, v6, La1n;->u:Lf1n;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move/from16 v19, v14

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v6, La1n;->x:Law20;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v6, La1n;->w:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v0, v6, La1n;->v:Liw20;

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :pswitch_5
    iget v0, v6, La1n;->y:I

    iget-object v2, v6, La1n;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, La1n;->v:Liw20;

    iget-object v4, v6, La1n;->u:Lf1n;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v14

    goto/16 :goto_17

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v2, Lf1n;->Y0:Lucx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lucx;->c(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw20;

    if-eqz v1, :cond_37

    iget-object v8, v1, Liw20;->e:Lx0n;

    iget-object v9, v1, Liw20;->b:Lz0n;

    iget-object v13, v1, Liw20;->d:Ljava/util/List;

    move-object/from16 v17, v15

    iget v15, v1, Liw20;->c:I

    iget-wide v10, v1, Liw20;->a:J

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_32

    if-eq v12, v14, :cond_16

    move/from16 v19, v14

    const/4 v14, 0x2

    if-eq v12, v14, :cond_15

    const/4 v0, 0x4

    const/4 v3, 0x3

    if-eq v12, v3, :cond_2

    if-eq v12, v0, :cond_2

    const/4 v3, 0x5

    if-ne v12, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v17

    :cond_2
    :goto_2
    sget-object v3, Lf1n;->o1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v12, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->d:Lkzh;

    invoke-static {v4, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    if-eqz v8, :cond_3

    move/from16 v14, v19

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "onBattleEnded: state="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasWinner="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v17

    invoke-static {v13, v4, v12, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    move-object/from16 v9, v17

    :goto_4
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "onBattleEnded: gameId="

    invoke-static {v10, v11, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v12, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v2, Lf1n;->f1:Ls7a;

    invoke-virtual {v0}, Ls7a;->a()V

    iget-object v0, v2, Lf1n;->g1:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz v8, :cond_7

    iget-object v0, v8, Lx0n;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v2, v6, La1n;->u:Lf1n;

    iput-object v1, v6, La1n;->v:Liw20;

    const/4 v9, 0x0

    iput-object v9, v6, La1n;->w:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v6, La1n;->y:I

    const/4 v3, 0x4

    iput v3, v6, La1n;->B:I

    check-cast v5, Luaf;

    invoke-virtual {v5, v0, v6}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_22

    :cond_6
    move-object v3, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_5
    check-cast v1, Led10;

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v1, v20

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_6
    iget-object v4, v1, Liw20;->e:Lx0n;

    iget-wide v8, v1, Liw20;->a:J

    if-eqz v4, :cond_8

    new-instance v4, Lvv20;

    iget-object v5, v2, Lf1n;->S0:Lo0n;

    iget-object v5, v5, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "racing.game.endGiftId.android"

    const-string v11, "F0-fuKjmSrEGa3o5hNMWKA"

    invoke-interface {v5, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v8, v9, v3, v5}, Lvv20;-><init>(JLed10;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget-object v3, v1, Liw20;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lb1n;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lb1n;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lx0n;

    iget v10, v10, Lx0n;->b:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0n;

    iget-object v5, v5, Lx0n;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    sget-object v3, Llqh;->a:Llqh;

    :cond_e
    new-instance v4, Luv20;

    invoke-direct {v4, v8, v9, v3}, Luv20;-><init>(JLjava/util/List;)V

    :goto_a
    iget-object v3, v2, Lf1n;->W0:Lept;

    iget-object v1, v1, Liw20;->e:Lx0n;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lx0n;->a:Ljava/lang/String;

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    iget-object v5, v2, Lf1n;->T0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v6, La1n;->u:Lf1n;

    const/4 v9, 0x0

    iput-object v9, v6, La1n;->v:Liw20;

    iput-object v9, v6, La1n;->w:Ljava/util/List;

    iput-object v4, v6, La1n;->x:Law20;

    iput v0, v6, La1n;->y:I

    const/4 v8, 0x5

    iput v8, v6, La1n;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lept;->b:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, ", winnerId="

    const-string v13, ", currentUserId="

    const-string v14, "invoke: isCurrentUserWinner="

    invoke-static {v14, v12, v1, v13, v8}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v11, v10, v9, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v8, :cond_13

    iget-object v1, v3, Lept;->a:Low20;

    iget-object v1, v1, Low20;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v5, "won_games_number"

    const/4 v8, 0x0

    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    sget-object v8, Low20;->b:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v10, "incrementNumberOfWonGames: wonGames="

    invoke-static {v3, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v11, v9, v8, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_c

    :cond_12
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lm7a;->a:Lm7a;

    goto :goto_d

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne v1, v7, :cond_14

    goto/16 :goto_22

    :cond_14
    move-object v3, v2

    move-object v2, v4

    const/4 v9, 0x0

    :goto_e
    iput-object v9, v6, La1n;->u:Lf1n;

    iput-object v9, v6, La1n;->v:Liw20;

    iput-object v9, v6, La1n;->w:Ljava/util/List;

    iput-object v9, v6, La1n;->x:Law20;

    iput v0, v6, La1n;->y:I

    const/4 v0, 0x6

    iput v0, v6, La1n;->B:I

    sget-object v0, Lf1n;->o1:Lwqs;

    invoke-virtual {v3, v2, v6}, Lf1n;->E2(Law20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_36

    goto/16 :goto_22

    :cond_15
    sget-object v0, Lf1n;->o1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v3, "onBattleStopped: STOPPED state is not handled, ignoring"

    const/4 v9, 0x0

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_23

    :cond_16
    move/from16 v19, v14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lwv20;

    if-nez v4, :cond_18

    sget-object v4, Lf1n;->o1:Lwqs;

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v9, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v18, v5

    const-string v5, "onBattleStarted: playersCount="

    invoke-static {v14, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v12, v8, v9, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    move-object/from16 v18, v5

    const/4 v14, 0x0

    :goto_f
    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v8, "onBattleStarted: gameId="

    invoke-static {v10, v11, v8}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v9, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_18
    move-object/from16 v18, v5

    :cond_19
    :goto_10
    invoke-virtual {v2, v15}, Lf1n;->F2(I)V

    iget-object v4, v2, Lf1n;->S0:Lo0n;

    move-object v5, v13

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lx0n;

    iget-object v9, v9, Lx0n;->a:Ljava/lang/String;

    move-object/from16 v10, v18

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1b
    const/4 v8, 0x0

    :goto_11
    check-cast v8, Lx0n;

    invoke-interface {v13, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v3, v3, Ly0n;->a:Z

    xor-int/lit8 v9, v3, 0x1

    if-nez v8, :cond_1c

    move/from16 v8, v19

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    and-int/2addr v8, v9

    if-eqz v8, :cond_1d

    check-cast v13, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v3

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lx0n;

    move-object/from16 v5, v18

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct {v4, v5, v8, v8, v8}, Lx0n;-><init>(Ljava/lang/String;III)V

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :cond_1d
    if-nez v3, :cond_21

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v3

    sub-int v3, v5, v3

    if-gtz v3, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, Lo0n;->a()I

    move-result v3

    sub-int v3, v5, v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0n;

    if-eqz v3, :cond_1f

    const/4 v8, -0x2

    iput v8, v3, Lx0n;->e:I

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v4

    sub-int v4, v5, v4

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v13, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0n;

    if-eqz v4, :cond_20

    const/4 v5, -0x1

    iput v5, v4, Lx0n;->e:I

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_16

    :cond_21
    :goto_15
    check-cast v13, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_16
    iget-object v4, v2, Lf1n;->R0:Len60;

    invoke-interface {v4}, Len60;->c()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iput-object v2, v6, La1n;->u:Lf1n;

    iput-object v1, v6, La1n;->v:Liw20;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v6, La1n;->w:Ljava/util/List;

    const/4 v8, 0x0

    iput v8, v6, La1n;->y:I

    const/4 v14, 0x2

    iput v14, v6, La1n;->B:I

    iget-object v0, v0, Lc1n;->b:Lrv20;

    invoke-virtual {v0, v6, v4, v5, v3}, Lrv20;->b(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v7, :cond_22

    goto/16 :goto_22

    :cond_22
    move-object v4, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_17
    move-object v11, v1

    check-cast v11, Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v10, Ll76;

    iget-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_25

    iget-object v9, v4, Lf1n;->T0:Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v10, Ll76;->c:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    iget v9, v10, Ll76;->d:I

    if-gtz v9, :cond_23

    iget v9, v10, Ll76;->f:I

    if-lez v9, :cond_24

    :cond_23
    move/from16 v9, v19

    goto :goto_19

    :cond_24
    const/4 v9, 0x0

    :goto_19
    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_25
    iget-object v9, v10, Ll76;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_18

    :cond_26
    invoke-static {}, Lga8;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_27
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, Lnjm;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lnjm;-><init>(I)V

    new-instance v9, Lnjm;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lnjm;-><init>(I)V

    const/4 v14, 0x2

    new-array v10, v14, [Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    aput-object v8, v10, v16

    aput-object v9, v10, v19

    invoke-static {v10}, Lxh8;->a([Lkotlin/jvm/functions/Function1;)Lb66;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2f

    check-cast v9, Lx0n;

    iget-object v8, v4, Lf1n;->T0:Llq10;

    check-cast v8, Luaf;

    iget-object v8, v8, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v9, Lx0n;->a:Ljava/lang/String;

    iget v13, v9, Lx0n;->b:I

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    move/from16 v8, v19

    if-gt v13, v8, :cond_28

    iget v8, v9, Lx0n;->d:I

    if-lez v8, :cond_29

    :cond_28
    const/4 v8, 0x1

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2a

    if-nez v13, :cond_2a

    const/4 v9, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v9, 0x0

    :goto_1c
    if-eqz v8, :cond_2b

    const/4 v8, 0x1

    if-le v13, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v8, 0x0

    :goto_1d
    if-eqz v9, :cond_2d

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll76;

    if-eqz v8, :cond_2c

    iget v8, v8, Ll76;->d:I

    const/4 v9, 0x1

    if-le v8, v9, :cond_2e

    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1e

    :cond_2c
    const/4 v9, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v9, 0x1

    if-eqz v8, :cond_2e

    iput-boolean v9, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2e
    :goto_1e
    move v8, v10

    const/16 v19, 0x1

    goto :goto_1a

    :cond_2f
    invoke-static {}, Lga8;->q()V

    const/16 v17, 0x0

    throw v17

    :cond_30
    iget-object v1, v4, Lf1n;->h1:Lkpx;

    iget-object v2, v4, Lf1n;->Z0:Ly0n;

    iget-boolean v2, v2, Ly0n;->a:Z

    if-eqz v2, :cond_31

    iget-object v2, v3, Liw20;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v13, 0x1

    goto :goto_1f

    :cond_31
    const/4 v13, 0x0

    :goto_1f
    invoke-virtual {v1, v13}, Lkpx;->y(Z)V

    new-instance v8, Lwv20;

    iget-wide v9, v3, Liw20;->a:J

    iget v12, v3, Liw20;->c:I

    iget-wide v13, v3, Liw20;->f:J

    iget-object v1, v4, Lf1n;->T0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, Lwv20;-><init>(JLjava/util/LinkedHashMap;IJLjava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v6, La1n;->u:Lf1n;

    iput-object v9, v6, La1n;->v:Liw20;

    iput-object v9, v6, La1n;->w:Ljava/util/List;

    iput-object v9, v6, La1n;->x:Law20;

    iput v0, v6, La1n;->y:I

    const/4 v3, 0x3

    iput v3, v6, La1n;->B:I

    invoke-virtual {v4, v8, v6}, Lf1n;->E2(Law20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_36

    goto :goto_22

    :cond_32
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lzv20;

    if-nez v0, :cond_34

    sget-object v0, Lf1n;->o1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_33

    const-string v8, "onBattleCreated: countdown="

    invoke-static {v15, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v5, v1, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_33
    const/4 v9, 0x0

    :goto_20
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "onBattleCreated: gameId="

    invoke-static {v10, v11, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v4, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    invoke-virtual {v2, v15}, Lf1n;->F2(I)V

    iget-object v0, v2, Lf1n;->h1:Lkpx;

    iget-boolean v1, v3, Ly0n;->a:Z

    if-eqz v1, :cond_35

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v3, 0x1

    goto :goto_21

    :cond_35
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    new-instance v0, Lzv20;

    invoke-direct {v0, v10, v11, v15}, Lzv20;-><init>(JI)V

    const/4 v9, 0x0

    iput-object v9, v6, La1n;->u:Lf1n;

    const/4 v8, 0x0

    iput v8, v6, La1n;->y:I

    const/4 v8, 0x1

    iput v8, v6, La1n;->B:I

    invoke-virtual {v2, v0, v6}, Lf1n;->E2(Law20;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_36

    :goto_22
    return-object v7

    :cond_36
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p0, p1, p2}, Lc1n;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
