.class public final Lxb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxb6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1a0;

    iget-object v3, v2, Le1a0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lm1a0;

    iget-boolean v6, v6, Lm1a0;->c:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Lm1a0;

    if-eqz v4, :cond_b

    iget-object v3, v4, Lm1a0;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lp0a0;

    iget-object v7, v7, Lp0a0;->c:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    move-object v14, v6

    check-cast v14, Lp0a0;

    if-nez v14, :cond_6

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "map: offer not found, sku="

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "SubscriptionPlanUiMapper (SUBS)"

    invoke-static {v4, v2, v6, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_6
    new-instance v7, Lg1a0;

    iget-object v8, v2, Le1a0;->a:Ljava/lang/String;

    iget-object v3, v2, Le1a0;->b:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_7

    move-object v9, v4

    goto :goto_3

    :cond_7
    move-object v9, v3

    :goto_3
    iget-object v3, v2, Le1a0;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v10, v4

    goto :goto_4

    :cond_8
    move-object v10, v3

    :goto_4
    iget-boolean v11, v2, Le1a0;->d:Z

    invoke-virtual {v14}, Lp0a0;->a()Lk0a0;

    move-result-object v3

    invoke-virtual {v3}, Lk0a0;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lk0a0;->b:Ll0a0;

    sget-object v6, Ll0a0;->a:Ll0a0;

    if-ne v5, v6, :cond_9

    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    iget-wide v12, v3, Lk0a0;->d:D

    move-object/from16 p1, v7

    iget-wide v6, v3, Lk0a0;->c:D

    cmpg-double v3, v12, v6

    if-nez v3, :cond_a

    new-instance v3, Ln1a0;

    invoke-direct {v3, v4, v5}, Ln1a0;-><init>(Ljava/lang/String;Z)V

    :goto_6
    move-object v12, v3

    goto :goto_7

    :cond_a
    new-instance v3, Lo1a0;

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v12, v13}, Lh3u;->a(D)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v12, "%d"

    invoke-static {v6, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6, v4, v5}, Lo1a0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :goto_7
    iget-object v13, v2, Le1a0;->e:Ljava/util/List;

    move-object/from16 v7, p1

    invoke-direct/range {v7 .. v14}, Lg1a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLp1a0;Ljava/util/List;Lp0a0;)V

    move-object v5, v7

    :cond_b
    :goto_8
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    return-object v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lxb6;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "SubscriptionPlanUiMapper (SUBS)"

    return-object p0

    :pswitch_0
    const-string p0, "CardsRepositoryImpl (TANGO_CARDS)"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
