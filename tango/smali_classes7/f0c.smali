.class public final Lf0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4s;
.implements Le0p;


# direct methods
.method public static d()Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;
    .locals 1

    new-instance v0, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;-><init>()V

    return-object v0
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Lu0b;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    sget v0, Lme/tango/image_crop/ImageCropActivity;->l:I

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object p4, Lu0b;->c:Lu0b;

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    move-object p5, v1

    :cond_3
    new-instance p6, Landroid/content/Intent;

    const-class v0, Lme/tango/image_crop/ImageCropActivity;

    invoke-direct {p6, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_uri"

    invoke-virtual {p6, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "extra_title_res_id"

    invoke-virtual {p6, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "extra_button_text_res_id"

    invoke-virtual {p6, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "extra_crop_aspect_ratio"

    invoke-virtual {p6, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "extra_bi_target"

    invoke-virtual {p6, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p6
.end method

.method public static f(Ljava/lang/Integer;)Lkrc;
    .locals 4

    sget-object v0, Lkrc;->g:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkrc;

    iget v2, v2, Lkrc;->a:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lkrc;

    return-object v1
.end method

.method public static g(Lvx80;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "text"

    const-string v2, "story"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lvx80;->f:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "-"

    :cond_3
    new-instance p1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "profile"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static h(Lcom/tango/casinowheel/proto/WheelConfiguration;Ljava/util/Map;)Lx2t;
    .locals 5

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelConfiguration;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelConfiguration;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelConfiguration;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/casinowheel/proto/WheelSegment;

    invoke-static {v4, p1}, Lf0c;->i(Lcom/tango/casinowheel/proto/WheelSegment;Ljava/util/Map;)Lc4t;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelConfiguration;->d()Lcom/tango/casinowheel/proto/WheelSpinStreamerReward;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSpinStreamerReward;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    new-instance p1, Lx2t;

    invoke-direct {p1, v1, p0, v0, v3}, Lx2t;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_2
    const-string p0, "spinPriceInCoins must exists"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "id must exists"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static i(Lcom/tango/casinowheel/proto/WheelSegment;Ljava/util/Map;)Lc4t;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->c()Lx060;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ly2t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "id must exists"

    if-eq v0, v1, :cond_7

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    new-instance p1, Lhag0;

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-direct {p1, p0}, Lhag0;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->c()Lx060;

    move-result-object p0

    const-string p1, "Unknown segmentType="

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->b()Lcom/tango/casinowheel/proto/SegmentDetails;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/SegmentDetails;->a()Lcom/tango/casinowheel/proto/CoinsDetails;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ly88;

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/tango/casinowheel/proto/CoinsDetails;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Ly88;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_4
    const-string p0, "amount must exists"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string p0, "coinsDetails must exists"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->b()Lcom/tango/casinowheel/proto/SegmentDetails;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/SegmentDetails;->b()Lcom/tango/casinowheel/proto/GiftDetails;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/casinowheel/proto/GiftDetails;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lypm;

    if-eqz v9, :cond_9

    new-instance v4, Lsxm;

    invoke-virtual {p0}, Lcom/tango/casinowheel/proto/WheelSegment;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v7, v9, Lypm;->c:Ljava/lang/String;

    iget v8, v9, Lypm;->e:I

    invoke-direct/range {v4 .. v9}, Lsxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILypm;)V

    return-object v4

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_9
    const-string p0, "No gift provided. GiftId="

    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_b
    const-string p0, "giftDetails must exists"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public b(Lc0c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    check-cast p4, Lill;

    const v0, -0xa8bce8d

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v7, p1, Lc0c;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v3, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v5, :cond_5

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Ln54;

    invoke-direct {v3, p3, v4, v1}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {p4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p4, v2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p1, Lc0c;->b:Lmj20;

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p2, v4, p4, v0}, Lij20;->a(Lmj20;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Le40;

    const/16 v2, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljbs;->a(I)Ljbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljbs;->i:Ljbs;

    :cond_0
    return-object p0
.end method
