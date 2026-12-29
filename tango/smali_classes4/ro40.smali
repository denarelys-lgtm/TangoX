.class public final synthetic Lro40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lro40;->a:I

    iput-object p1, p0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lro40;->a:I

    const/16 v2, 0xe

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lijc0;

    invoke-direct {v2, v1}, Lijc0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lijc0;

    invoke-direct {v2, v1}, Lijc0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lxic0;

    invoke-direct {v2, v1}, Lxic0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lvyx;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lq3b0;

    invoke-direct {v1, v0, v7}, Lq3b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_5
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lq3b0;

    invoke-direct {v1, v0, v6}, Lq3b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_6
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lwsa;->d:Lrzh;

    invoke-virtual {v2, v1}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Lx0b0;

    invoke-direct {v2, v1}, Lx0b0;-><init>(F)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lrxa0;

    const/16 v3, 0x64

    invoke-static {v3, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lrxa0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lhwa0;

    invoke-direct {v2, v1}, Lhwa0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lxm90;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Couldn\'t get permission result, because of exception"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lf5s;

    iget-object v6, v1, Lf5s;->c:Ld5s;

    iget-object v9, v1, Lf5s;->b:Le5s;

    iget-object v10, v1, Lf5s;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    if-eq v6, v3, :cond_2

    const/4 v3, 0x3

    if-ne v6, v3, :cond_1

    sget-object v3, Lpn80;->d:Lpn80;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_4

    :cond_2
    sget-object v3, Lpn80;->c:Lpn80;

    goto :goto_0

    :cond_3
    sget-object v3, Lpn80;->b:Lpn80;

    goto :goto_0

    :cond_4
    sget-object v3, Lpn80;->a:Lpn80;

    :goto_0
    new-instance v6, Lon80;

    iget v7, v1, Lf5s;->f:F

    iget v11, v1, Lf5s;->g:F

    iget v12, v1, Lf5s;->h:F

    iget v13, v1, Lf5s;->i:F

    invoke-direct {v6, v7, v11, v12, v13}, Lon80;-><init>(FFFF)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_4

    :pswitch_e
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a:Lam80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;

    invoke-virtual {v4}, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Loo80;

    invoke-direct {v0, v2}, Loo80;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->a:Ldn80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;

    new-instance v2, Lwo80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_7
    const-wide/16 v4, 0x0

    :goto_2
    invoke-direct {v2, v4, v5}, Lwo80;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->a:Lgq80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;

    sget-object v2, Lya5;->E:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_11
    sget-object v0, Lcom/tango/auction/proto/api/v1/Lot;->a:Livs;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    sget-object v2, Lya5;->D:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_12
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->a:Lcn80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;

    sget-object v2, Lya5;->B:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->a:Lqr80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;

    sget-object v2, Lya5;->t:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_14
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;->a:Lsm80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;

    sget-object v2, Lya5;->s:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_15
    sget-object v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->a:Lhr80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;

    new-instance v5, Lro40;

    invoke-direct {v5, v0, v2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_16
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;->a:Lnm80;

    invoke-static {v10}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;

    invoke-static {v0}, Lya5;->g0(Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;)Lkotlin/Pair;

    move-result-object v2

    :goto_3
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lkp80;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkm80;

    iget-object v4, v1, Lf5s;->a:Ljava/lang/String;

    iget-object v1, v1, Lf5s;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-static {v4, v3, v1, v6, v0}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object v0

    sget-object v1, Lfq80;->a:Lfq80;

    new-instance v8, Leq80;

    invoke-direct {v8, v1, v0, v2}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    goto :goto_4

    :pswitch_17
    const-string v0, "Unsupported sticker type - "

    invoke-static {v9, v0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    :pswitch_18
    return-object v8

    :pswitch_19
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_9

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v3, :cond_9

    new-instance v2, Lro40;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->c()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo80;

    new-instance v4, Lro40;

    invoke-direct {v4, v0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo80;

    new-instance v8, Lep80;

    invoke-direct {v8, v2, v0}, Lep80;-><init>(Lxo80;Lxo80;)V

    goto :goto_5

    :cond_9
    const-string v0, "Cannot parse vote option - options size less than supported"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_5
    return-object v8

    :pswitch_1a
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/stream/proto/sticker/v2/Sticker;

    const-string v3, ""

    invoke-static {v1}, Lya5;->Q(Lcom/tango/stream/proto/sticker/v2/Sticker;)Lsq80;

    move-result-object v4

    if-nez v4, :cond_a

    const/4 v4, -0x1

    goto :goto_6

    :cond_a
    sget-object v5, Lbm80;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_6
    packed-switch v4, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Lya5;->Q(Lcom/tango/stream/proto/sticker/v2/Sticker;)Lsq80;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->p()Lsq80;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->b()Lv9g;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported sticker type - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a:Lam80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;

    invoke-virtual {v4}, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Loo80;

    invoke-direct {v0, v2}, Loo80;-><init>(Ljava/util/ArrayList;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1c
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->a:Ldn80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;

    sget-object v2, Lya5;->H:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1d
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;->a:Lgq80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;

    sget-object v2, Lya5;->E:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1e
    sget-object v0, Lcom/tango/auction/proto/api/v1/Lot;->a:Livs;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    sget-object v2, Lya5;->D:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1f
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->a:Lcn80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;

    sget-object v2, Lya5;->B:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_20
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->a:Lqr80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;

    sget-object v2, Lya5;->t:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_21
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;->a:Lsm80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;

    sget-object v2, Lya5;->s:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_22
    sget-object v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->a:Lhr80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;

    new-instance v5, Lro40;

    invoke-direct {v5, v0, v2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_23
    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;->a:Lnm80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;

    invoke-static {v0}, Lya5;->g0(Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;)Lkotlin/Pair;

    move-result-object v2

    :goto_8
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lkp80;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lkm80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->n()Lcq80;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object v5, v3

    :cond_d
    sget-object v6, Lya5;->o:Ljot;

    iget-object v6, v6, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn80;

    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    move-object v3, v6

    :goto_9
    sget-object v6, Lya5;->p:Ljot;

    iget-object v6, v6, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon80;

    invoke-static {v5, v4, v3, v1, v0}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lcom/tango/stream/proto/sticker/v2/Sticker;->n()Lcq80;

    move-result-object v0

    const-string v1, "Unsupported sticker status - "

    invoke-static {v0, v1}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    :pswitch_24
    return-object v8

    :pswitch_25
    const-string v1, ""

    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;

    invoke-virtual {v2}, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;->b()Lcom/tango/stream/proto/common/v2/AccountInfo;

    move-result-object v7

    if-eqz v7, :cond_14

    :try_start_0
    new-instance v9, Lej;

    invoke-virtual {v7}, Lcom/tango/stream/proto/common/v2/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/stream/proto/common/v2/AccountInfo;->e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v12, v1

    goto :goto_b

    :cond_10
    move-object v12, v10

    :goto_b
    invoke-virtual {v7}, Lcom/tango/stream/proto/common/v2/AccountInfo;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object v13, v1

    goto :goto_c

    :cond_11
    move-object v13, v10

    :goto_c
    invoke-virtual {v7}, Lcom/tango/stream/proto/common/v2/AccountInfo;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object v14, v1

    goto :goto_d

    :cond_12
    move-object v14, v10

    :goto_d
    invoke-virtual {v7}, Lcom/tango/stream/proto/common/v2/AccountInfo;->g()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_e

    :cond_13
    const-wide/16 v4, 0x0

    :goto_e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Le6f0;

    invoke-direct/range {v9 .. v14}, Lej;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v9

    :catch_0
    :cond_14
    new-instance v0, Lxo80;

    invoke-virtual {v2}, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_f

    :cond_15
    move-object v1, v4

    :goto_f
    invoke-virtual {v2}, Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_16
    invoke-direct {v0, v3, v1, v6, v8}, Lxo80;-><init>(Ljava/lang/String;Ljava/lang/String;ILej;)V

    move-object v8, v0

    goto :goto_10

    :cond_17
    const-string v0, "Cannot parse StickerVoteOption, id is null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_10
    return-object v8

    :pswitch_26
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lyl70;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl70;

    sget-object v1, Lam70;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lam70;->d:Lyl70;

    invoke-virtual {v0}, Lpl70;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lyl70;->i(J)Lyl70;

    move-result-object v2

    sput-object v2, Lam70;->d:Lyl70;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_27
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lb660;

    invoke-direct {v2, v1}, Lb660;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/feed/proto/content/AlbumPost;->a:Lj31;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/feed/proto/content/AlbumPost;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v10

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v9

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lm7j;

    invoke-static {}, Lk5n;->z()Ljot;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v9

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ly4j;

    invoke-static {v1}, Lk5n;->x(Lcom/tango/feed/common/proto/api/v9/Post;)Z

    move-result v15

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v14, v3

    goto :goto_11

    :catchall_1
    move-exception v0

    goto/16 :goto_1a

    :cond_18
    move v14, v7

    :goto_11
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_12

    :cond_19
    move v3, v7

    :goto_12
    xor-int/lit8 v16, v3, 0x1

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_13

    :cond_1a
    const-wide/16 v17, 0x0

    :goto_13
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->c()Z

    move-result v3

    move/from16 v19, v3

    goto :goto_14

    :cond_1b
    move/from16 v19, v6

    :goto_14
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->d()J

    move-result-wide v20

    goto :goto_15

    :cond_1c
    const-wide/16 v20, 0x0

    :goto_15
    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->b()Ljava/util/List;

    move-result-object v7

    goto :goto_16

    :cond_1d
    move-object v7, v8

    :goto_16
    if-nez v7, :cond_1e

    sget-object v7, Llqh;->a:Llqh;

    :cond_1e
    check-cast v7, Ljava/util/Collection;

    invoke-static {v3, v7}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v7, Le5j;

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->b()J

    move-result-wide v4

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v7, v4, v5, v0}, Le5j;-><init>(JLjava/util/ArrayList;)V

    goto :goto_17

    :cond_1f
    move-object v7, v8

    :goto_17
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_18

    :cond_20
    const-wide/16 v24, 0x0

    :goto_18
    sget-object v0, Lk5n;->x:Ljot;

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/AlbumPost;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/AlbumPost;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    move-object/from16 v27, v0

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v28, v0

    goto :goto_19

    :cond_22
    move/from16 v28, v6

    :goto_19
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_23
    move/from16 v29, v6

    new-instance v9, Lh6j;

    move-object/from16 v23, v7

    invoke-direct/range {v9 .. v29}, Lh6j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/util/ArrayList;Ljava/lang/String;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1b

    :goto_1a
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v0, v9, Lsp40;

    if-eqz v0, :cond_24

    goto :goto_1c

    :cond_24
    move-object v8, v9

    :goto_1c
    check-cast v8, Le2j;

    return-object v8

    :pswitch_2d
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->r()J

    move-result-wide v2

    sget-object v4, Lw6j;->b:Lw6j;

    const-wide/16 v4, 0x3

    cmp-long v4, v2, v4

    if-nez v4, :cond_25

    new-instance v2, Lpvm;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lpvm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le2j;

    goto :goto_1e

    :cond_25
    const-wide/16 v4, 0x39

    cmp-long v4, v2, v4

    if-nez v4, :cond_26

    new-instance v2, Lro40;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lro40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le2j;

    goto :goto_1e

    :cond_26
    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_27

    new-instance v2, Lpvm;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lpvm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le2j;

    goto :goto_1e

    :cond_27
    const-wide/16 v4, 0x3e

    cmp-long v4, v2, v4

    if-eqz v4, :cond_29

    const-wide/16 v4, 0x3f

    cmp-long v4, v2, v4

    if-nez v4, :cond_28

    goto :goto_1d

    :cond_28
    const-wide/16 v4, 0x5a

    cmp-long v2, v2, v4

    if-nez v2, :cond_2a

    new-instance v2, Lro40;

    invoke-direct {v2, v0, v6}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lro40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le2j;

    goto :goto_1e

    :cond_29
    :goto_1d
    new-instance v2, Lro40;

    invoke-direct {v2, v0, v7}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Lro40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le2j;

    :cond_2a
    :goto_1e
    return-object v8

    :pswitch_2e
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    if-eqz v1, :cond_2c

    new-instance v2, Lm7j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->f()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1f

    :cond_2b
    const-wide/16 v7, 0x0

    :goto_1f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le6f0;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostUserProfile;->e()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lm7j;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    :cond_2c
    return-object v8

    :pswitch_2f
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/PostGifts;

    if-eqz v1, :cond_2d

    new-instance v8, Le5j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->b()J

    move-result-wide v2

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v8, v2, v3, v0}, Le5j;-><init>(JLjava/util/ArrayList;)V

    :cond_2d
    return-object v8

    :pswitch_30
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    const-string v2, ""

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/feed/proto/content/Story;->a:Lys80;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/feed/proto/content/Story;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v26

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v9

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lm7j;

    invoke-static {}, Lk5n;->z()Ljot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v9

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Ly4j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v30, v5

    goto :goto_20

    :catchall_2
    move-exception v0

    goto/16 :goto_31

    :cond_2e
    move/from16 v30, v7

    :goto_20
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v31, v9

    goto :goto_21

    :cond_2f
    const-wide/16 v31, 0x0

    :goto_21
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->c()Z

    move-result v5

    move/from16 v33, v5

    goto :goto_22

    :cond_30
    move/from16 v33, v6

    :goto_22
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->d()J

    move-result-wide v9

    move-wide/from16 v34, v9

    goto :goto_23

    :cond_31
    const-wide/16 v34, 0x0

    :goto_23
    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->b()Ljava/util/List;

    move-result-object v9

    goto :goto_24

    :cond_32
    move-object v9, v8

    :goto_24
    if-nez v9, :cond_33

    sget-object v9, Llqh;->a:Llqh;

    :cond_33
    check-cast v9, Ljava/util/Collection;

    invoke-static {v5, v9}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    new-instance v5, Lro40;

    invoke-direct {v5, v0, v3}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Le5j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v38, v9

    goto :goto_25

    :cond_34
    const-wide/16 v38, 0x0

    :goto_25
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    move-object/from16 v47, v2

    goto :goto_26

    :cond_35
    move-object/from16 v47, v0

    :goto_26
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->f()Ljava/lang/Long;

    move-result-object v44

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    move-object/from16 v43, v2

    goto :goto_27

    :cond_36
    move-object/from16 v43, v0

    :goto_27
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v45, v0

    goto :goto_28

    :cond_37
    move/from16 v45, v6

    :goto_28
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->c()Lcom/tango/feed/proto/content/ComboDetails;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v3, Ln0j;

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/ComboDetails;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_29

    :cond_38
    move v0, v6

    :goto_29
    invoke-direct {v3, v0}, Ln0j;-><init>(I)V

    move-object/from16 v46, v3

    goto :goto_2a

    :cond_39
    move-object/from16 v46, v8

    :goto_2a
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v48, v2

    goto :goto_2b

    :cond_3a
    move-object/from16 v48, v0

    :goto_2b
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v49, v0

    goto :goto_2c

    :cond_3b
    move/from16 v49, v6

    :goto_2c
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v52, v2

    goto :goto_2d

    :cond_3c
    move-object/from16 v52, v0

    :goto_2d
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->t()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/Story;->e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v50, v4

    goto :goto_2e

    :cond_3d
    const-wide/16 v50, 0x0

    :goto_2e
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2f

    :cond_3e
    move v0, v7

    :goto_2f
    xor-int/lit8 v40, v0, 0x1

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v41, v0

    goto :goto_30

    :cond_3f
    move/from16 v41, v6

    :goto_30
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_40
    move/from16 v42, v6

    new-instance v25, Lf5j;

    invoke-direct/range {v25 .. v53}, Lf5j;-><init>(JLm7j;Ly4j;ZJZJLjava/util/List;Le5j;JZZZLjava/lang/String;Ljava/lang/Long;ILn0j;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v1, v25

    goto :goto_32

    :goto_31
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_32
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_41

    goto :goto_33

    :cond_41
    move-object v8, v1

    :goto_33
    check-cast v8, Le2j;

    return-object v8

    :pswitch_31
    iget-object v0, v0, Lro40;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    :try_start_4
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/feed/proto/content/ContentPackPost;->a:Lpm9;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/feed/proto/content/ContentPackPost;

    new-instance v25, Lh4j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v26

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v3

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lm7j;

    invoke-static {}, Lk5n;->z()Ljot;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v3

    iget-object v0, v0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ly4j;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v30, v0

    goto :goto_34

    :catchall_3
    move-exception v0

    goto/16 :goto_3b

    :cond_42
    move/from16 v30, v7

    :goto_34
    invoke-static {v1}, Lk5n;->x(Lcom/tango/feed/common/proto/api/v9/Post;)Z

    move-result v31

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_35

    :cond_43
    move v0, v7

    :goto_35
    xor-int/lit8 v32, v0, 0x1

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v33, v3

    goto :goto_36

    :cond_44
    const-wide/16 v33, 0x0

    :goto_36
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->c()Z

    move-result v0

    move/from16 v35, v0

    goto :goto_37

    :cond_45
    move/from16 v35, v6

    :goto_37
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->d()J

    move-result-wide v3

    move-wide/from16 v36, v3

    goto :goto_38

    :cond_46
    const-wide/16 v36, 0x0

    :goto_38
    sget-object v38, Llqh;->a:Llqh;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v39, v4

    goto :goto_39

    :cond_47
    const-wide/16 v39, 0x0

    :goto_39
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v41, v0

    goto :goto_3a

    :cond_48
    move/from16 v41, v6

    :goto_3a
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_49
    move/from16 v42, v6

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/ContentPackPost;->d()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/ContentPackPost;->e()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/ContentPackPost;->f()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v2}, Lcom/tango/feed/proto/content/ContentPackPost;->c()Ljava/lang/String;

    move-result-object v46

    invoke-direct/range {v25 .. v46}, Lh4j;-><init>(JLm7j;Ly4j;ZZZJZJLlqh;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v1, v25

    goto :goto_3c

    :goto_3b
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3c
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_4a

    goto :goto_3d

    :cond_4a
    move-object v8, v1

    :goto_3d
    check-cast v8, Le2j;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_19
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
