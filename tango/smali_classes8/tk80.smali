.class public final synthetic Ltk80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 7
    iput p1, p0, Ltk80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm2q;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ltk80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v0, v0, Ltk80;->a:I

    const-wide/16 v1, 0x0

    const-string v3, ""

    sget-object v4, Ldl5;->d:Ldl5;

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v1, Lnds;->k:Lrm8;

    const/4 v2, 0x6

    const/4 v3, 0x5

    invoke-static {v0, v3, v11, v1, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Lzt10;->d:Lzt10;

    invoke-static {v0, v1}, Lnb60;->i(Lqb60;Lzt10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "story"

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    sget-object v7, Lya5;->C:Ljot;

    iget-object v7, v7, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luo80;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->e()Lcom/tango/stream/proto/sticker/v2/LuckyWheelStreamerReward;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelStreamerReward;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    new-instance v11, Lvo80;

    invoke-direct {v11, v1, v2, v5, v4}, Lvo80;-><init>(Ljava/lang/String;IILjava/util/List;)V

    goto :goto_1

    :cond_2
    const-string v0, "spinPriceInCoins is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v11

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Luo80;

    iget-object v1, v0, Luo80;->a:Ljava/lang/String;

    iget-object v2, v0, Luo80;->b:Lto80;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-ne v2, v8, :cond_3

    sget-object v2, Lg4t;->f:Lg4t;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_4
    sget-object v2, Lg4t;->d:Lg4t;

    goto :goto_2

    :cond_5
    sget-object v2, Lg4t;->e:Lg4t;

    :goto_2
    iget-object v3, v0, Luo80;->d:Lso80;

    if-eqz v3, :cond_6

    new-instance v5, Lcom/tango/stream/proto/sticker/v2/LuckyWheelGiftDetails;

    iget-object v3, v3, Lso80;->a:Ljava/lang/String;

    invoke-direct {v5, v3, v4}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelGiftDetails;-><init>(Ljava/lang/String;Ldl5;)V

    goto :goto_3

    :cond_6
    move-object v5, v11

    :goto_3
    iget-object v0, v0, Luo80;->c:Lro80;

    if-eqz v0, :cond_7

    new-instance v11, Lcom/tango/stream/proto/sticker/v2/LuckyWheelCoinsDetails;

    iget v0, v0, Lro80;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v0, v4}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelCoinsDetails;-><init>(Ljava/lang/Integer;Ldl5;)V

    :cond_7
    new-instance v0, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;

    invoke-direct {v0, v5, v11, v4}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;-><init>(Lcom/tango/stream/proto/sticker/v2/LuckyWheelGiftDetails;Lcom/tango/stream/proto/sticker/v2/LuckyWheelCoinsDetails;Ldl5;)V

    new-instance v11, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    invoke-direct {v11, v1, v2, v0, v4}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;-><init>(Ljava/lang/String;Lg4t;Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;Ldl5;)V

    :goto_4
    return-object v11

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/wheeloffortune/proto/Segment;

    new-instance v8, Lhp80;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lya5;->I:Ljot;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->b()Lql6;

    move-result-object v2

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lgp80;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->e()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_8
    move v13, v7

    sget-object v1, Lya5;->J:Ljot;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Segment;->d()Lcom/tango/wheeloffortune/proto/Metadata;

    move-result-object v0

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lfp80;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v15}, Lhp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lip80;->a:Lip80;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/wheeloffortune/proto/Segment;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->b()Ljava/util/List;

    move-result-object v6

    new-instance v8, Lhp80;

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lya5;->I:Ljot;

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->b()Lql6;

    move-result-object v13

    iget-object v12, v12, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgp80;

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->e()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_6

    :cond_9
    move v13, v7

    :goto_6
    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    sget-object v6, Lya5;->J:Ljot;

    invoke-virtual {v5}, Lcom/tango/wheeloffortune/proto/Segment;->d()Lcom/tango/wheeloffortune/proto/Metadata;

    move-result-object v5

    iget-object v6, v6, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lfp80;

    invoke-direct/range {v8 .. v15}, Lhp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->c()I

    move-result v5

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/StreamerConfiguration;->b()Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljp80;

    invoke-direct/range {v1 .. v6}, Ljp80;-><init>(Ljava/lang/String;Lip80;Ljava/util/List;ILjava/util/List;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcq80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v10, :cond_d

    if-eq v0, v8, :cond_c

    if-ne v0, v6, :cond_b

    sget-object v11, Lpn80;->d:Lpn80;

    goto :goto_7

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_c
    sget-object v11, Lpn80;->c:Lpn80;

    goto :goto_7

    :cond_d
    sget-object v11, Lpn80;->b:Lpn80;

    goto :goto_7

    :cond_e
    sget-object v11, Lpn80;->a:Lpn80;

    :goto_7
    return-object v11

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/wheeloffortune/proto/WheelConfiguration;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/WheelConfiguration;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lip80;->b:Lip80;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/WheelConfiguration;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/wheeloffortune/proto/Segment;

    sget-object v6, Lya5;->z:Ljot;

    iget-object v6, v6, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp80;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/WheelConfiguration;->b()I

    move-result v5

    new-instance v1, Ljp80;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljp80;-><init>(Ljava/lang/String;Lip80;Ljava/util/List;ILjava/util/List;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lfp80;

    if-eqz v0, :cond_10

    new-instance v11, Lcom/tango/wheeloffortune/proto/Metadata;

    iget-object v0, v0, Lfp80;->a:Ljava/lang/Boolean;

    invoke-direct {v11, v0, v4}, Lcom/tango/wheeloffortune/proto/Metadata;-><init>(Ljava/lang/Boolean;Ldl5;)V

    :cond_10
    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lhp80;

    new-instance v1, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;

    iget-object v2, v0, Lhp80;->a:Ljava/lang/String;

    iget-object v3, v0, Lhp80;->b:Ljava/lang/String;

    iget-object v0, v0, Lhp80;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;

    new-instance v1, Lhp80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lgp80;->a:Lgp80;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lhp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->b()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lip80;->b:Lip80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;

    sget-object v6, Lya5;->u:Ljot;

    iget-object v6, v6, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhp80;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->d()I

    move-result v5

    new-instance v1, Ljp80;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ljp80;-><init>(Ljava/lang/String;Lip80;Ljava/util/List;ILjava/util/List;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_12
    new-instance v11, Lqo80;

    invoke-direct {v11, v1, v7}, Lqo80;-><init>(II)V

    goto :goto_a

    :cond_13
    const-string v0, "Cannot parse StickerGoalPayload, goal is null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_a
    return-object v11

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lxo80;

    new-instance v1, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;

    iget-object v2, v0, Lxo80;->a:Ljava/lang/String;

    iget-object v3, v0, Lxo80;->b:Ljava/lang/String;

    iget v0, v0, Lxo80;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldl5;->d:Ldl5;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/tango/stream/proto/common/v2/AccountInfo;Ldl5;)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stickers/proto/v1/StickerContentPack;

    new-instance v8, Lzl80;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v9, v3

    goto :goto_b

    :cond_14
    move-object v9, v1

    :goto_b
    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v10, v3

    goto :goto_c

    :cond_15
    move-object v10, v1

    :goto_c
    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v11, v3

    goto :goto_d

    :cond_16
    move-object v11, v1

    :goto_d
    new-instance v12, Luz00;

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Luz00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v13, v1

    goto :goto_e

    :cond_17
    move v13, v7

    :goto_e
    invoke-virtual {v0}, Lcom/tango/stickers/proto/v1/StickerContentPack;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_18
    move v14, v7

    invoke-direct/range {v8 .. v14}, Lzl80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luz00;II)V

    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lpn80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v10, :cond_1b

    if-eq v0, v8, :cond_1a

    if-ne v0, v6, :cond_19

    sget-object v11, Lcq80;->g:Lcq80;

    goto :goto_f

    :cond_19
    invoke-static {}, Ln5h;->c()V

    goto :goto_f

    :cond_1a
    sget-object v11, Lcq80;->f:Lcq80;

    goto :goto_f

    :cond_1b
    sget-object v11, Lcq80;->e:Lcq80;

    goto :goto_f

    :cond_1c
    sget-object v11, Lcq80;->d:Lcq80;

    :goto_f
    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/wheeloffortune/proto/Metadata;

    if-eqz v0, :cond_1d

    new-instance v11, Lfp80;

    invoke-virtual {v0}, Lcom/tango/wheeloffortune/proto/Metadata;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v0}, Lfp80;-><init>(Ljava/lang/Boolean;)V

    :cond_1d
    return-object v11

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lql6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1f

    if-ne v0, v10, :cond_1e

    sget-object v11, Lgp80;->b:Lgp80;

    goto :goto_10

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_1f
    sget-object v11, Lgp80;->a:Lgp80;

    :goto_10
    return-object v11

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/Sticker;

    new-instance v1, Lon80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/Sticker;->d()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_11

    :cond_20
    move v2, v3

    :goto_11
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/Sticker;->e()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_12

    :cond_21
    move v4, v3

    :goto_12
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/Sticker;->f()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_22
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/Sticker;->g()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_13

    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    invoke-direct {v1, v2, v4, v3, v0}, Lon80;-><init>(FFFF)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;

    new-instance v3, Lwo80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_24
    invoke-direct {v3, v1, v2}, Lwo80;-><init>(J)V

    return-object v3

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/nft/proto/api/v1/Media;

    invoke-virtual {v2}, Lcom/tango/nft/proto/api/v1/Media;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_25

    move-object v4, v3

    :cond_25
    invoke-virtual {v2}, Lcom/tango/nft/proto/api/v1/Media;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/nft/proto/api/v1/Resolution;

    invoke-virtual {v6}, Lcom/tango/nft/proto/api/v1/Resolution;->b()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/tango/nft/proto/api/v1/Resolution;->c()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v6, Lki40;

    invoke-direct {v6, v9, v10, v7, v8}, Lki40;-><init>(JJ)V

    goto :goto_16

    :cond_27
    move-object v6, v11

    :goto_16
    if-eqz v6, :cond_26

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    new-instance v2, Llau;

    invoke-direct {v2, v4, v5}, Llau;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/auction/proto/api/v1/Bid;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Bid;->b()Lcom/tango/common/proto/api/v1/AccountInfo;

    move-result-object v4

    if-eqz v4, :cond_30

    new-instance v11, Lbp80;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Bid;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2a
    new-instance v12, Lap80;

    invoke-virtual {v4}, Lcom/tango/common/proto/api/v1/AccountInfo;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v13, v3

    goto :goto_17

    :cond_2b
    move-object v13, v0

    :goto_17
    invoke-virtual {v4}, Lcom/tango/common/proto/api/v1/AccountInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v14, v3

    goto :goto_18

    :cond_2c
    move-object v14, v0

    :goto_18
    invoke-virtual {v4}, Lcom/tango/common/proto/api/v1/AccountInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v15, v3

    goto :goto_19

    :cond_2d
    move-object v15, v0

    :goto_19
    invoke-virtual {v4}, Lcom/tango/common/proto/api/v1/AccountInfo;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    move-object/from16 v16, v3

    goto :goto_1a

    :cond_2e
    move-object/from16 v16, v0

    :goto_1a
    invoke-virtual {v4}, Lcom/tango/common/proto/api/v1/AccountInfo;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_1b
    move-wide/from16 v17, v3

    goto :goto_1c

    :cond_2f
    const-wide/16 v3, -0x1

    goto :goto_1b

    :goto_1c
    invoke-direct/range {v12 .. v18}, Lap80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v11, v1, v2, v12}, Lbp80;-><init>(JLap80;)V

    goto :goto_1d

    :cond_30
    const-string v0, "actor must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1d
    return-object v11

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->b()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->f()Lh290;

    move-result-object v0

    if-nez v0, :cond_31

    move v0, v5

    goto :goto_1e

    :cond_31
    sget-object v1, Lbm80;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1e
    if-eq v0, v5, :cond_32

    if-eq v0, v10, :cond_35

    if-eq v0, v8, :cond_34

    if-ne v0, v6, :cond_33

    sget-object v11, Lyo80;->c:Lyo80;

    :cond_32
    :goto_1f
    move-object/from16 v16, v11

    goto :goto_20

    :cond_33
    invoke-static {}, Ln5h;->c()V

    goto :goto_21

    :cond_34
    sget-object v11, Lyo80;->b:Lyo80;

    goto :goto_1f

    :cond_35
    sget-object v11, Lyo80;->a:Lyo80;

    goto :goto_1f

    :goto_20
    new-instance v12, Lzo80;

    invoke-direct/range {v12 .. v17}, Lzo80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyo80;Ljava/util/List;)V

    move-object v11, v12

    :goto_21
    return-object v11

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    new-instance v4, Lcp80;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->getId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3d

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/auction/proto/api/v1/Item;->c()Lcom/tango/auction/proto/api/v1/ItemDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/auction/proto/api/v1/ItemDetails;->a()Lcom/tango/nft/proto/api/v1/Nft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tango/nft/proto/api/v1/Nft;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3c

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->b()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3b

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/tango/auction/proto/api/v1/LotConfig;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_36
    move-wide/from16 v18, v1

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/tango/auction/proto/api/v1/LotConfig;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->f()Lcom/tango/auction/proto/api/v1/LotConfig;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/tango/auction/proto/api/v1/LotConfig;->b()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_22
    move-object v12, v4

    goto :goto_23

    :cond_37
    move-object/from16 v22, v11

    goto :goto_22

    :goto_23
    invoke-direct/range {v12 .. v22}, Lcp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Long;)V

    move-object v4, v12

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->e()Lcom/tango/auction/proto/api/v1/Bid;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v2, Lya5;->F:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lbp80;

    :cond_38
    move-object v5, v11

    sget-object v1, Lya5;->G:Ljot;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/auction/proto/api/v1/Item;->c()Lcom/tango/auction/proto/api/v1/ItemDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/auction/proto/api/v1/ItemDetails;->a()Lcom/tango/nft/proto/api/v1/Nft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/nft/proto/api/v1/Nft;->d()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/auction/proto/api/v1/Item;->c()Lcom/tango/auction/proto/api/v1/ItemDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/auction/proto/api/v1/ItemDetails;->a()Lcom/tango/nft/proto/api/v1/Nft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tango/nft/proto/api/v1/Nft;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Lot;->d()Lcom/tango/auction/proto/api/v1/Item;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/Item;->c()Lcom/tango/auction/proto/api/v1/ItemDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/auction/proto/api/v1/ItemDetails;->a()Lcom/tango/nft/proto/api/v1/Nft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/nft/proto/api/v1/Nft;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    new-instance v3, Ldp80;

    invoke-direct/range {v3 .. v8}, Ldp80;-><init>(Lcp80;Lbp80;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v11, v3

    goto :goto_24

    :cond_39
    const-string v0, "stepPrice must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3a
    const-string v0, "endTime must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3b
    const-string v0, "auctionId must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    const-string v0, "cardId must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    const-string v0, "lotId must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_24
    return-object v11

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->d()Lg4t;

    move-result-object v2

    if-nez v2, :cond_3e

    goto :goto_25

    :cond_3e
    sget-object v3, Lbm80;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    :goto_25
    if-eq v5, v10, :cond_41

    if-eq v5, v8, :cond_40

    if-ne v5, v6, :cond_3f

    sget-object v2, Lto80;->c:Lto80;

    goto :goto_26

    :cond_3f
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->d()Lg4t;

    move-result-object v0

    const-string v1, "Unknown segmentType="

    invoke-static {v0, v1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :cond_40
    sget-object v2, Lto80;->b:Lto80;

    goto :goto_26

    :cond_41
    sget-object v2, Lto80;->a:Lto80;

    :goto_26
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;->a()Lcom/tango/stream/proto/sticker/v2/LuckyWheelCoinsDetails;

    move-result-object v3

    if-eqz v3, :cond_43

    new-instance v4, Lro80;

    invoke-virtual {v3}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelCoinsDetails;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v4, v3}, Lro80;-><init>(I)V

    goto :goto_27

    :cond_42
    const-string v0, "amount must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_43
    move-object v4, v11

    :goto_27
    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegmentDetails;->b()Lcom/tango/stream/proto/sticker/v2/LuckyWheelGiftDetails;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v3, Lso80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelGiftDetails;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-direct {v3, v0}, Lso80;-><init>(Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_28

    :cond_44
    const-string v0, "giftId must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_45
    :goto_28
    new-instance v0, Luo80;

    invoke-direct {v0, v1, v2, v4, v11}, Luo80;-><init>(Ljava/lang/String;Lto80;Lro80;Lso80;)V

    move-object v11, v0

    goto :goto_29

    :cond_46
    const-string v0, "id must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_29
    return-object v11

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lze9;

    iget-object v0, v0, Lze9;->a:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lpk80;

    iget-object v0, v0, Lpk80;->b:Lrq80;

    invoke-static {v0}, Lm2q;->F(Lrq80;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lpk80;

    iget-object v1, v0, Lpk80;->b:Lrq80;

    sget-object v2, Lrq80;->e:Lrq80;

    if-ne v1, v2, :cond_49

    iget-object v0, v0, Lpk80;->d:Lkp80;

    instance-of v1, v0, Ljp80;

    if-eqz v1, :cond_47

    check-cast v0, Ljp80;

    goto :goto_2a

    :cond_47
    move-object v0, v11

    :goto_2a
    if-eqz v0, :cond_48

    iget-object v0, v0, Ljp80;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_48
    move-object v0, v11

    goto :goto_2b

    :cond_49
    iget-object v0, v0, Lpk80;->c:Ljava/lang/String;

    :goto_2b
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4a

    move-object v11, v0

    :cond_4a
    if-eqz v11, :cond_4b

    goto :goto_2c

    :cond_4b
    const-string v11, "empty"

    :goto_2c
    return-object v11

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
