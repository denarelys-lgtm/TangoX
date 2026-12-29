.class public final synthetic Lik2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lik2;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lik2;->a:I

    const-wide/16 v2, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmg10;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzxe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmue0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v8, v3}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v8, v8, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqnc0;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxnc0;

    sget-object v2, Lroc0;->X0:Lwqs;

    sget-object v2, Lxnc0;->c:Lug30;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lxnc0;->a:Lvde;

    iget-object v9, v1, Lqnc0;->g:Lhoc0;

    iget-wide v10, v1, Lqnc0;->i:J

    iget-object v12, v1, Lqnc0;->e:Lboc0;

    iget-object v13, v1, Lqnc0;->j:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_25

    :pswitch_1
    sget-object v9, Lync0;->c:Lync0;

    goto :goto_0

    :pswitch_2
    sget-object v9, Lync0;->b:Lync0;

    goto :goto_0

    :pswitch_3
    sget-object v9, Lync0;->a:Lync0;

    :goto_0
    if-eqz v13, :cond_0

    sget-object v14, Lync0;->b:Lync0;

    if-ne v9, v14, :cond_0

    move-object v14, v13

    goto :goto_1

    :cond_0
    move-object v14, v8

    :goto_1
    iget-object v15, v1, Lqnc0;->b:Lug30;

    invoke-virtual {v7, v15}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    const-string v5, "d MMM, HH:mm"

    invoke-static {v5, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v5

    const-string v6, "d MMM"

    invoke-static {v6, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    iget-object v4, v1, Lqnc0;->a:Ljava/lang/String;

    iget-object v8, v1, Lqnc0;->c:Ljava/lang/String;

    move-object/from16 v20, v4

    if-eqz v8, :cond_1

    const-string v4, " "

    invoke-static {v15, v4, v8}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p0, v4

    goto :goto_2

    :cond_1
    move-object/from16 p0, v15

    :goto_2
    iget-object v4, v1, Lqnc0;->d:Lsg30;

    move/from16 v21, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    invoke-static {v12, v2}, Lxnc0;->a(Lboc0;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v22, v4

    iget-object v4, v1, Lqnc0;->h:Lug30;

    invoke-virtual {v7, v4}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_3

    :cond_2
    move-wide/from16 v23, v10

    :goto_3
    move-object/from16 p1, v4

    if-nez v14, :cond_3

    move-object v4, v5

    :goto_4
    move-object/from16 v25, v8

    goto :goto_5

    :cond_3
    move-object v4, v6

    goto :goto_4

    :goto_5
    invoke-static/range {v23 .. v24}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v23

    if-eqz v14, :cond_4

    move/from16 v24, v21

    goto :goto_6

    :cond_4
    const/16 v24, 0x0

    :goto_6
    iget-object v8, v1, Lqnc0;->l:Ljava/lang/String;

    iget-object v10, v1, Lqnc0;->k:Lfnc0;

    if-nez v10, :cond_5

    move-object/from16 p2, v4

    move-object/from16 v28, v8

    move-object/from16 v31, v15

    const/16 v27, 0x0

    goto/16 :goto_24

    :cond_5
    invoke-interface {v10}, Lfnc0;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 p2, v4

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v27, v4, 0x1

    if-ltz v4, :cond_c

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    check-cast v8, Lzmc0;

    move-object/from16 v26, v11

    iget-object v11, v8, Lzmc0;->a:Lug30;

    iget-object v8, v8, Lzmc0;->b:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_9

    move-object/from16 v29, v13

    iget-object v13, v0, Lxnc0;->b:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw1e;

    iget-object v13, v13, Lw1e;->c:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmzc;

    move-object/from16 v30, v0

    iget-object v0, v13, Lmzc;->c:Ljava/util/regex/Pattern;

    if-nez v0, :cond_6

    invoke-static {}, Lgte;->b()Lgte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgte;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v31, v15

    const-string v15, "|"

    invoke-static {v15, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v32, v6

    const-string v6, "("

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")://\\S+"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v13, Lmzc;->c:Ljava/util/regex/Pattern;

    goto :goto_8

    :cond_6
    move-object/from16 v32, v6

    move-object/from16 v31, v15

    :goto_8
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    new-instance v0, Lanc0;

    if-nez v4, :cond_8

    sget-object v4, Ltra0;->c:Ltra0;

    goto :goto_9

    :cond_8
    sget-object v4, Ltra0;->d:Ltra0;

    :goto_9
    invoke-direct {v0, v11, v8, v4}, Lanc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ltra0;)V

    const/4 v11, 0x0

    goto :goto_c

    :cond_9
    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v29, v13

    move-object/from16 v31, v15

    :goto_a
    sget-object v0, Lxnc0;->e:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "mapActions: rejected invalid or unsupported action index="

    invoke-static {v4, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v8, v6, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    :goto_b
    move-object v0, v11

    :goto_c
    if-eqz v0, :cond_b

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v11, v26

    move/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v13, v29

    move-object/from16 v0, v30

    move-object/from16 v15, v31

    move-object/from16 v6, v32

    goto/16 :goto_7

    :cond_c
    const/4 v11, 0x0

    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_d
    move-object/from16 v32, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v31, v15

    instance-of v0, v10, Ldnc0;

    if-eqz v0, :cond_e

    new-instance v8, Lnnc0;

    check-cast v10, Ldnc0;

    iget-object v0, v10, Ldnc0;->a:Lug30;

    invoke-virtual {v7, v0}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v14}, Lnnc0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v27, v8

    goto/16 :goto_24

    :cond_e
    instance-of v0, v10, Lenc0;

    if-eqz v0, :cond_2d

    check-cast v10, Lenc0;

    iget-object v0, v10, Lenc0;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfoc0;

    iget-object v8, v6, Lfoc0;->a:Lhoc0;

    iget-object v10, v6, Lfoc0;->b:Lug30;

    invoke-virtual {v7, v10}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    iget-object v10, v6, Lfoc0;->c:Lug30;

    invoke-virtual {v7, v10}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    move-object/from16 v36, v10

    goto :goto_e

    :cond_f
    const/16 v36, 0x0

    :goto_e
    iget-object v10, v6, Lfoc0;->d:Ljava/lang/Long;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v37, v10

    goto :goto_f

    :cond_10
    const/16 v37, 0x0

    :goto_f
    iget-object v6, v6, Lfoc0;->e:Leoc0;

    new-instance v33, Lgoc0;

    move-object/from16 v38, v6

    move-object/from16 v34, v8

    invoke-direct/range {v33 .. v38}, Lgoc0;-><init>(Lhoc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leoc0;)V

    move-object/from16 v6, v33

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    new-instance v0, Lonc0;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgoc0;

    iget-object v8, v8, Lgoc0;->e:Leoc0;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leoc0;

    sget-object v13, Leoc0;->b:Leoc0;

    if-eq v10, v13, :cond_15

    sget-object v13, Leoc0;->d:Leoc0;

    if-ne v10, v13, :cond_13

    goto :goto_12

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_14
    move v8, v11

    :cond_15
    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v8, :cond_16

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_14

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leoc0;

    sget-object v10, Leoc0;->c:Leoc0;

    if-ne v8, v10, :cond_18

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :cond_19
    :goto_14
    sget-object v6, Lync0;->c:Lync0;

    if-eq v9, v6, :cond_1b

    sget-object v6, Leoc0;->d:Leoc0;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_15

    :cond_1a
    sget-object v6, Lioc0;->a:Lioc0;

    goto :goto_16

    :cond_1b
    :goto_15
    sget-object v6, Lioc0;->b:Lioc0;

    :goto_16
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_28

    check-cast v13, Lgoc0;

    move-object/from16 v18, v4

    iget-object v4, v13, Lgoc0;->e:Leoc0;

    if-ge v10, v11, :cond_1c

    sget-object v17, Looc0;->a:Looc0;

    :goto_18
    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v5, v17

    goto :goto_19

    :cond_1c
    if-ne v10, v11, :cond_1d

    sget-object v17, Looc0;->b:Looc0;

    goto :goto_18

    :cond_1d
    sget-object v17, Looc0;->c:Looc0;

    goto :goto_18

    :goto_19
    new-instance v6, Lmoc0;

    new-instance v33, Lnoc0;

    move/from16 v17, v15

    iget-object v15, v13, Lgoc0;->a:Lhoc0;

    move-object/from16 v30, v0

    sget-object v0, Lhoc0;->b:Lhoc0;

    move-object/from16 v39, v14

    if-ne v15, v0, :cond_1e

    sget-object v14, Leoc0;->b:Leoc0;

    if-ne v4, v14, :cond_1e

    sget-object v0, Lloc0;->b:Lloc0;

    :goto_1a
    move-object/from16 v35, v0

    goto :goto_1c

    :cond_1e
    if-eq v15, v0, :cond_23

    sget-object v0, Looc0;->b:Looc0;

    if-eq v5, v0, :cond_1f

    goto :goto_1b

    :cond_1f
    sget-object v0, Lync0;->c:Lync0;

    if-ne v9, v0, :cond_20

    sget-object v0, Lloc0;->e:Lloc0;

    goto :goto_1a

    :cond_20
    sget-object v0, Leoc0;->b:Leoc0;

    if-ne v4, v0, :cond_21

    sget-object v0, Lloc0;->c:Lloc0;

    goto :goto_1a

    :cond_21
    sget-object v0, Leoc0;->d:Leoc0;

    if-ne v4, v0, :cond_22

    sget-object v0, Lloc0;->e:Lloc0;

    goto :goto_1a

    :cond_22
    sget-object v0, Lloc0;->d:Lloc0;

    goto :goto_1a

    :cond_23
    :goto_1b
    sget-object v0, Lloc0;->a:Lloc0;

    goto :goto_1a

    :goto_1c
    sget-object v0, Looc0;->c:Looc0;

    if-ne v5, v0, :cond_24

    sget-object v4, Lioc0;->c:Lioc0;

    move-object/from16 v36, v4

    goto :goto_1d

    :cond_24
    move-object/from16 v36, v27

    :goto_1d
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v10, v4, :cond_26

    if-ge v10, v11, :cond_25

    move-object/from16 v37, v27

    goto :goto_1e

    :cond_25
    sget-object v4, Lioc0;->c:Lioc0;

    move-object/from16 v37, v4

    goto :goto_1e

    :cond_26
    const/16 v37, 0x0

    :goto_1e
    if-ne v5, v0, :cond_27

    sget-object v0, Ljoc0;->b:Ljoc0;

    :goto_1f
    move-object/from16 v38, v0

    move-object/from16 v34, v5

    goto :goto_20

    :cond_27
    sget-object v0, Ljoc0;->a:Ljoc0;

    goto :goto_1f

    :goto_20
    invoke-direct/range {v33 .. v38}, Lnoc0;-><init>(Looc0;Lloc0;Lioc0;Lioc0;Ljoc0;)V

    move-object/from16 v0, v33

    invoke-direct {v6, v13, v0}, Lmoc0;-><init>(Lgoc0;Lnoc0;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v0, v30

    move-object/from16 v14, v39

    goto/16 :goto_17

    :cond_28
    invoke-static {}, Lga8;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_29
    move-object/from16 v30, v0

    move-object/from16 v39, v14

    iget-object v0, v1, Lqnc0;->g:Lhoc0;

    sget-object v4, Lhoc0;->e:Lhoc0;

    if-ne v0, v4, :cond_2b

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    new-instance v4, Lbnc0;

    sget-object v5, Lxnc0;->c:Lug30;

    invoke-virtual {v7, v5}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v2}, Lxnc0;->a(Lboc0;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lbnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Labr;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lqnc0;->f:Lboc0;

    if-eqz v1, :cond_2a

    new-instance v4, Lbnc0;

    sget-object v5, Lxnc0;->d:Lug30;

    invoke-virtual {v7, v5}, Lvde;->a(Lug30;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, Lxnc0;->a(Lboc0;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lbnc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Labr;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    goto :goto_21

    :cond_2b
    sget-object v0, Llqh;->a:Llqh;

    :goto_21
    if-eqz v29, :cond_2c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-virtual {v2, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    move-object/from16 v3, v30

    move-object/from16 v2, v39

    goto :goto_23

    :cond_2c
    const/4 v1, 0x0

    goto :goto_22

    :goto_23
    invoke-direct {v3, v8, v0, v1, v2}, Lonc0;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v27, v3

    :goto_24
    new-instance v14, Lznc0;

    move-object/from16 v18, p0

    move-object/from16 v21, p1

    move-object/from16 v19, v22

    move-object/from16 v17, v25

    move-object/from16 v26, v28

    move-object/from16 v15, v31

    move-object/from16 v22, p2

    move-object/from16 v25, v9

    invoke-direct/range {v14 .. v27}, Lznc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsg30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLync0;Ljava/lang/String;Lpnc0;)V

    move-object v8, v14

    goto :goto_25

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    :goto_25
    return-object v8

    :pswitch_4
    const/16 v21, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lwr9;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo810;

    sget-object v2, Lhza0;->d1:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwr9;->a:Lze9;

    iget-object v12, v0, Lze9;->e:Lqf9;

    iget-object v2, v0, Lze9;->f:Ljava/util/ArrayList;

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Lqf9;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2e

    move-object v11, v3

    goto :goto_26

    :cond_2e
    const/4 v11, 0x0

    :goto_26
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqf9;

    invoke-virtual {v5}, Lqf9;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_30

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_32

    const/4 v5, 0x0

    goto :goto_2a

    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_33
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqf9;

    iget-object v6, v6, Lqf9;->f:Loq9;

    sget-object v7, Loq9;->b:Loq9;

    if-ne v6, v7, :cond_33

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_34

    goto :goto_29

    :cond_34
    invoke-static {}, Lga8;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_35
    :goto_2a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v6, 0x0

    :cond_36
    const/16 v19, 0x0

    goto :goto_2c

    :cond_37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqf9;

    iget-object v7, v7, Lqf9;->f:Loq9;

    sget-object v8, Loq9;->c:Loq9;

    if-ne v7, v8, :cond_39

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_38

    goto :goto_2b

    :cond_38
    invoke-static {}, Lga8;->p()V

    const/16 v19, 0x0

    throw v19

    :cond_39
    const/16 v19, 0x0

    goto :goto_2b

    :goto_2c
    iget-object v3, v0, Lze9;->a:Ljava/lang/String;

    invoke-static {v11}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v12, :cond_3a

    iget-object v11, v12, Lqf9;->f:Loq9;

    goto :goto_2d

    :cond_3a
    move-object/from16 v11, v19

    :goto_2d
    sget-object v7, Loq9;->b:Loq9;

    if-ne v11, v7, :cond_3b

    move/from16 v7, v21

    goto :goto_2e

    :cond_3b
    const/4 v7, 0x0

    :goto_2e
    add-int/2addr v5, v7

    if-eqz v12, :cond_3c

    iget-object v8, v12, Lqf9;->f:Loq9;

    goto :goto_2f

    :cond_3c
    move-object/from16 v8, v19

    :goto_2f
    sget-object v7, Loq9;->c:Loq9;

    if-ne v8, v7, :cond_3d

    move/from16 v17, v21

    goto :goto_30

    :cond_3d
    const/16 v17, 0x0

    :goto_30
    add-int v6, v6, v17

    iget-object v7, v1, Lwr9;->b:Ljava/lang/Integer;

    iget-object v8, v0, Lze9;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lze9;->h:Z

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf9;

    sget-object v11, Ln6h;->b:Lm6h;

    iget-wide v13, v2, Lqf9;->h:J

    sget-object v11, Ly6h;->d:Ly6h;

    invoke-static {v13, v14, v11}, Lv6h;->h(JLy6h;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ln6h;->f(J)J

    move-result-wide v23

    iget-object v11, v2, Lqf9;->a:Ljava/lang/String;

    iget-object v13, v2, Lqf9;->b:Ljava/lang/String;

    iget-object v14, v2, Lqf9;->c:Ljava/lang/String;

    iget-object v15, v2, Lqf9;->d:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, Lqf9;->e:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lqf9;->f:Loq9;

    move-object/from16 v21, v0

    iget-object v0, v2, Lqf9;->g:Lql9;

    move-object/from16 v22, v0

    iget v0, v2, Lqf9;->i:I

    move/from16 v25, v0

    iget v0, v2, Lqf9;->j:I

    move/from16 v26, v0

    iget-object v0, v2, Lqf9;->k:Llu9;

    move-object/from16 v27, v0

    iget-object v0, v2, Lqf9;->l:Ljava/lang/String;

    iget-object v2, v2, Lqf9;->m:Ljava/lang/String;

    move-object/from16 v19, v15

    new-instance v15, Lqf9;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v29}, Lqf9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loq9;Lql9;JIILlu9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_31

    :cond_3e
    iget-object v11, v1, Lwr9;->c:Ljava/lang/Integer;

    new-instance v2, Lnq9;

    invoke-direct/range {v2 .. v12}, Lnq9;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Integer;Lqf9;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lb4e0;

    iget-wide v10, v1, Lb4e0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbr50;

    iget-object v0, v9, Lbr50;->J:Lg3x;

    invoke-virtual {v0}, Lg3x;->d()Lj7a;

    move-result-object v0

    new-instance v8, Lz7;

    const/4 v13, 0x3

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lz7;-><init>(Lbr50;JLmy9;I)V

    invoke-static {v0, v12, v12, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb4e0;

    iget-wide v10, v1, Lb4e0;->a:J

    move-object/from16 v1, p2

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbr50;

    iget-object v0, v9, Lbr50;->J:Lg3x;

    invoke-virtual {v0}, Lg3x;->d()Lj7a;

    move-result-object v0

    new-instance v8, Lz7;

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lz7;-><init>(Lbr50;JLmy9;I)V

    invoke-static {v0, v12, v12, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzxw;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcyw;

    iget-object v2, v0, Lcyw;->f:Ljava/util/LinkedHashSet;

    iget-wide v3, v1, Lzxw;->c:J

    iget-wide v5, v0, Lcyw;->g:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-wide v1, v1, Lzxw;->c:J

    iput-wide v1, v0, Lcyw;->g:J

    goto :goto_32

    :cond_3f
    iget-boolean v0, v1, Lzxw;->a:Z

    if-nez v0, :cond_40

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_40
    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v19, v8

    move-object/from16 v1, p1

    check-cast v1, Lokhttp3/Response;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v0, v0, Lsut;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, Lhx8;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhx8;

    goto :goto_33

    :cond_41
    move-object/from16 v8, v19

    :goto_33
    return-object v8

    :pswitch_9
    move-object/from16 v19, v8

    move-object/from16 v1, p1

    check-cast v1, Lokhttp3/Response;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v0, Lsut;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, Liz2;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Liz2;

    goto :goto_34

    :cond_42
    move-object/from16 v8, v19

    :goto_34
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Legq;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrcd0;

    invoke-virtual {v0, v1}, Lrcd0;->a(Legq;)Lagq;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ltck;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo810;

    sget-object v2, Llfk;->W0:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ltck;->a:Ljava/lang/String;

    iget-object v5, v1, Ltck;->b:Ljava/lang/String;

    iget-object v6, v1, Ltck;->c:Ljava/util/List;

    iget v7, v1, Ltck;->d:I

    iget v8, v1, Ltck;->e:I

    iget v12, v1, Ltck;->j:I

    iget-boolean v9, v1, Ltck;->f:Z

    iget-boolean v10, v1, Ltck;->g:Z

    iget-object v11, v1, Ltck;->i:Ljava/lang/String;

    new-instance v3, Lx410;

    invoke-direct/range {v3 .. v12}, Lx410;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;I)V

    return-object v3

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lct80;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrt80;

    sget-object v2, Lspf;->a:Lwqs;

    invoke-virtual {v0, v1}, Lrt80;->C2(Lct80;)Ldt80;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lrm8;

    invoke-virtual {v0, v1, v2}, Lrm8;->a(Llr8;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lxr8;

    move-object/from16 v4, p2

    check-cast v4, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lv060;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-eqz v1, :cond_44

    iget-object v0, v1, Lxr8;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_43
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcd6;

    iget-object v4, v4, Lcd6;->e:Ljava/lang/Long;

    if-eqz v4, :cond_43

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_44
    move-object v1, v12

    :cond_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v1, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long v8, v8, v2

    if-lez v8, :cond_46

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_47
    move-object v0, v12

    :cond_48
    if-eqz v0, :cond_49

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_37

    :cond_49
    move-object v0, v12

    :goto_37
    if-eqz v0, :cond_4e

    iget-object v1, v11, Lv060;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez v1, :cond_4a

    goto :goto_38

    :cond_4a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4d

    :goto_38
    iput-object v0, v11, Lv060;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v9, v0, v2

    sget-object v0, Lv060;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "Schedule a timer, durations: "

    invoke-static {v9, v10, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    iget-object v0, v11, Lv060;->c:Lz880;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4c
    iget-object v0, v11, Lv060;->a:Lj7a;

    new-instance v8, Lkh0;

    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Lkh0;-><init>(JLjava/lang/Object;Lmy9;I)V

    invoke-static {v0, v12, v12, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v11, Lv060;->c:Lz880;

    goto :goto_39

    :cond_4d
    sget-object v1, Lv060;->e:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_50

    const-string v4, "Skip because min expiration time is the same, time: "

    invoke-static {v4, v0}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_4e
    sget-object v0, Lv060;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const-string v3, "Stop timer because there are no segments with expiration time"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    iput-object v12, v11, Lv060;->d:Ljava/lang/Long;

    iget-object v0, v11, Lv060;->c:Lz880;

    if-eqz v0, :cond_50

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const/16 v21, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lfj2;

    move-object/from16 v4, p2

    check-cast v4, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lpk2;

    iget-object v0, v0, Lpk2;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_51

    iget-wide v4, v1, Lfj2;->b:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_52

    :cond_51
    const/4 v5, 0x0

    goto :goto_3a

    :cond_52
    move/from16 v5, v21

    :goto_3a
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
