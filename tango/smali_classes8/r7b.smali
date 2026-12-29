.class public abstract Lr7b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method public static final A(Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;)Lhv8;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/blps/v2/Bonus;

    invoke-virtual {v2}, Lcom/tango/stream/proto/blps/v2/Bonus;->c()Luu4;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Luu4;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lfa0;->a:Lfa0;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lda0;

    invoke-virtual {v2}, Lcom/tango/stream/proto/blps/v2/Bonus;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-direct {v3, v2}, Lda0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lhv8;

    invoke-virtual {p0}, Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v1, v0, p0}, Lhv8;-><init>(Ljava/util/ArrayList;Z)V

    return-object v1
.end method

.method public static final B(Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;)Lzyi;
    .locals 5

    invoke-virtual {p0}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->b()Lcom/tango/stream/proto/restr/v2/StreamGiftFee;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Lgpm;

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->c()I

    move-result v1

    new-instance v2, Lw2;

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/StreamGiftFee;->b()Lcom/tango/stream/proto/restr/v2/Abonnement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/restr/v2/Abonnement;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-direct {v2, v3, v4}, Lw2;-><init>(J)V

    invoke-direct {p0, v1, v2}, Lgpm;-><init>(ILw2;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;->d()Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lt0a0;

    invoke-virtual {p0}, Lcom/tango/stream/proto/restr/v2/StreamSubscriptionFee;->b()I

    move-result p0

    invoke-direct {v0, p0}, Lt0a0;-><init>(I)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Lcom/tango/stream/proto/social/v2/WatchResponse;Ljava/lang/String;)Lxc80;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v0

    invoke-static {v0}, Lr7b;->G(Lcom/tango/stream/proto/view/v2/StreamViewInfo;)Lqo90;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->A()Lcom/tango/stream/proto/social/v2/StreamRestrictions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamRestrictions;->b()Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lr7b;->B(Lcom/tango/stream/proto/restr/v2/StreamInitRestriction;)Lzyi;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->j()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->c()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->n()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    move v8, v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->s()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->m()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/stream/proto/social/v2/GiftDetailsWithId;

    new-instance v12, Lseb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/GiftDetailsWithId;->b()Lcom/tango/stream/proto/social/v2/GiftDetails;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tango/stream/proto/social/v2/GiftDetails;->b()Lcom/tango/stream/proto/social/v2/TangoCardGiftDetails;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/tango/stream/proto/social/v2/TangoCardGiftDetails;->c()Lcom/tango/stream/proto/card/v2/TangoCard;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/tango/stream/proto/card/v2/TangoCard;->c()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lr7b;->J(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/tango/stream/proto/card/v2/TangoCard;->d()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lr7b;->J(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/tango/stream/proto/card/v2/TangoCard;->b()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lr7b;->J(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {v13}, Lcom/tango/stream/proto/social/v2/TangoCardGiftDetails;->b()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-virtual {v11}, Lcom/tango/stream/proto/social/v2/GiftDetailsWithId;->d()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->q()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lr7b;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lr7b;->F(Lcom/tango/stream/proto/settings/v2/StreamSettings;)Lgi90;

    move-result-object v5

    move-object v12, v5

    goto :goto_6

    :cond_8
    move-object v12, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->p()Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object/from16 v13, p1

    invoke-static {v5, v13}, Lr7b;->i0(Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;Ljava/lang/String;)Lfpv;

    move-result-object v5

    move-object v13, v5

    goto :goto_7

    :cond_9
    move-object v13, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v5

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/social/v2/WatchResponse;->e()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    move-object v14, v1

    new-instance v1, Lxc80;

    move v5, v0

    invoke-direct/range {v1 .. v14}, Lxc80;-><init>(Lqo90;Ljava/lang/Integer;Lzyi;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lgi90;Lfpv;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final D(Lcom/tango/stream/proto/social/v2/GameWinner;)Lu290;
    .locals 4

    new-instance v0, Lu290;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GameWinner;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GameWinner;->c()Lmjl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lq290;->a:[Lq290;

    goto :goto_1

    :cond_2
    sget-object p0, Lq290;->a:[Lq290;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported and should not be used."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lb3i;->a(Ljava/io/Serializable;)V

    sget-object p0, Lq290;->a:[Lq290;

    goto :goto_1

    :cond_4
    sget-object p0, Lq290;->a:[Lq290;

    goto :goto_1

    :cond_5
    sget-object p0, Lq290;->a:[Lq290;

    :goto_1
    invoke-direct {v0, v1}, Lu290;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final E(Lcom/tango/stream/proto/social/v2/GifterType;)Li390;
    .locals 12

    new-instance v0, Li390;

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/AccountType;->q()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->c()I

    move-result v7

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->e()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->d()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/GifterType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_2
    move v11, v10

    move v10, v9

    move v9, v11

    invoke-direct/range {v0 .. v10}, Li390;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZZZ)V

    return-object v0
.end method

.method public static final F(Lcom/tango/stream/proto/settings/v2/StreamSettings;)Lgi90;
    .locals 9

    new-instance v0, Lgi90;

    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->g()Z

    move-result v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->b()Z

    move-result v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->d()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->f()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/settings/v2/StreamSettings;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    const/4 v7, 0x0

    move v8, v6

    move v6, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v7}, Lgi90;-><init>(ZZZZZZZ)V

    return-object v0
.end method

.method public static final G(Lcom/tango/stream/proto/view/v2/StreamViewInfo;)Lqo90;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->d()Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lc880;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/view/v2/SrtEdge;

    new-instance v8, Ly780;

    invoke-virtual {v7}, Lcom/tango/stream/proto/view/v2/SrtEdge;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/tango/stream/proto/view/v2/SrtEdge;->c()I

    move-result v7

    invoke-direct {v8, v9, v7, v5}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lro90;->a:Lc880;

    :goto_2
    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lkzn;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v6

    :goto_3
    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->d()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lkzn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget-object v3, Lro90;->b:Lkzn;

    :goto_4
    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->c()Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Lv850;

    invoke-virtual {v0}, Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lv850;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v4, Lro90;->c:Lv850;

    :goto_5
    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Leuf0;

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->b()Z

    move-result v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    :goto_6
    invoke-direct {v0, v5, p0}, Leuf0;-><init>(ZZ)V

    :goto_7
    move-object v5, v0

    goto :goto_8

    :cond_8
    sget-object v0, Lro90;->d:Leuf0;

    goto :goto_7

    :goto_8
    new-instance v0, Lqo90;

    invoke-direct/range {v0 .. v5}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;Leuf0;)V

    return-object v0
.end method

.method public static final H(Lcom/tango/stream/proto/social/v2/ViewerType;)Lxo90;
    .locals 9

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->q()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/ViewerType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tango/stream/proto/social/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v8, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lxo90;

    invoke-direct/range {v1 .. v8}, Lxo90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    return-object v1
.end method

.method public static final I(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/sticker/v2/Sticker;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->p()Lsq80;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v5, Llot;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_1
    sget-object v2, Le5s;->k:Le5s;

    goto :goto_2

    :pswitch_2
    sget-object v2, Le5s;->j:Le5s;

    goto :goto_2

    :pswitch_3
    sget-object v2, Le5s;->i:Le5s;

    goto :goto_2

    :pswitch_4
    sget-object v2, Le5s;->h:Le5s;

    goto :goto_2

    :pswitch_5
    sget-object v2, Le5s;->g:Le5s;

    goto :goto_2

    :pswitch_6
    sget-object v2, Le5s;->f:Le5s;

    goto :goto_2

    :pswitch_7
    sget-object v2, Le5s;->e:Le5s;

    goto :goto_2

    :pswitch_8
    sget-object v2, Le5s;->d:Le5s;

    goto :goto_2

    :pswitch_9
    sget-object v2, Le5s;->c:Le5s;

    goto :goto_2

    :pswitch_a
    sget-object v2, Le5s;->b:Le5s;

    goto :goto_2

    :pswitch_b
    sget-object v2, Le5s;->a:Le5s;

    goto :goto_2

    :pswitch_c
    sget-object v2, Le5s;->a:Le5s;

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->b()Lv9g;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v5, Llot;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_1
    packed-switch v2, :pswitch_data_1

    :pswitch_d
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_e
    sget-object v2, Le5s;->f:Le5s;

    goto :goto_2

    :pswitch_f
    sget-object v2, Le5s;->e:Le5s;

    goto :goto_2

    :pswitch_10
    sget-object v2, Le5s;->d:Le5s;

    goto :goto_2

    :pswitch_11
    sget-object v2, Le5s;->c:Le5s;

    goto :goto_2

    :pswitch_12
    sget-object v2, Le5s;->b:Le5s;

    goto :goto_2

    :pswitch_13
    sget-object v2, Le5s;->a:Le5s;

    goto :goto_2

    :pswitch_14
    sget-object v2, Le5s;->a:Le5s;

    :goto_2
    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->n()Lcq80;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    sget-object v4, Ld5s;->d:Ld5s;

    :goto_3
    move-object v5, v4

    goto :goto_4

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_3
    sget-object v4, Ld5s;->c:Ld5s;

    goto :goto_3

    :cond_4
    sget-object v4, Ld5s;->b:Ld5s;

    goto :goto_3

    :cond_5
    sget-object v4, Ld5s;->a:Ld5s;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->d()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->e()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->f()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->g()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-object v4, v2

    new-instance v2, Lf5s;

    invoke-direct/range {v2 .. v11}, Lf5s;-><init>(Ljava/lang/String;Le5s;Ld5s;Ljava/lang/String;Ljava/lang/String;FFFF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_0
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_14
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static final J(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/card/v2/TangoCardMedia;

    new-instance v3, Ljsa0;

    invoke-virtual {v2}, Lcom/tango/stream/proto/card/v2/TangoCardMedia;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/stream/proto/card/v2/TangoCardMedia;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;

    new-instance v7, Lrsa0;

    invoke-virtual {v6}, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;->c()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v6}, Lcom/tango/stream/proto/card/v2/TangoCardMediaResolution;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v6, v9

    invoke-direct {v7, v8, v6}, Lrsa0;-><init>(II)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-direct {v3, v4, v5}, Ljsa0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static K(Lcom/banuba/sdk/ve/media/DecodeParams;[I)V
    .locals 8

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iget v1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    iget p0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    const/16 v2, 0x13

    const v3, 0x8229

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xde1

    if-ne p0, v2, :cond_0

    aget p0, p1, v4

    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v6, v3, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget p0, p1, v6

    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    div-int/2addr v0, v5

    div-int/2addr v1, v5

    invoke-static {v7, v6, v3, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget p0, p1, v5

    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v6, v3, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_0
    aget p0, p1, v4

    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v6, v3, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget p0, p1, v6

    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    div-int/2addr v0, v5

    div-int/2addr v1, v5

    const p0, 0x822b

    invoke-static {v7, v6, p0, v0, v1}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static L(JLjava/lang/String;)J
    .locals 7

    const-string v0, "durationUs"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string p2, "video/"

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_1
    const/4 p2, -0x1

    if-eq v3, p2, :cond_3

    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-wide p0

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    return-wide p0

    :cond_3
    :try_start_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tracks found for mime type VIDEO"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v1, v2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p2

    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    :cond_4
    return-wide p0

    :goto_4
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_5
    throw p0
.end method

.method public static final M(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 7

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    return v0

    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "RoomCursorUtil"

    const-string v1, "Cannot collect column names for debug purposes"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "unknown"

    :goto_1
    const-string v0, "column \'"

    const-string v1, "\' does not exist. Available columns: "

    invoke-static {v0, p1, v1, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu8b;->v(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final O(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static P(Landroidx/fragment/app/y;Landroidx/viewpager/widget/ViewPager;Lu120;Lu120;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;Lu8s;I)Ldyy;
    .locals 8

    new-instance v0, Lq1s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p2, v1}, Lq1s;-><init>(Landroidx/fragment/app/y;Lu120;Lu120;I)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    move/from16 v2, p8

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-virtual {v0, p1, v1}, Ltwk;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {v0, p1, v2}, Ltwk;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0, p1}, Ltwk;->finishUpdate(Landroid/view/ViewGroup;)V

    new-instance v0, Lr1s;

    move-object v3, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lr1s;-><init>(Lme/tango/stream/live_panel/LiveCleanFragment;Lme/tango/stream/live_panel/LivePanelFragment;Landroidx/viewpager/widget/ViewPager;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/view/View;Ljda0;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lgte0;)V

    new-instance v0, Ldyy;

    invoke-direct {v0, v2, v1}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final Q(Lhfp;Lhfp;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lhfp;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhfp;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lhfp;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhfp;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p1, Lhfp;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    if-eqz p0, :cond_3

    iget-object v1, p0, Lhfp;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p0, Lhfp;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v3, p1, Lhfp;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v0

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhfp;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    return v2

    :cond_5
    if-eqz p0, :cond_6

    iget-object v1, p0, Lhfp;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    const-string v3, "NONE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lhfp;->b:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, p1, Lhfp;->b:Ljava/lang/String;

    :cond_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    if-nez p0, :cond_9

    return v2

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static R(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_6

    const/16 v0, 0x21

    if-eq p0, v0, :cond_4

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_1

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_8

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p0, p1, :cond_8

    goto :goto_0

    :cond_1
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_3

    iget p0, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_8

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-ge p0, p1, :cond_8

    goto :goto_0

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt p0, v0, :cond_5

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_8

    :cond_5
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-le p0, p1, :cond_8

    goto :goto_0

    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-gt p0, v0, :cond_7

    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_8

    :cond_7
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-le p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    return v1
.end method

.method public static final S(Lxyw;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, Luyw;

    if-eqz v0, :cond_0

    check-cast p0, Luyw;

    iget-boolean p0, p0, Luyw;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lsyw;

    if-eqz v0, :cond_1

    check-cast p0, Lsyw;

    iget-boolean p0, p0, Lsyw;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lryw;

    if-eqz v0, :cond_2

    check-cast p0, Lryw;

    iget-boolean p0, p0, Lryw;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lvyw;

    if-eqz v0, :cond_3

    check-cast p0, Lvyw;

    iget-boolean p0, p0, Lvyw;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;
    .locals 3

    new-instance v0, Llz40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lzsb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lzsb0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lwx;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Lwx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p2

    new-instance v0, Lysb0;

    iget-object p0, p0, Lzsb0;->a:Lrdx;

    invoke-direct {v0, p2, p1, p0}, Lysb0;-><init>(Ljava/util/concurrent/Future;Ljava/lang/String;Lrdx;)V

    return-object v0
.end method

.method public static final U(Ljava/util/Collection;Lhfp;)Lhfp;
    .locals 9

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

    move-object v2, v1

    check-cast v2, Lhfp;

    invoke-static {v2, p1}, Lr7b;->Q(Lhfp;Lhfp;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto/16 :goto_6

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_6

    :cond_3
    move-object v0, p1

    check-cast v0, Lhfp;

    const/4 v1, 0x3

    const-string v2, "NONE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lhfp;->a:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v1

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    iget-object v0, v0, Lhfp;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    add-int/lit8 v6, v6, 0x2

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhfp;

    if-nez v5, :cond_7

    move v8, v4

    goto :goto_5

    :cond_7
    iget-object v7, v5, Lhfp;->a:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    move v8, v1

    goto :goto_4

    :cond_8
    move v8, v3

    :goto_4
    iget-object v5, v5, Lhfp;->b:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-eqz v7, :cond_9

    add-int/lit8 v8, v8, 0x2

    :cond_9
    :goto_5
    if-ge v6, v8, :cond_a

    move-object p1, v0

    move v6, v8

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :goto_6
    check-cast p0, Lhfp;

    return-object p0
.end method

.method public static V(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static W(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static final X(Lv4l;Lkop;)Larq;
    .locals 2

    new-instance v0, Larq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Larq;-><init>(Lv4l;Lkop;Z)V

    return-object v0
.end method

.method public static Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;
    .locals 2

    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lybq;

    invoke-direct {v1, p0, p4, p3, p5}, Lybq;-><init>(Lkzp;Ldn50;Llt90;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Ls5d0;

    invoke-direct {p0, p1, v1, p2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    if-eqz p3, :cond_0

    iget-object p1, p3, Llt90;->a:Ljava/lang/String;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string p3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(ILjava/lang/CharSequence;)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x5c

    const/16 v3, 0x3c

    if-ne v0, v3, :cond_5

    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_4

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v4, 0xa

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    const/16 v4, 0x3e

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1}, Ll2z;->n(ILjava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move p0, v0

    goto :goto_0

    :cond_3
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x0

    move v3, p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_d

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eqz v4, :cond_b

    const/16 v5, 0x20

    if-eq v4, v5, :cond_b

    if-eq v4, v2, :cond_9

    const/16 v6, 0x28

    if-eq v4, v6, :cond_8

    const/16 v5, 0x29

    if-eq v4, v5, :cond_6

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eq v3, p0, :cond_c

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    if-le v0, v5, :cond_a

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v3, 0x1

    invoke-static {v4, p1}, Ll2z;->n(ILjava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v4

    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    if-eq v3, p0, :cond_c

    :goto_3
    return v3

    :cond_c
    :goto_4
    return v1

    :cond_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final a(Lqav;IILlr8;I)V
    .locals 19

    move-object/from16 v5, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, -0x10eecdfb

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->d(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-eq v4, v6, :cond_3

    move/from16 v4, v17

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 v4, v1, -0x1

    invoke-static {v4, v7, v2}, Ldx20;->d(III)I

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v6, v8, :cond_4

    invoke-static {v4, v14}, Lp9g;->e(ILill;)Li1z;

    move-result-object v6

    :cond_4
    move-object v4, v6

    check-cast v4, Ly5w;

    move-object v6, v4

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v6

    int-to-float v6, v6

    int-to-float v9, v2

    div-float/2addr v6, v9

    const/high16 v10, 0x40800000    # 4.0f

    move-object v9, v8

    invoke-static {v5, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->e()J

    move-result-wide v11

    and-int/lit8 v13, v0, 0x70

    or-int/lit16 v15, v13, 0x6000

    const/16 v16, 0x48

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move v7, v2

    move-object/from16 v2, v18

    invoke-static/range {v6 .. v16}, Ll2z;->e(FILqav;FFJLe95;Llr8;II)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_5

    move/from16 v7, v17

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lq9n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v4, v2}, Lq9n;-><init>(ILy5w;Lmy9;)V

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lb73;

    const/16 v4, 0xa

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lb73;-><init>(IIIILqav;)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static a0(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    return p0

    :pswitch_1
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1}, Ll2z;->n(ILjava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move p0, v0

    :cond_0
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lbll;Llr8;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lill;

    const p1, 0x6217ed5c

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Leuo;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ld7w;

    if-eqz v2, :cond_4

    const p1, 0x3e71af54

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    iget p1, p0, Lbll;->c:I

    iget v0, p0, Lbll;->d:I

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const v2, 0x3e729378

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v10

    :goto_3
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_6

    if-ne p1, v5, :cond_7

    :cond_6
    new-instance p1, Lgim;

    const/16 v0, 0x1d

    const/4 v3, 0x0

    invoke-direct {p1, p0, v4, v3, v0}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, p1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    new-instance p1, Ly8h;

    invoke-direct {p1, v1}, Ly8h;-><init>(I)V

    invoke-virtual {v7, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lx8h;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    new-instance v1, Lo9n;

    invoke-direct {v1, p1, v10}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lbs0;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1e39661

    invoke-static {v1, v7, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "SlideTransition"

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lp9n;

    invoke-direct {v0, p0, p2, v10}, Lp9n;-><init>(Lbll;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static b0(Ljava/lang/CharSequence;CI)I
    .locals 3

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1, p0}, Ll2z;->n(ILjava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move p2, v1

    goto :goto_1

    :cond_0
    if-ne v0, p1, :cond_1

    return p2

    :cond_1
    const/16 v1, 0x29

    if-ne p1, v1, :cond_2

    const/16 v1, 0x28

    if-ne v0, v1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final c(Ljava/lang/String;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v2, 0x3c679363

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v3, :cond_2

    if-ne v4, v7, :cond_3

    :cond_2
    const v3, 0x7f080630

    invoke-static {v3, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/high16 v2, 0x42600000    # 56.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    new-instance v3, Lnjm;

    const/16 v5, 0x16

    invoke-direct {v3, v5}, Lnjm;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    new-instance v3, Lmdo;

    const/4 v5, 0x0

    const v8, 0xfffe

    invoke-direct {v3, v8, v1, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    new-instance v8, Lzf70;

    const/16 v5, 0xd

    invoke-direct {v8, v4, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    sget-object v2, Lhs7;->a:Lhs7;

    new-instance v10, Lmdo;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v0

    move-object v0, v10

    iget-object v10, v3, Lmdo;->j:Lkdo;

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v13

    move-object v13, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v11, Ln73;->h:Ln73;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lyj80;

    const/16 v29, 0x0

    const/16 v30, 0xff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v30}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v9, Ltpd0;

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v10, v0

    invoke-direct/range {v9 .. v15}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const/4 v0, 0x6

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    invoke-static {v15, v9, v14, v0}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    move-object v14, v0

    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lw70;

    const/16 v3, 0x10

    move/from16 v4, p2

    invoke-direct {v2, v1, v4, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c0(Landroid/content/Intent;)Lj14;
    .locals 5

    const-string v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "level"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    :cond_0
    mul-int/lit8 v3, v2, 0x64

    int-to-float v3, v3

    int-to-float v4, p0

    div-float/2addr v3, v4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eq v0, v1, :cond_3

    if-eq v2, v1, :cond_3

    if-eq p0, v1, :cond_3

    new-instance p0, Lj14;

    float-to-int v0, v3

    invoke-direct {p0, v4, v0}, Lj14;-><init>(ZI)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v1, -0x2c42e45c

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p2

    :goto_1
    and-int/lit8 v1, v11, 0x3

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v2, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v3}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v2, v5, v12, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v2, v1, v8, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v8, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v8, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v8, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806c9

    invoke-static {v1, v8, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v5, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v2

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->f:Lzqb0;

    and-int/lit8 v23, v11, 0xe

    const/16 v24, 0x6180

    const v25, 0x1affa

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v22

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Llz0;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Llz0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d0(Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Lwqc;
    .locals 9

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->e()Lhnl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lr7b;->e0(Lhnl;)Lpnl;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhnl;

    invoke-static {v6}, Lr7b;->e0(Lhnl;)Lpnl;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/dating/proto/api/v1/Locale;

    new-instance v7, Lvls;

    invoke-virtual {v6}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lvls;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    move v6, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_6
    move v7, p0

    goto :goto_7

    :cond_4
    const/4 p0, 0x0

    goto :goto_6

    :goto_7
    new-instance v0, Lwqc;

    invoke-direct/range {v0 .. v7}, Lwqc;-><init>(Ljava/lang/Long;Lpnl;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Llr8;I)V
    .locals 6

    check-cast p2, Lill;

    const v0, -0x28458ae8

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    sget-object v1, Lac8;->a:Lac8;

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p3, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-virtual {v1, v2, v3, v4}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v5

    invoke-static {p2, v5}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {p1, p2, v5}, Lr7b;->s(Ljava/lang/String;Llr8;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {p2, v5}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, Lr7b;->d(Ljava/lang/String;Llr8;I)V

    invoke-virtual {v1, v2, v3, v4}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v0

    invoke-static {p2, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lwxa;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lwxa;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e0(Lhnl;)Lpnl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lpnl;->d:Lpnl;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpnl;->c:Lpnl;

    return-object p0

    :cond_2
    sget-object p0, Lpnl;->b:Lpnl;

    return-object p0

    :cond_3
    sget-object p0, Lpnl;->a:Lpnl;

    return-object p0
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, 0x5e0c827b

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lno8;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xd

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    new-instance v11, Lkj6;

    invoke-direct {v11, v12, v1, v3, v4}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lj3c;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lj3c;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Le3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Le3c;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_3
    const-class v8, Ld3c;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ld3c;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Ld3c;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ld3c;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Ld3c;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lk09;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v4, v7}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ld3c;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ld3c;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ld3c;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ld3c;

    if-eqz v5, :cond_14

    move-object v9, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lk09;

    const/16 v12, 0x11

    invoke-direct {v7, v5, v3, v12}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    move-object/from16 v17, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ld3c;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ld3c;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld3c;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ld3c;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lkt9;

    const/16 v7, 0xd

    invoke-direct {v5, v4, v3, v7}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld3c;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ld3c;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld3c;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ld3c;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld3c;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ld3c;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lgr8;

    const/4 v7, 0x5

    invoke-direct {v5, v4, v3, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld3c;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ld3c;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld3c;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ld3c;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnlb;

    invoke-direct {v3, v9}, Lnlb;-><init>(Ld3c;)V

    iget-object v4, v3, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Le3c;->a:Lkpq;

    iget-object v3, v3, Lnlb;->d:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Le3c;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lj3c;->W0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3c;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Lx7a;

    const/16 v15, 0x1a

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lx7a;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Lnza;

    const/16 v20, 0x0

    const/16 v21, 0x13

    const/4 v15, 0x0

    const-class v17, Lj3c;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lnza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v3, v4, v6, v1}, Lr7b;->g(Lh3c;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lg3c;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v0, v7}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final f0(Lo9j;)Ln9j;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    new-instance p0, Lj9j;

    invoke-direct {p0}, Lj9j;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lm9j;

    invoke-direct {p0}, Lm9j;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Ll9j;

    invoke-direct {p0}, Ll9j;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lk9j;

    invoke-direct {p0}, Lk9j;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Li9j;

    invoke-direct {p0}, Li9j;-><init>()V

    return-object p0
.end method

.method public static final g(Lh3c;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, 0x7f549687

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    sget-object v4, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v13, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v2

    iget-boolean v2, v0, Lh3c;->a:Z

    const v6, 0x7f141499

    invoke-static {v13, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0805c4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    iget-boolean v9, v0, Lh3c;->b:Z

    if-nez v9, :cond_7

    iget-wide v9, v0, Lh3c;->c:J

    const-wide/16 v14, 0x0

    cmp-long v9, v9, v14

    if-gtz v9, :cond_7

    const v3, -0x6b5efd4a

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    const/4 v3, 0x0

    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_7
    const v9, -0x6b5e1dfd

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    new-instance v9, Lm1c;

    invoke-direct {v9, v3, v0, v12}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x243035bb

    invoke-static {v3, v13, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    and-int/lit8 v3, v5, 0xe

    const/high16 v7, 0xc00000

    or-int v14, v3, v7

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v15, v3, 0x70

    const/16 v16, 0x618

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lill;->Z()V

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lll;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lll;-><init>(Lh3c;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g0(Lgco;Lill;I)Ly7l;
    .locals 3

    instance-of p2, p0, Lcco;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const p2, 0x4f7e5690

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    check-cast p0, Lcco;

    iget-object p2, p0, Lcco;->a:Ljava/lang/Object;

    instance-of v1, p2, Ld7l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Ld7l;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Ld7l;->a:Lcom/facebook/common/references/CloseableReference;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    const v1, 0x4f80a3ed

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    invoke-virtual {p1, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Ly18;

    invoke-direct {v2, p2}, Ly18;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ly18;

    iget-object p2, v2, Ly18;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const p2, 0x4f81ac08

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    :goto_2
    new-instance p2, Lu7l;

    iget-object p0, p0, Lcco;->b:Ljava/lang/Throwable;

    invoke-direct {p2, v2, p0}, Lu7l;-><init>(Lcom/facebook/imagepipeline/image/CloseableImage;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p2

    :cond_5
    const p2, -0x68ca2c36

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-static {p0, p1}, Lr2c;->A(Lgco;Llr8;)Ly7l;

    move-result-object p0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method

.method public static final h(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x48955cfc

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lno8;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v10, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lkj6;

    const/16 v10, 0x10

    invoke-direct {v11, v10, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Larg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v11, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Larg;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Lxqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lxqg;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-ne v8, v12, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lwqg;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lwqg;

    if-nez v10, :cond_6

    move-object v8, v4

    :cond_6
    check-cast v8, Lwqg;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v8, v3, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v3

    check-cast v8, Lrrn;

    goto :goto_4

    :cond_a
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lwqg;

    if-nez v10, :cond_b

    move-object v8, v4

    :cond_b
    check-cast v8, Lwqg;

    if-eqz v8, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v8, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lk09;

    const/16 v7, 0x1c

    invoke-direct {v4, v2, v3, v7}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lwqg;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lwqg;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    :goto_7
    move-object v8, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lwqg;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lwqg;

    if-eqz v4, :cond_14

    move-object v8, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Lk09;

    const/16 v9, 0x1d

    invoke-direct {v7, v4, v2, v9}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    move-object/from16 v17, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lwqg;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lwqg;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwqg;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lwqg;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lkt9;

    const/16 v7, 0x17

    invoke-direct {v4, v3, v2, v7}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwqg;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lwqg;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwqg;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lwqg;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v8, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwqg;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lwqg;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lgr8;

    const/4 v7, 0x7

    invoke-direct {v4, v3, v2, v7}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwqg;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lwqg;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwqg;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lwqg;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf6g0;

    invoke-direct {v2, v8}, Lf6g0;-><init>(Lwqg;)V

    iget-object v2, v2, Lf6g0;->c:Ljava/lang/Object;

    check-cast v2, Lilb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lxqg;->a:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Larg;->S0:Lj530;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-static {v2, v3, v6, v4, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    if-ne v7, v12, :cond_32

    :cond_31
    new-instance v13, Lo1g;

    const/4 v14, 0x6

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v15

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_32
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzqg;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v13, Lqid;

    const/16 v19, 0x0

    const/16 v20, 0x13

    const/4 v14, 0x0

    const-class v16, Larg;

    const-string v17, "onClick"

    const-string v18, "onClick()V"

    invoke-direct/range {v13 .. v20}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lr7b;->i(Lqav;Lzqg;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lg3c;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final h0(Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;)Lu9p;
    .locals 7

    invoke-virtual {p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;

    new-instance v3, Lk8p;

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ll8p;->b:Lh2b;

    invoke-virtual {v2}, Lcom/tango/stream/proto/v2/multibroadcast/invitation/InviteSendDetails;->d()Laap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Laap;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lh2b;->a(Ljava/lang/Integer;)Ll8p;

    invoke-direct {v3, v4, v5}, Lk8p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lu9p;

    invoke-direct {p0, v0, v1}, Lu9p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final i(Lqav;Lzqg;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x2a0d5e4e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lzqg;->a:Z

    const v3, 0x7f14080a

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f080c36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v8

    new-instance v11, Lta8;

    invoke-direct {v11, v8, v9}, Lta8;-><init>(J)V

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x798

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lbh;

    const/16 v6, 0x18

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i0(Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;Ljava/lang/String;)Lfpv;
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;

    new-instance v10, Lhpv;

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->b()Lo7t;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v8, :cond_5

    if-eq v11, v9, :cond_4

    if-eq v11, v7, :cond_3

    const/4 v7, 0x4

    if-eq v11, v7, :cond_2

    const/4 v7, 0x5

    if-ne v11, v7, :cond_1

    sget-object v7, Lgpv;->f:Lgpv;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v6

    :cond_2
    sget-object v7, Lgpv;->e:Lgpv;

    goto :goto_1

    :cond_3
    sget-object v7, Lgpv;->d:Lgpv;

    goto :goto_1

    :cond_4
    sget-object v7, Lgpv;->c:Lgpv;

    goto :goto_1

    :cond_5
    sget-object v7, Lgpv;->b:Lgpv;

    goto :goto_1

    :cond_6
    sget-object v7, Lgpv;->a:Lgpv;

    :goto_1
    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v9

    new-instance v11, Ljpv;

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->d()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->p()Ljava/lang/String;

    move-result-object v17

    if-nez v9, :cond_b

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v4, "srt"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lrre0;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v6, Ly780;

    move-object/from16 v28, v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v8

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    invoke-direct {v6, v1, v8, v2}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lc880;

    const-string v8, "#!::"

    invoke-static {v9, v8, v9}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ","

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x6

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v8, v9, v5, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lsot;->a(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_7

    move v5, v9

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v19, "="

    move-object/from16 v22, v5

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-static {v8, v5, v11, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v22

    move-object/from16 v11, v31

    goto :goto_2

    :cond_8
    move-object/from16 v31, v11

    const-string v2, "r"

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v4, v2, v6, v2, v1}, Lrre0;-><init>(Lkzn;Lc880;Lv850;I)V

    goto :goto_3

    :cond_9
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    const/4 v2, 0x0

    const-string v1, "rtmp"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v4, Lrre0;

    new-instance v1, Lv850;

    invoke-direct {v1, v9}, Lv850;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xb

    invoke-direct {v4, v2, v2, v1, v5}, Lrre0;-><init>(Lkzn;Lc880;Lv850;I)V

    goto :goto_3

    :cond_a
    new-instance v4, Lrre0;

    new-instance v21, Lkzn;

    const/16 v22, 0x20

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v23, v9

    invoke-direct/range {v21 .. v27}, Lkzn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v2, v5}, Lrre0;-><init>(Lkzn;Lc880;Lv850;I)V

    :goto_3
    new-instance v19, Lqo90;

    const/16 v24, 0x10

    iget-object v1, v4, Lrre0;->b:Lc880;

    iget-object v2, v4, Lrre0;->a:Lkzn;

    iget-object v4, v4, Lrre0;->c:Lv850;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;I)V

    move-object/from16 v18, v19

    goto/16 :goto_15

    :cond_b
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    new-instance v20, Lqo90;

    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->e()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lc880;

    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->d()Lcom/tango/stream/proto/view/v2/SrtStreamInfo;

    move-result-object v2

    if-nez v2, :cond_c

    sget-object v2, Llqh;->a:Llqh;

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    move-object v6, v4

    check-cast v6, Lcxo;

    iget-boolean v6, v6, Lcxo;->c:Z

    if-eqz v6, :cond_e

    move-object v6, v4

    check-cast v6, Luwo;

    invoke-virtual {v6}, Luwo;->nextInt()I

    move-result v6

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/SrtStreamInfo;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;

    invoke-virtual {v6}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->b()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    move-object/from16 v22, v4

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/view/v2/SrtEdge;

    new-instance v8, Ly780;

    move-object/from16 v23, v2

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtEdge;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/SrtEdge;->c()I

    move-result v4

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Lcom/tango/stream/proto/view/v2/SrtRegionInfo;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v2, v4, v6}, Ly780;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    move-object/from16 v6, v24

    goto :goto_6

    :cond_d
    invoke-static {v11, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v19

    move-object/from16 v4, v22

    goto :goto_5

    :cond_e
    move-object v2, v5

    goto :goto_4

    :goto_7
    invoke-direct {v1, v2, v4}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v32, Lkzn;

    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_10

    move-object/from16 v34, v28

    goto :goto_9

    :cond_10
    move-object/from16 v34, v2

    :goto_9
    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_12

    move-object/from16 v35, v28

    goto :goto_b

    :cond_12
    move-object/from16 v35, v2

    :goto_b
    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_13
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_14

    move-object/from16 v36, v28

    goto :goto_d

    :cond_14
    move-object/from16 v36, v2

    :goto_d
    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_16

    move-object/from16 v37, v28

    goto :goto_f

    :cond_16
    move-object/from16 v37, v2

    :goto_f
    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->b()Lcom/tango/stream/proto/view/v2/HlsStreamInfo;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/tango/stream/proto/view/v2/HlsStreamInfo;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_18

    move-object/from16 v38, v28

    goto :goto_11

    :cond_18
    move-object/from16 v38, v2

    :goto_11
    const/16 v33, 0x20

    invoke-direct/range {v32 .. v38}, Lkzn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lv850;

    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->c()Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/tango/stream/proto/view/v2/RtmpStreamInfo;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    :goto_12
    if-nez v6, :cond_1a

    move-object/from16 v6, v28

    :cond_1a
    invoke-direct {v2, v6}, Lv850;-><init>(Ljava/lang/String;)V

    new-instance v4, Leuf0;

    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->b()Z

    move-result v5

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v9}, Lcom/tango/stream/proto/view/v2/StreamViewInfo;->f()Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/tango/stream/proto/view/v2/WebRtcStreamInfo;->c()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    invoke-direct {v4, v5, v6}, Leuf0;-><init>(ZZ)V

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v23, v32

    invoke-direct/range {v20 .. v25}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;Leuf0;)V

    move-object/from16 v18, v20

    :goto_15
    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->j()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamSettings;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Lepv;

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamSettings;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_16

    :cond_1d
    const/4 v6, 0x0

    :goto_16
    invoke-direct {v2, v6}, Lepv;-><init>(Z)V

    :goto_17
    move-object/from16 v19, v2

    goto :goto_18

    :cond_1e
    new-instance v2, Lepv;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lepv;-><init>(Z)V

    goto :goto_17

    :goto_18
    new-instance v20, Lipv;

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->e()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->d()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->f()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->c()Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Lipv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->g()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->b()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {v30 .. v30}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamInfo;->n()Ljava/util/List;

    move-result-object v23

    move-object/from16 v11, v31

    invoke-direct/range {v11 .. v23}, Ljpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lqo90;Lepv;Lipv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-direct {v10, v0, v7, v11}, Lhpv;-><init>(Ljava/lang/String;Lgpv;Ljpv;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    const/16 v4, 0xa

    goto/16 :goto_0

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/multibroadcast/v2/MBSnapshot;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;

    new-instance v5, Lwov;

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->d()Lz6t;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_23

    const/4 v11, 0x1

    if-eq v6, v11, :cond_22

    if-eq v6, v9, :cond_21

    if-ne v6, v7, :cond_20

    sget-object v6, Lxov;->e:Lxov;

    const/16 v18, 0x0

    goto :goto_1a

    :cond_20
    invoke-static {}, Ln5h;->c()V

    const/16 v18, 0x0

    return-object v18

    :cond_21
    const/16 v18, 0x0

    sget-object v6, Lxov;->c:Lxov;

    goto :goto_1a

    :cond_22
    const/16 v18, 0x0

    sget-object v6, Lxov;->d:Lxov;

    goto :goto_1a

    :cond_23
    const/4 v11, 0x1

    const/16 v18, 0x0

    sget-object v6, Lxov;->b:Lxov;

    goto :goto_1a

    :cond_24
    const/4 v11, 0x1

    const/16 v18, 0x0

    sget-object v6, Lxov;->a:Lxov;

    :goto_1a
    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lipv;

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->f()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteState;->c()Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tango/stream/proto/multibroadcast/v2/MBStreamDescriptor;->c()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lipv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lj6p;->a:Lj6p;

    invoke-direct {v5, v6, v8, v12, v4}, Lwov;-><init>(Lxov;Ljava/lang/String;Lipv;Lk6p;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    new-instance v1, Lfpv;

    invoke-direct {v1, v0, v2, v3}, Lfpv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static final j(Lkch;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lill;

    const p2, 0x1dd3d156

    invoke-virtual {v6, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lkch;->a:Z

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ljch;

    invoke-direct {v0, p0, p1, p3, v2}, Ljch;-><init>(Lkch;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    const v0, 0x7f141576

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laua;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Laua;-><init>(Ljava/lang/Object;I)V

    const v2, -0x8fb5607

    invoke-static {v2, v6, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    sget-object v5, Loo2;->e:Lrm8;

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 p2, p2, 0x380

    const v1, 0x36030

    or-int v7, p2, v1

    const/16 v8, 0x8

    const-string v1, "edit_profile_tiktok_row"

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v8}, Lngz;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_6
    move-object v2, p1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Ljch;

    invoke-direct {p2, p0, v2, p3, v9}, Ljch;-><init>(Lkch;Lkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j0(Lzi10;)Lo9j;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lo9j;->e:Lo9j;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lo9j;->d:Lo9j;

    return-object p0

    :cond_2
    sget-object p0, Lo9j;->c:Lo9j;

    return-object p0

    :cond_3
    sget-object p0, Lo9j;->b:Lo9j;

    return-object p0

    :cond_4
    sget-object p0, Lo9j;->a:Lo9j;

    return-object p0
.end method

.method public static final k(Lbll;Llr8;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0xedb3285

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v10, v9, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v12, v2, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_2

    invoke-virtual {v2, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v2, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v2, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v2, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v10, v5, v6}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x4

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget-object v8, Lq42;->e:Lbpg;

    sget-object v14, Lcu9;->m:Lde4;

    const/4 v15, 0x6

    invoke-static {v8, v14, v2, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v14, v2, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v4, v2, Lill;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v11, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f140565

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v8

    check-cast v23, Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v11, v3

    const/4 v3, 0x0

    move v12, v6

    const/4 v6, 0x0

    move v14, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v2

    move-object v2, v4

    move-wide/from16 v35, v9

    move-object v10, v5

    move-wide/from16 v4, v35

    const/4 v9, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    move-object/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v0, v28

    move-object/from16 v1, v31

    move-object/from16 v34, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const v3, 0x7f140a96

    invoke-static {v2, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v4

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lzqb0;

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    move-object/from16 v11, v34

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v2, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lbll;->f:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v1, v2, v14}, Lr7b;->c(Ljava/lang/String;Llr8;I)V

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lp9n;

    move/from16 v3, p2

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lp9n;-><init>(Lbll;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static k0(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v6, v0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iget v7, v0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    div-int/lit8 v12, v6, 0x2

    rem-int/lit8 v2, v12, 0x4

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    move/from16 v17, v11

    goto :goto_0

    :cond_0
    move/from16 v17, v13

    :goto_0
    const/16 v14, 0xcf5

    if-eqz v17, :cond_1

    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_1
    iget v0, v0, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    const/16 v2, 0x13

    const/16 v15, 0xde1

    const/16 v18, 0x2

    const/4 v3, 0x4

    if-ne v0, v2, :cond_2

    mul-int v0, v6, v7

    mul-int/lit8 v2, v6, 0x5

    mul-int/2addr v2, v7

    div-int/2addr v2, v3

    aget v4, p2, v13

    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0x1401

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    move v4, v2

    const/16 v2, 0xde1

    move v5, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v19, v8

    const/16 v8, 0x1903

    move/from16 v20, v19

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v2, p2, v11

    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    div-int/lit8 v7, v7, 0x2

    move v2, v15

    const/16 v15, 0x1401

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v16

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v0, v14

    const/16 v14, 0x1903

    move v3, v13

    move v13, v7

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v4, p2, v18

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v16

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_1

    :cond_2
    move v3, v13

    move v0, v14

    move v2, v15

    mul-int v13, v6, v7

    aget v4, p2, v3

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v9, 0x1401

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    move v4, v2

    const/16 v2, 0xde1

    move v5, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    move v14, v5

    const/4 v5, 0x0

    move v15, v8

    const/16 v8, 0x1903

    move/from16 v21, v15

    move v15, v14

    move/from16 v14, v21

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v2, p2, v11

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    div-int/lit8 v7, v7, 0x2

    move v3, v15

    const/16 v15, 0x1401

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v16

    const/16 v8, 0xde1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v14

    const v14, 0x8227

    move v13, v7

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    if-eqz v17, :cond_3

    const/4 v5, 0x4

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_3
    return-void
.end method

.method public static final l(Ljava/lang/String;Lvco;Ll880;Lqav;Lrm8;Llr8;II)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p6

    iget-wide v3, v2, Lvco;->d:J

    move-object/from16 v5, p5

    check-cast v5, Lill;

    const v1, 0x2295e4d8

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    :cond_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_6

    move-object/from16 v11, p3

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_4

    :cond_8
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x4000

    goto :goto_6

    :cond_9
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v1, v13

    goto :goto_7

    :cond_a
    move-object/from16 v12, p4

    :goto_7
    and-int/lit16 v13, v1, 0x2493

    const/16 v14, 0x2492

    const/16 p5, 0x20

    const/4 v10, 0x1

    if-eq v13, v14, :cond_b

    move v13, v10

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v5, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v9, :cond_c

    sget-object v9, Lnav;->a:Lnav;

    move-object v2, v9

    goto :goto_9

    :cond_c
    move-object v2, v11

    :goto_9
    and-int/lit8 v9, v1, 0xe

    if-ne v9, v6, :cond_d

    move v11, v10

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v11, :cond_e

    if-ne v13, v14, :cond_f

    :cond_e
    new-instance v13, Lsrj;

    invoke-direct {v13}, Lsrj;-><init>()V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lsrj;

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_10

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v15, Lz7l;

    invoke-direct {v15, v13, v10}, Lz7l;-><init>(Lcom/facebook/imagepipeline/datasource/BaseBitmapReferenceDataSubscriber;I)V

    invoke-virtual {v5, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    new-instance v11, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;

    invoke-direct {v11, v0, v15}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;-><init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    sget-object v15, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    if-ne v9, v6, :cond_12

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_14

    if-ne v6, v14, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v16, v1

    goto :goto_d

    :cond_14
    :goto_c
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v6

    iget-object v10, v7, Ll880;->a:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move/from16 v16, v1

    shr-long v0, v3, p5

    long-to-int v0, v0

    if-lez v0, :cond_15

    const-wide v17, 0xffffffffL

    and-long v0, v3, v17

    long-to-int v0, v0

    if-lez v0, :cond_15

    new-instance v19, Lcom/facebook/imagepipeline/common/ResizeOptions;

    shr-long v0, v3, p5

    long-to-int v0, v0

    and-long v3, v3, v17

    long-to-int v1, v3

    const/16 v24, 0xc

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v19 .. v25}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(IIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_15
    invoke-static {v10}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v10}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v6, v0, v15, v11}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;)Lcom/facebook/datasource/DataSource;

    move-result-object v6

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lcom/facebook/datasource/DataSource;

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v14, :cond_17

    :cond_16
    new-instance v1, Lcg1;

    const/4 v0, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, v6, v13, v0, v3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v9

    shl-int/lit8 v3, v16, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    shl-int/lit8 v4, v16, 0x3

    and-int/2addr v3, v4

    or-int v6, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v4, v12

    invoke-static/range {v0 .. v6}, Laco;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lqav;Lvco;Lw9l;Llr8;I)V

    move-object v4, v2

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Lill;->Z()V

    move-object v4, v11

    :goto_e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lj80;

    const/16 v8, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final l0(Lxyw;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Luyw;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lsyw;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lryw;

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lvyw;

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lwyw;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p0, Ltyw;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method

.method public static final m(JLjava/lang/String;Lvco;Ll880;Llr8;I)V
    .locals 8

    move-object v5, p5

    check-cast v5, Lill;

    const p5, 0xce39fe

    invoke-virtual {v5, p5}, Lill;->h0(I)Lill;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_1

    invoke-virtual {v5, p0, p1}, Lill;->e(J)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    goto :goto_1

    :cond_1
    move p5, p6

    :goto_1
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p5, v0

    :cond_3
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p5, v0

    :cond_5
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v5, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p5, v0

    :cond_7
    and-int/lit16 v0, p5, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p3, p0, p1}, Lvco;->a(Lvco;J)Lvco;

    move-result-object v1

    new-instance v0, Lbs0;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v2}, Lbs0;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2cb21413

    invoke-static {v2, v5, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 p5, p5, 0x380

    or-int v6, v0, p5

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v0, p2

    move-object v2, p4

    invoke-static/range {v0 .. v7}, Lr7b;->l(Ljava/lang/String;Lvco;Ll880;Lqav;Lrm8;Llr8;II)V

    move-object p5, v2

    goto :goto_6

    :cond_9
    move-object v0, p2

    move-object p5, p4

    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    move-wide p1, p0

    new-instance p0, Lf8l;

    move-object p4, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p6}, Lf8l;-><init>(JLjava/lang/String;Lvco;Ll880;I)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m0(Lysb0;)V
    .locals 2

    iget-object v0, p0, Lysb0;->b:Lrdx;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lysb0;->a:Ljava/util/concurrent/Future;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, -0x2dd99592

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_6

    or-int/lit16 v2, v2, 0x400

    :cond_6
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_8

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x4000

    goto :goto_4

    :cond_7
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_a

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x180000

    or-int/2addr v2, v4

    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    move-object/from16 v8, p7

    if-nez v4, :cond_c

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x800000

    goto :goto_6

    :cond_b
    const/high16 v4, 0x400000

    :goto_6
    or-int/2addr v2, v4

    :cond_c
    const/high16 v4, 0x6000000

    or-int/2addr v2, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v10

    move-object/from16 v9, p8

    if-nez v4, :cond_e

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x20000000

    goto :goto_7

    :cond_d
    const/high16 v4, 0x10000000

    :goto_7
    or-int/2addr v2, v4

    :cond_e
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v7, 0x12492492

    const/4 v11, 0x0

    if-eq v4, v7, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move v4, v11

    :goto_8
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit16 v2, v2, -0x1c01

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    :goto_9
    move v12, v2

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v4, Li5n;->d:Lrm8;

    invoke-static {v4, v0}, Lc5z;->A(Lrm8;Llr8;)Ledo;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    const/4 v7, 0x0

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Lill;->r()V

    sget-object v2, Leuo;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v14, 0xe

    if-eqz v2, :cond_12

    if-eqz v7, :cond_12

    const v2, 0x6486e108

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move v2, v14

    iget-object v14, v5, Lvco;->a:Lm61;

    iget-object v15, v5, Lvco;->b:Lst9;

    move/from16 p3, v2

    iget v2, v5, Lvco;->c:F

    shl-int/lit8 v12, v12, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int v19, p3, v12

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move/from16 v16, v2

    move v0, v11

    move-object v11, v7

    invoke-static/range {v11 .. v20}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lg8l;

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lg8l;-><init>(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;II)V

    :goto_c
    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_12
    move/from16 p3, v11

    move-object v11, v0

    move/from16 v0, p3

    move-object v1, v4

    move-object v8, v7

    move/from16 p3, v14

    const v2, 0x648caf94

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    new-instance v9, Ll880;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Leg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v9, v0}, Ll880;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lh8l;

    move-object/from16 v5, p0

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p8

    move-object v7, v3

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v7}, Lh8l;-><init>(Ledo;Lvco;Lw9l;Lw9l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leg;)V

    move-object v10, v1

    const v1, 0x5cc27603

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, v12, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    move-object v2, v9

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lr7b;->l(Ljava/lang/String;Lvco;Ll880;Lqav;Lrm8;Llr8;II)V

    move-object v7, v8

    move-object v4, v10

    goto :goto_d

    :cond_13
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    :goto_d
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lg8l;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lg8l;-><init>(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;II)V

    goto/16 :goto_c

    :cond_14
    return-void
.end method

.method public static final o(Lbll;ZLlr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x6c856ae0

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object v3, Lvwn;->b:Lvwn;

    new-instance p2, Ln9n;

    invoke-direct {p2, p1, p0}, Ln9n;-><init>(ZLbll;)V

    const v0, -0xe3f5651

    invoke-static {v0, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ln9n;

    invoke-direct {v0, p0, p1, p3}, Ln9n;-><init>(Lbll;ZI)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Lqav;Llr8;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x9a29b09

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x41b00000    # 22.0f

    invoke-static {p1, p1, p0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v8, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->f()Lehq;

    move-result-object p1

    invoke-virtual {p1}, Lehq;->i()J

    move-result-wide v1

    const/16 v9, 0x180

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lau0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1, v11}, Lau0;-><init>(Lqav;IIB)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final q(IIJLlr8;)V
    .locals 44

    move/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v4, 0x233a4063

    invoke-virtual {v11, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p1, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v2, v3}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p1, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p1

    :goto_1
    and-int/lit8 v5, p1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v0}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v30, v4

    and-int/lit8 v4, v30, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v30, 0x1

    invoke-virtual {v11, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->c()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v8

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->c()J

    move-result-wide v8

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v12, 0xfffc3a72L

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v12

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v12, v13, v10}, Lta8;->b(JF)J

    move-result-wide v12

    new-instance v10, Lta8;

    invoke-direct {v10, v12, v13}, Lta8;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v12}, [Lkotlin/Pair;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide v12, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v7, v8, v9, v12, v13}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object v7

    const/16 v8, 0xc

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v9, v4, v4, v8}, Le750;->d(FFFFI)Ld750;

    move-result-object v8

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v8, v7, v12, v4, v13}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_5

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhmq;

    const v12, 0x7f080bd0

    invoke-static {v12, v11, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    move-object/from16 v20, v8

    sget-object v8, Lp9h;->e:Lrzi;

    sget-object v6, Lcu9;->i:Lfe4;

    sget-object v15, Lb05;->a:Lb05;

    invoke-virtual {v15, v10, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    move-object/from16 v23, v4

    const/high16 v4, 0x43190000    # 153.0f

    invoke-static {v6, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, Lill;->d(I)Z

    move-result v6

    move-object/from16 v24, v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v15

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v6, :cond_6

    if-ne v5, v15, :cond_7

    :cond_6
    new-instance v5, Lguq;

    const/16 v6, 0x1a

    invoke-direct {v5, v7, v6}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    move-object v4, v12

    const/16 v12, 0x6038

    move-object v5, v13

    const/16 v13, 0x68

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 p4, v15

    move-object/from16 v31, v20

    move-object/from16 v33, v23

    move-object/from16 v1, v24

    move-object/from16 v0, v26

    move-object/from16 v15, v27

    move-object/from16 v2, v28

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v8, 0x0

    invoke-static {v6, v7, v11, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    invoke-static {v11, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v1, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v33

    invoke-static {v11, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141ab7

    invoke-static {v11, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v7

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->c:Lzqb0;

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xb

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v37, 0x41400000    # 12.0f

    invoke-static/range {v34 .. v39}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/16 v28, 0x0

    const v29, 0x1fffc

    move-object/from16 v8, v25

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v21, 0x4

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    const/16 v35, 0x1

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v39, v27

    const/16 v27, 0x30

    move-object/from16 v41, p4

    move-object/from16 v34, v0

    move-object v5, v3

    move-object/from16 v40, v33

    move-object/from16 v43, v36

    move/from16 v0, v37

    move-object/from16 v3, v39

    move-object/from16 v33, v1

    move-object/from16 v1, v38

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    invoke-static {v2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v11, v4}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v4, v31

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v34

    invoke-static {v11, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v33

    invoke-static {v5, v11, v6, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v5, v40

    invoke-static {v11, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->c()J

    move-result-wide v7

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8, v9}, Lta8;->b(JF)J

    move-result-wide v7

    new-instance v10, Lta8;

    invoke-direct {v10, v7, v8}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->b()J

    move-result-wide v7

    invoke-static {v7, v8, v9}, Lta8;->b(JF)J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v10, v9}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static {v7, v15, v15, v14}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v7

    sget-object v8, Le750;->a:Ld750;

    const/4 v9, 0x4

    invoke-static {v2, v7, v8, v15, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v8, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v10, v8, v11, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v11, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    invoke-static {v11, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v6, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080434

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v12, 0x1b8

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v42, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v1, v42

    invoke-static/range {v4 .. v13}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v11, v4}, Lnyy;->o(Llr8;Lqav;)V

    and-int/lit8 v4, v30, 0xe

    if-ne v4, v1, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    move-object/from16 v3, v41

    if-ne v1, v3, :cond_c

    goto :goto_8

    :cond_c
    move-wide/from16 v3, p2

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    move-wide/from16 v3, p2

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v5

    iget-object v5, v5, Li9b0;->b:Llpb;

    iget-object v5, v5, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v32, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move-object v4, v1

    move/from16 v1, v30

    move/from16 v3, v32

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    const v5, 0x7f141ab5

    invoke-static {v11, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcu9;->b:Lfe4;

    move-object/from16 v12, v43

    invoke-virtual {v12, v2, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/high16 v7, -0x3f000000    # -8.0f

    invoke-static {v6, v3, v7, v4}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v6

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v4

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->a:Lzqb0;

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->c()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->b()J

    move-result-wide v7

    new-instance v10, Lta8;

    invoke-direct {v10, v7, v8}, Lta8;-><init>(J)V

    filled-new-array {v9, v10}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v1

    const v3, 0x1fffffe

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v7, v3}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v25

    const v29, 0x1fffc

    move-object v4, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    const/4 v4, 0x1

    invoke-static {v11, v4, v2, v0, v11}, Lhkj;->A(Lill;ZLnav;FLill;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f141ab6

    invoke-static {v1, v0, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Llr1;->c(Lill;)J

    move-result-wide v6

    sget-object v12, Lykk;->i:Lykk;

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->a:Lfq5;

    iget-object v0, v0, Lfq5;->c:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lzqb0;

    const v29, 0x1ffba

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/high16 v27, 0x180000

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v26

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    invoke-virtual {v11, v4}, Lill;->q(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Lill;->Z()V

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lhvf;

    move/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    invoke-direct {v1, v4, v5, v2, v3}, Lhvf;-><init>(JII)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final r(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x255ba0c0

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p6, 0x6

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v8, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->d()Lipj;

    move-result-object v3

    invoke-virtual {v3}, Lipj;->e()J

    move-result-wide v10

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v3}, Lta8;->b(JF)J

    move-result-wide v10

    new-instance v3, Lta8;

    invoke-direct {v3, v10, v11}, Lta8;-><init>(J)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->d()Lipj;

    move-result-object v10

    invoke-virtual {v10}, Lipj;->e()J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Lta8;->b(JF)J

    move-result-wide v10

    new-instance v13, Lta8;

    invoke-direct {v13, v10, v11}, Lta8;-><init>(J)V

    filled-new-array {v3, v13}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v3, v10, :cond_5

    new-instance v13, Lrw20;

    const/4 v15, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct/range {v13 .. v18}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_5
    check-cast v3, Le95;

    const-string v11, "welcomeOfferBox"

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v11, v15}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v11

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->d()Lipj;

    move-result-object v15

    move-object/from16 p0, v10

    invoke-virtual {v15}, Lipj;->e()J

    move-result-wide v9

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leog;

    invoke-virtual/range {v16 .. v16}, Leog;->a()Lq6a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lq6a;->c()Lvb6;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lvb6;->a()F

    move-result v16

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v11, v14, v9, v10, v12}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v9

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-virtual {v10}, Leog;->a()Lq6a;

    move-result-object v10

    invoke-virtual {v10}, Lq6a;->c()Lvb6;

    move-result-object v10

    invoke-virtual {v10}, Lvb6;->a()F

    move-result v10

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v9, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v9

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->d()Lipj;

    move-result-object v10

    invoke-virtual {v10}, Lipj;->b()J

    move-result-wide v10

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v9, v10, v11, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v9

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->e()J

    move-result-wide v10

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v10, v11, v2}, Lta8;->b(JF)J

    move-result-wide v10

    invoke-static {v9, v10, v11, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_6

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, p0

    if-ne v8, v14, :cond_7

    new-instance v8, Lx3x;

    const/16 v14, 0xb

    invoke-direct {v8, v14}, Lx3x;-><init>(I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v14, 0x6

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v2, v3, v8, v1, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->n:Lde4;

    sget-object v3, Lq42;->e:Lbpg;

    const/16 v8, 0x36

    invoke-static {v3, v2, v0, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move v3, v14

    move-object/from16 p0, v15

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_8

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    invoke-static {v0, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v11, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr7b;->v(Llr8;I)V

    shr-int/lit8 v1, v19, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v2, v19, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    invoke-static {v5, v4, v0, v1}, Lr7b;->e(Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    shr-int/lit8 v1, v19, 0x9

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v6, v7, v0, v1}, Lr7b;->t(Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move-object v3, v13

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lwm4;

    const/16 v2, 0x1c

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final s(Ljava/lang/String;Llr8;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lill;

    const p1, 0x13cbb25f

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {v7, p1, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lnav;->a:Lnav;

    const v1, 0x3ee66666    # 0.45f

    invoke-static {p1, v1}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v2

    const p1, 0x7f0809e2

    invoke-static {p1, v7, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Llz0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Llz0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Llr8;I)V
    .locals 48

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, -0x4611c35b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    move/from16 v26, v1

    goto :goto_4

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v26, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v1, v4, :cond_4

    move v1, v5

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v0, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x42600000    # 56.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->e()J

    move-result-wide v8

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v8

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v1, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v9, 0x36

    sget-object v10, Lq42;->e:Lbpg;

    invoke-static {v10, v8, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v27, v8

    check-cast v27, Lzqb0;

    const/16 v43, 0x0

    const v44, 0xffefff

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    sget-object v36, Lokb0;->d:Lokb0;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v27 .. v44}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->h()J

    move-result-wide v8

    and-int/lit8 v23, v26, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v10, v1

    const/4 v1, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move v12, v5

    move v13, v6

    const-wide/16 v5, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v47, v22

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v22

    move-object/from16 v11, v47

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v15, v46

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    move-object/from16 v14, v45

    invoke-virtual {v0, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    shr-int/lit8 v4, v26, 0x3

    and-int/lit8 v23, v4, 0xe

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v22

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lwxa;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Lwxa;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final u(Lbll;Llr8;I)V
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, -0x173d84c1

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v8, v7, v9, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v14, v9, Lill;->S:Z

    move-object/from16 p1, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_2

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v9, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v9, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v9, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v9, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    invoke-static {v10, v3, v9, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v15

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->s0()V

    :goto_3
    invoke-static {v9, v15, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v13, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lbll;->b:Le7y;

    iget v5, v0, Lbll;->d:I

    iget v6, v0, Lbll;->c:I

    sget-object v11, Le7y;->d:Le7y;

    if-ne v4, v11, :cond_4

    const v11, -0x7fb36e5

    invoke-virtual {v9, v11}, Lill;->f0(I)V

    iget v4, v4, Le7y;->b:I

    iget-object v11, v0, Lbll;->e:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    const v15, -0x7f979c1

    invoke-virtual {v9, v15}, Lill;->f0(I)V

    iget v4, v4, Le7y;->b:I

    invoke-static {v9, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    :goto_4
    sget-object v15, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->e:Lp0e;

    iget-object v11, v11, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v23, v11

    check-cast v23, Lzqb0;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v9, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ldua0;

    invoke-virtual/range {v21 .. v21}, Ldua0;->f()Lehq;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lehq;->f()J

    move-result-wide v24

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v28, 0x0

    cmpl-double v3, v3, v28

    const-string v30, "invalid weight; must be greater than zero"

    if-lez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-static/range {v30 .. v30}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v3, Lipq;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v31

    if-lez v4, :cond_6

    move/from16 v4, v31

    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    move v4, v2

    goto :goto_6

    :goto_7
    invoke-direct {v3, v4, v2}, Lipq;-><init>(FZ)V

    move v4, v2

    move-object/from16 v2, v26

    const/16 v26, 0x0

    const v27, 0x1fff8

    move/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v34, v7

    move-object/from16 v33, v8

    const-wide/16 v7, 0x0

    move/from16 v35, v4

    move-wide/from16 v68, v24

    move/from16 v25, v5

    move-object/from16 v24, v9

    move-wide/from16 v4, v68

    const/4 v9, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    move-object/from16 v37, v11

    const/4 v11, 0x0

    move-object/from16 v39, v12

    move-object/from16 v38, v13

    const-wide/16 v12, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    move-object/from16 v41, v15

    const/4 v15, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x41000000    # 8.0f

    const-wide/16 v16, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v45, v19

    const/16 v19, 0x0

    const/16 v46, 0x30

    const/16 v20, 0x0

    move-object/from16 v47, v21

    const/16 v21, 0x0

    const/16 v48, 0x0

    const/16 v22, 0x0

    move/from16 v49, v25

    const/16 v25, 0x0

    move/from16 v53, v32

    move-object/from16 v57, v34

    move-object/from16 v58, v36

    move-object/from16 v55, v37

    move-object/from16 v50, v38

    move-object/from16 v51, v39

    move-object/from16 v54, v41

    move-object/from16 v0, v45

    move/from16 v1, v46

    move-object/from16 v56, v47

    move/from16 v52, v49

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    move-object/from16 v12, v58

    invoke-static {v12, v0, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v9, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    move-object/from16 v13, v56

    invoke-static {v9, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_7

    move-object/from16 v14, v57

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v15, v40

    goto :goto_9

    :cond_7
    move-object/from16 v14, v57

    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v9, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v33

    invoke-static {v9, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v50

    invoke-static {v3, v9, v4, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v3, v51

    invoke-static {v9, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f0806c9

    const/4 v6, 0x0

    invoke-static {v5, v9, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v13, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v48, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v59, v33

    move-object/from16 v60, v50

    move-object/from16 v61, v51

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v2, p0

    iget v3, v2, Lbll;->a:I

    const-string v4, "+"

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v54

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->b:Lzqb0;

    move-object/from16 v6, v55

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v37, v6

    const/4 v6, 0x0

    move-object/from16 v23, v5

    move-wide v4, v7

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v58, v12

    move-object/from16 v47, v13

    const-wide/16 v12, 0x0

    move-object/from16 v57, v14

    const/4 v14, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v64, v37

    move-object/from16 v62, v40

    move-object/from16 v65, v47

    move-object/from16 v63, v54

    move-object/from16 v66, v57

    move-object/from16 v67, v58

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    new-instance v3, Lq0o;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lq0o;-><init>(Lde4;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move-object/from16 v12, v67

    invoke-static {v12, v0, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v9, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v14, v66

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v15, v62

    goto :goto_b

    :cond_8
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_a

    :goto_b
    invoke-static {v9, v0, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v59

    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v60

    invoke-static {v1, v9, v4, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v61

    invoke-static {v9, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v0, v4

    cmpl-double v0, v0, v28

    if-lez v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-static/range {v30 .. v30}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v0, Lipq;

    cmpl-float v1, v4, v31

    if-lez v1, :cond_a

    move/from16 v4, v31

    :cond_a
    invoke-direct {v0, v4, v2}, Lipq;-><init>(FZ)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    move/from16 v1, v52

    move/from16 v3, v53

    const/4 v6, 0x0

    invoke-static {v0, v3, v1, v9, v6}, Lr7b;->a(Lqav;IILlr8;I)V

    move-object/from16 v13, v65

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v13, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140a97

    invoke-static {v1, v0, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v64

    invoke-virtual {v9, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v4

    move-object/from16 v1, v63

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v68, v2

    move-object v2, v0

    move/from16 v0, v68

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_b
    move v0, v5

    invoke-virtual {v9}, Lill;->Z()V

    :goto_d
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lp9n;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lp9n;-><init>(Lbll;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final v(Llr8;I)V
    .locals 28

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, 0x11c752e5

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->g()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->f()J

    move-result-wide v2

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v4, v5}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v6, v3}, Lcbg0;->w(Ljava/util/List;Ljava/lang/Float;Llr8;I)Le95;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v3, v14}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v14}, Le750;->b(F)Ld750;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static {v3, v2, v4, v5, v7}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    const/16 v4, 0x36

    sget-object v5, Lq42;->e:Lbpg;

    invoke-static {v5, v3, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    move v12, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->c()J

    move-result-wide v4

    const v2, 0x7f0806e8

    invoke-static {v2, v6, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v7, 0x1b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/16 v16, 0xb

    move v14, v12

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const v1, 0x7f140a7d

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->c()J

    move-result-wide v4

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v22, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x30

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lvaw;

    const/16 v2, 0x9

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Lvaw;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static w(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 9

    invoke-static {p0, p1, p2}, Lr7b;->x(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    invoke-static {p0, p1, p3}, Lr7b;->x(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    const/16 v1, 0x82

    const/16 v3, 0x21

    const/16 v4, 0x42

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-eq p0, v5, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_2

    if-ne p0, v1, :cond_1

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    iget v8, p3, Landroid/graphics/Rect;->top:I

    if-gt v7, v8, :cond_a

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return v2

    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->right:I

    iget v8, p3, Landroid/graphics/Rect;->left:I

    if-gt v7, v8, :cond_a

    goto :goto_0

    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    if-lt v7, v8, :cond_a

    goto :goto_0

    :cond_4
    iget v7, p1, Landroid/graphics/Rect;->left:I

    iget v8, p3, Landroid/graphics/Rect;->right:I

    if-lt v7, v8, :cond_a

    :goto_0
    if-eq p0, v5, :cond_a

    if-ne p0, v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, p1, p2}, Lr7b;->V(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p2

    if-eq p0, v5, :cond_9

    if-eq p0, v3, :cond_8

    if-eq p0, v4, :cond_7

    if-ne p0, v1, :cond_6

    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    sub-int/2addr p0, p1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return v2

    :cond_7
    iget p0, p3, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_8
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_9
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :goto_2
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-ge p2, p0, :cond_b

    :cond_a
    :goto_3
    return v6

    :cond_b
    :goto_4
    return v2
.end method

.method public static x(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x42

    if-eq p0, v0, :cond_2

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt p0, v0, :cond_3

    iget p0, p2, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-gt p0, p1, :cond_3

    goto :goto_1

    :cond_2
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-lt p0, v0, :cond_3

    iget p0, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gt p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final y(Lb5o;Ljava/nio/charset/Charset;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Le5o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le5o;

    iget v1, v0, Le5o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5o;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Le5o;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le5o;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Le5o;->u:Ljava/nio/charset/CharsetDecoder;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lz3o;->a()Lvtn;

    move-result-object p2

    sget-object v2, Lt3o;->a:Ljava/util/List;

    const-string v2, "Content-Type"

    invoke-interface {p2, v2}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object v2, Lfw9;->e:Lfw9;

    invoke-static {p2}, Ln5n;->H(Ljava/lang/String;)Lfw9;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_4

    invoke-static {p2}, La0q;->t(Lfw9;)Ljava/nio/charset/Charset;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, p2

    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    invoke-virtual {p0}, Lb5o;->b()Lb3o;

    move-result-object p0

    const-class p2, Luro;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Ld1q;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->K(Ld1q;)Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    new-instance v6, Ll6d0;

    invoke-direct {v6, p2, v5, v2}, Ll6d0;-><init>(Lkzp;Ljava/lang/reflect/Type;Ld1q;)V

    iput-object p1, v0, Le5o;->u:Ljava/nio/charset/CharsetDecoder;

    iput v4, v0, Le5o;->w:I

    invoke-virtual {p0, v6, v0}, Lb3o;->a(Ll6d0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p1

    :goto_4
    if-eqz p2, :cond_7

    check-cast p2, Luro;

    invoke-static {p0, p2}, Lfgb;->J(Ljava/nio/charset/CharsetDecoder;Luro;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.core.Input"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final z(Lb5o;)V
    .locals 1

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lbqp;

    invoke-virtual {p0}, Lbqp;->p0()V

    return-void
.end method
