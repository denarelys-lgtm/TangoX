.class public final Lukc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "TransactionHistoryMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lukc0;->a:Lwqs;

    return-void
.end method

.method public static a(Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;)Lckc0;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lme/tango/creator/statistic/proto/api/DayGroup;

    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/DayGroup;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v5}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v6, Lukc0;->a:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "parseLocalDate: unexpected date="

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v6, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_2

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_b

    :cond_2
    new-instance v11, Ltjc0;

    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/DayGroup;->c()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v13, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide v5, v13

    :goto_3
    invoke-direct {v11, v0, v5, v6}, Ltjc0;-><init>(Ljava/time/LocalDate;J)V

    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/DayGroup;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;

    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v4, v3

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->e()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->f()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_6

    :cond_7
    move-wide v7, v13

    :goto_6
    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->b()Lysg;

    move-result-object v9

    if-nez v9, :cond_8

    const/4 v9, -0x1

    goto :goto_7

    :cond_8
    sget-object v10, Ltkc0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    :goto_7
    packed-switch v9, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_1
    sget-object v9, Lujc0;->v:Lujc0;

    goto :goto_8

    :pswitch_2
    sget-object v9, Lujc0;->u:Lujc0;

    goto :goto_8

    :pswitch_3
    sget-object v9, Lujc0;->t:Lujc0;

    goto :goto_8

    :pswitch_4
    sget-object v9, Lujc0;->s:Lujc0;

    goto :goto_8

    :pswitch_5
    sget-object v9, Lujc0;->r:Lujc0;

    goto :goto_8

    :pswitch_6
    sget-object v9, Lujc0;->q:Lujc0;

    goto :goto_8

    :pswitch_7
    sget-object v9, Lujc0;->p:Lujc0;

    goto :goto_8

    :pswitch_8
    sget-object v9, Lujc0;->o:Lujc0;

    goto :goto_8

    :pswitch_9
    sget-object v9, Lujc0;->n:Lujc0;

    goto :goto_8

    :pswitch_a
    sget-object v9, Lujc0;->m:Lujc0;

    goto :goto_8

    :pswitch_b
    sget-object v9, Lujc0;->l:Lujc0;

    goto :goto_8

    :pswitch_c
    sget-object v9, Lujc0;->k:Lujc0;

    goto :goto_8

    :pswitch_d
    sget-object v9, Lujc0;->j:Lujc0;

    goto :goto_8

    :pswitch_e
    sget-object v9, Lujc0;->i:Lujc0;

    goto :goto_8

    :pswitch_f
    sget-object v9, Lujc0;->h:Lujc0;

    goto :goto_8

    :pswitch_10
    sget-object v9, Lujc0;->g:Lujc0;

    goto :goto_8

    :pswitch_11
    sget-object v9, Lujc0;->f:Lujc0;

    goto :goto_8

    :pswitch_12
    sget-object v9, Lujc0;->e:Lujc0;

    goto :goto_8

    :pswitch_13
    sget-object v9, Lujc0;->d:Lujc0;

    goto :goto_8

    :pswitch_14
    sget-object v9, Lujc0;->c:Lujc0;

    goto :goto_8

    :pswitch_15
    sget-object v9, Lujc0;->b:Lujc0;

    goto :goto_8

    :pswitch_16
    sget-object v9, Lujc0;->a:Lujc0;

    :goto_8
    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->d()Lme/tango/creator/statistic/proto/api/ContributorMetadata;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, Lukc0;->c(Lme/tango/creator/statistic/proto/api/ContributorMetadata;)Lkjc0;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object v10, v3

    :goto_9
    invoke-virtual {v4}, Lme/tango/creator/statistic/proto/api/TransactionHistoryEntry;->g()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v4, Lxjc0;

    invoke-direct/range {v4 .. v12}, Lxjc0;-><init>(Ljava/lang/String;IJLujc0;Lkjc0;Ltjc0;Z)V

    :goto_a
    if-eqz v4, :cond_4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    move-object v0, v15

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lme/tango/creator/statistic/proto/api/TransactionHistoryResponse;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_c

    :cond_c
    new-instance v3, Lpjc0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2}, Lpjc0;-><init>(JLjava/lang/String;)V

    :cond_d
    :goto_c
    new-instance v0, Lckc0;

    invoke-direct {v0, v1, v3}, Lckc0;-><init>(Ljava/util/List;Lpjc0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_0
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
    .end packed-switch
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/creator/statistic/proto/api/ContributorMetadata;

    invoke-static {v1}, Lukc0;->c(Lme/tango/creator/statistic/proto/api/ContributorMetadata;)Lkjc0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkjc0;

    iget-object v3, v3, Lkjc0;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static c(Lme/tango/creator/statistic/proto/api/ContributorMetadata;)Lkjc0;
    .locals 6

    new-instance v0, Lkjc0;

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContributorMetadata;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContributorMetadata;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContributorMetadata;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContributorMetadata;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContributorMetadata;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
