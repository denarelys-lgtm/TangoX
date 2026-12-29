.class public final synthetic Lxf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxf70;->a:I

    iput-object p1, p0, Lxf70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxf70;->a:I

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lxf70;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    check-cast v1, Lkpx;

    invoke-virtual {v1}, Lkpx;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f141c98

    goto :goto_0

    :cond_0
    const v1, 0x7f141c9a

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070971

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lek70;->j()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lle90;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lle90;->g:Ltx9;

    new-instance v2, Lbq50;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v9, v3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v9, v9, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lj890;

    check-cast v1, Lc6r;

    iget-object v0, v0, Lj890;->f1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v1, Lc6r;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    check-cast v1, Lzqp;

    iput-boolean v8, v0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;->S0:Z

    instance-of v2, v1, Lyqp;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_2
    sget-object v2, Larp;->a:Larp;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    check-cast v1, Lu490;

    sget-object v2, Ls490;->a:Ls490;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_4
    sget-object v2, Lt490;->a:Lt490;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;->R0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz v1, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhad0;

    const-string v2, "guardian_broadcaster_ban"

    invoke-direct {v1, v2}, Lhad0;-><init>(Ljava/lang/String;)V

    sget-object v2, Lsww;->a:Lwqs;

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iput-boolean v7, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S4:Z

    invoke-virtual {v9, v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B0(Z)V

    iget-boolean v1, v9, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y4:Z

    invoke-virtual {v9, v8, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X3(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v9

    :pswitch_4
    check-cast v0, Lxy80;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lxy80;->l:Lv4l;

    iget-object v2, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lwy80;

    invoke-virtual {v2}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc90;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Lz0x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lz0x;->f(Lbc90;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lwy80;

    invoke-virtual {v2}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb90;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lpw60;

    invoke-virtual {v0, v1, v2}, Lpw60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    check-cast v1, Lvx80;

    new-instance v2, Lj390;

    sget-object v3, Lqx4;->a:Lqx4;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lof90;

    iget-object v5, v1, Lvx80;->a:Ljava/lang/String;

    iget-object v6, v1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lvx80;->m:Ljava/lang/String;

    iget-object v9, v1, Lvx80;->k:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lof90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lj390;-><init>(Ljava/util/List;Lof90;)V

    sget-object v1, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v2}, Lc5z;->I(Landroidx/fragment/app/y;Lj390;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lo990;

    check-cast v1, Lkb90;

    invoke-interface {v0, v1}, Lo990;->Q(Lkb90;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Law80;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Law80;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw80;

    iget-object v0, v0, Lbw80;->a:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast v0, Lav80;

    check-cast v1, Lcom/tango/stream/proto/card/v1/TangoCardMedia;

    invoke-virtual {v1}, Lcom/tango/stream/proto/card/v1/TangoCardMedia;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-virtual {v1}, Lcom/tango/stream/proto/card/v1/TangoCardMedia;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/card/v1/TangoCardMediaResolution;

    invoke-virtual {v0, v4}, Lav80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5s;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Lr5s;

    invoke-direct {v0, v2, v3}, Lr5s;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_9
    check-cast v0, Lor80;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lor80;->b:Lc2g;

    invoke-virtual {v0, v1, v2}, Lc2g;->c(J)Le6f0;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ljxd;

    check-cast v1, Ljm80;

    invoke-virtual {v1}, Ljm80;->b()Lwm80;

    move-result-object v2

    new-instance v3, Lon80;

    invoke-virtual {v2}, Lwm80;->c()Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_6

    :cond_b
    move v5, v6

    :goto_6
    invoke-virtual {v2}, Lwm80;->d()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_7

    :cond_c
    move v7, v6

    :goto_7
    invoke-virtual {v2}, Lwm80;->e()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_d
    invoke-virtual {v2}, Lwm80;->f()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_e
    invoke-direct {v3, v5, v7, v6, v4}, Lon80;-><init>(FFFF)V

    invoke-virtual {v2}, Lwm80;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v0, "WHEEL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;->a:Lqr80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;

    sget-object v4, Lya5;->t:Ljot;

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "MATCH"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->a:Ldn80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;

    new-instance v4, Lwo80;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_8

    :cond_f
    const-wide/16 v5, 0x0

    :goto_8
    invoke-direct {v4, v5, v6}, Lwo80;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "IMAGE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :sswitch_3
    const-string v5, "VOTE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;->a:Lhr80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;

    new-instance v5, Lro40;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v6}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "GOAL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;->a:Lsm80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;

    sget-object v4, Lya5;->s:Ljot;

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "GIFT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;->a:Lnm80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;

    invoke-static {v0}, Lya5;->g0(Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "CONTENT_PACK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a:Lam80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;

    invoke-virtual {v0}, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;

    invoke-virtual {v5}, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v0, Loo80;

    invoke-direct {v0, v4}, Loo80;-><init>(Ljava/util/ArrayList;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :sswitch_7
    const-string v0, "TANGO_CARD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/auction/proto/api/v1/Lot;->a:Livs;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/auction/proto/api/v1/Lot;

    sget-object v4, Lya5;->D:Ljot;

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :sswitch_8
    const-string v0, "LUCKY_WHEEL"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;->a:Lcn80;

    invoke-virtual {v2}, Lwm80;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;

    sget-object v4, Lya5;->B:Ljot;

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lkp80;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lkm80;

    invoke-virtual {v2}, Lwm80;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lwm80;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpn80;->valueOf(Ljava/lang/String;)Lpn80;

    move-result-object v6

    invoke-virtual {v2}, Lwm80;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    invoke-static {v5, v6, v2, v3, v0}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object v0

    invoke-virtual {v1}, Ljm80;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfq80;->valueOf(Ljava/lang/String;)Lfq80;

    move-result-object v1

    new-instance v9, Leq80;

    invoke-direct {v9, v1, v0, v4}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    goto :goto_c

    :cond_13
    :goto_b
    invoke-virtual {v2}, Lwm80;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported sticker type - "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_c
    return-object v9

    :pswitch_b
    check-cast v0, Lqof;

    check-cast v1, Lun80;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget-object v15, Ldl5;->d:Ldl5;

    instance-of v2, v1, Ljn80;

    if-eqz v2, :cond_14

    sget-object v0, Lsq80;->e:Lsq80;

    new-instance v10, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;

    move-object v2, v1

    check-cast v2, Ljn80;

    iget-object v2, v2, Ljn80;->e:Lpo80;

    iget-object v14, v2, Lpo80;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v10 .. v15}, Lcom/tango/stream/proto/sticker/v2/StickerGiftPayload;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v11

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_14
    instance-of v2, v1, Lsn80;

    const/4 v4, 0x2

    if-eqz v2, :cond_15

    new-array v0, v4, [Lcom/tango/stream/proto/sticker/v2/StickerVoteOption;

    sget-object v2, Lya5;->r:Ljot;

    move-object v3, v1

    check-cast v3, Lsn80;

    iget-object v3, v3, Lsn80;->e:Lep80;

    iget-object v4, v3, Lep80;->a:Lxo80;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v7

    iget-object v3, v3, Lep80;->b:Lxo80;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lsq80;->g:Lsq80;

    new-instance v3, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v15, v4, v0}, Lcom/tango/stream/proto/sticker/v2/StickerVotePayload;-><init>(Ldl5;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_15
    instance-of v2, v1, Lkn80;

    if-eqz v2, :cond_16

    sget-object v0, Lsq80;->h:Lsq80;

    new-instance v2, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;

    move-object v3, v1

    check-cast v3, Lkn80;

    iget-object v3, v3, Lkn80;->e:Lqo80;

    iget v4, v3, Lqo80;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, Lqo80;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v4, v3, v15}, Lcom/tango/stream/proto/sticker/v2/StickerGoalPayload;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_16
    instance-of v2, v1, Ltn80;

    if-eqz v2, :cond_18

    sget-object v2, Lsq80;->i:Lsq80;

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "action.wheel.gift.id"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v1

    check-cast v0, Ltn80;

    iget-object v0, v0, Ltn80;->e:Ljp80;

    iget-object v12, v0, Ljp80;->a:Ljava/lang/String;

    iget-object v3, v0, Ljp80;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp80;

    sget-object v5, Lya5;->v:Ljot;

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/StickerWheelSegment;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    iget v13, v0, Ljp80;->d:I

    new-instance v10, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;

    invoke-direct/range {v10 .. v15}, Lcom/tango/stream/proto/sticker/v2/StickerWheelPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ldl5;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_18
    instance-of v0, v1, Lln80;

    if-eqz v0, :cond_1a

    sget-object v0, Lsq80;->j:Lsq80;

    move-object v2, v1

    check-cast v2, Lln80;

    iget-object v2, v2, Lln80;->e:Lvo80;

    iget-object v11, v2, Lvo80;->a:Ljava/lang/String;

    iget v3, v2, Lvo80;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v2, Lvo80;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo80;

    sget-object v5, Lya5;->A:Ljot;

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/sticker/v2/LuckyWheelSegment;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    new-instance v14, Lcom/tango/stream/proto/sticker/v2/LuckyWheelStreamerReward;

    iget v2, v2, Lvo80;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v14, v2, v9, v15}, Lcom/tango/stream/proto/sticker/v2/LuckyWheelStreamerReward;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ldl5;)V

    new-instance v10, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;

    invoke-direct/range {v10 .. v15}, Lcom/tango/stream/proto/sticker/v2/StickerLuckyWheelPayload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/tango/stream/proto/sticker/v2/LuckyWheelStreamerReward;Ldl5;)V

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1a
    instance-of v0, v1, Lrn80;

    if-eqz v0, :cond_1b

    sget-object v0, Lsq80;->k:Lsq80;

    new-instance v18, Lcom/tango/auction/proto/api/v1/Lot;

    move-object v2, v1

    check-cast v2, Lrn80;

    iget-object v2, v2, Lrn80;->e:Ldp80;

    iget-object v2, v2, Ldp80;->a:Lcp80;

    iget-object v2, v2, Lcp80;->a:Ljava/lang/String;

    sget-object v26, Llqh;->a:Llqh;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v28, v15

    invoke-direct/range {v18 .. v28}, Lcom/tango/auction/proto/api/v1/Lot;-><init>(Ljava/lang/String;Ltws;Lcom/tango/auction/proto/api/v1/Bid;Lcom/tango/auction/proto/api/v1/LotConfig;Lcom/tango/auction/proto/api/v1/Item;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ldl5;)V

    invoke-virtual/range {v18 .. v18}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1b
    instance-of v0, v1, Lqn80;

    if-eqz v0, :cond_22

    sget-object v0, Lsq80;->l:Lsq80;

    move-object v2, v1

    check-cast v2, Lqn80;

    iget-object v2, v2, Lqn80;->e:Lzo80;

    iget-object v11, v2, Lzo80;->a:Ljava/lang/String;

    iget-object v12, v2, Lzo80;->b:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v2, Lzo80;->c:Ljava/lang/String;

    iget-object v6, v2, Lzo80;->e:Ljava/util/List;

    if-nez v6, :cond_1c

    sget-object v6, Llqh;->a:Llqh;

    :cond_1c
    move-object v14, v6

    iget-object v2, v2, Lzo80;->d:Lyo80;

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_f

    :cond_1d
    sget-object v6, Lbm80;->d:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_f
    if-eq v2, v3, :cond_21

    if-eq v2, v8, :cond_20

    if-eq v2, v4, :cond_1f

    if-ne v2, v5, :cond_1e

    sget-object v2, Lh290;->f:Lh290;

    :goto_10
    move-object v13, v2

    goto :goto_11

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_16

    :cond_1f
    sget-object v2, Lh290;->e:Lh290;

    goto :goto_10

    :cond_20
    sget-object v2, Lh290;->d:Lh290;

    goto :goto_10

    :cond_21
    move-object v13, v9

    :goto_11
    new-instance v10, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;

    invoke-direct/range {v10 .. v16}, Lcom/tango/stream/proto/sticker/v2/StickerStreamGamePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lh290;Ljava/util/List;Ljava/lang/String;Ldl5;)V

    move-object/from16 v15, v16

    invoke-virtual {v10}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    instance-of v0, v1, Lnn80;

    if-eqz v0, :cond_23

    sget-object v0, Lsq80;->m:Lsq80;

    new-instance v2, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;

    move-object v3, v1

    check-cast v3, Lnn80;

    iget-object v3, v3, Lnn80;->e:Lwo80;

    iget-wide v3, v3, Lwo80;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v3, v15}, Lcom/tango/stream/proto/sticker/v2/StickerMatchPayload;-><init>(Ljava/lang/Long;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    instance-of v0, v1, Lin80;

    if-eqz v0, :cond_25

    sget-object v0, Lsq80;->n:Lsq80;

    move-object v2, v1

    check-cast v2, Lin80;

    iget-object v2, v2, Lin80;->e:Loo80;

    iget-object v2, v2, Loo80;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;

    invoke-direct {v5, v4, v15}, Lcom/tango/stream/proto/sticker/v2/StickerContentPack;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    new-instance v2, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;

    invoke-direct {v2, v3, v15}, Lcom/tango/stream/proto/sticker/v2/StickerContentPackPayload;-><init>(Ljava/util/List;Ldl5;)V

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lsq80;

    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_16

    :pswitch_c
    sget-object v0, Lv9g;->d:Lv9g;

    :goto_14
    move-object v12, v0

    goto :goto_15

    :pswitch_d
    sget-object v0, Lv9g;->d:Lv9g;

    goto :goto_14

    :pswitch_e
    sget-object v0, Lv9g;->d:Lv9g;

    goto :goto_14

    :pswitch_f
    sget-object v0, Lv9g;->d:Lv9g;

    goto :goto_14

    :pswitch_10
    sget-object v0, Lv9g;->d:Lv9g;

    goto :goto_14

    :pswitch_11
    sget-object v0, Lv9g;->i:Lv9g;

    goto :goto_14

    :pswitch_12
    sget-object v0, Lv9g;->h:Lv9g;

    goto :goto_14

    :pswitch_13
    sget-object v0, Lv9g;->g:Lv9g;

    goto :goto_14

    :pswitch_14
    sget-object v0, Lv9g;->f:Lv9g;

    goto :goto_14

    :pswitch_15
    sget-object v0, Lv9g;->e:Lv9g;

    goto :goto_14

    :pswitch_16
    sget-object v0, Lv9g;->d:Lv9g;

    goto :goto_14

    :goto_15
    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v0

    iget v0, v0, Lon80;->a:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v2

    iget v2, v2, Lon80;->b:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->c:F

    invoke-interface {v1}, Lun80;->getText()Ljava/lang/String;

    move-result-object v19

    sget-object v4, Lya5;->K:Ljot;

    invoke-interface {v1}, Lun80;->getStatus()Lpn80;

    move-result-object v5

    iget-object v4, v4, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcq80;

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v1

    iget v1, v1, Lon80;->d:F

    new-instance v10, Lcom/tango/stream/proto/sticker/v2/Sticker;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v18, v17

    move-object/from16 v23, v15

    move-object v15, v0

    invoke-direct/range {v10 .. v23}, Lcom/tango/stream/proto/sticker/v2/Sticker;-><init>(Ljava/lang/String;Lv9g;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcq80;Ljava/lang/Float;Lsq80;Ldl5;)V

    move-object v9, v10

    goto :goto_16

    :cond_25
    invoke-static {}, Ln5h;->c()V

    :goto_16
    return-object v9

    :pswitch_17
    check-cast v0, Lekx;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub80;

    new-instance v10, Lv560;

    iget-object v12, v3, Lub80;->a:Ljava/lang/String;

    iget v11, v3, Lub80;->g:I

    iget-object v13, v3, Lub80;->b:Ljava/lang/String;

    iget-object v14, v3, Lub80;->c:Ljava/lang/String;

    iget-object v15, v3, Lub80;->d:Ljava/lang/String;

    iget-object v4, v3, Lub80;->e:Ljava/lang/String;

    iget-boolean v3, v3, Lub80;->f:Z

    move/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Lv560;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    iget-object v0, v0, Lekx;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    sget-object v1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->q0:Lhqq;

    if-eqz v1, :cond_27

    goto :goto_18

    :cond_27
    move-object v1, v9

    :goto_18
    iget-object v1, v1, Lhqq;->b:Ljava/lang/Object;

    check-cast v1, Lghq;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_28
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v1

    iget-boolean v3, v1, Lq910;->S0:Z

    if-nez v3, :cond_2b

    iput-object v2, v1, Lq910;->T0:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_19
    if-ge v7, v2, :cond_29

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_29
    iput-object v3, v1, Lq910;->U0:Ljava/util/ArrayList;

    iput-boolean v8, v1, Lq910;->S0:Z

    sget-object v2, Lq910;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v1, v1, Lq910;->T0:Ljava/util/List;

    if-nez v1, :cond_2a

    move-object v1, v9

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v5, "init: loaded "

    const-string v6, " watchers"

    invoke-static {v1, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v1, v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln560;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->J3()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    check-cast v1, Lx860;

    iput-object v1, v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->T0:Lx860;

    invoke-virtual {v0, v1, v8}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->Y3(Lx860;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lc080;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lc080;->h1:Lb6w;

    iget-object v0, v0, Lc080;->j1:Lu4w;

    if-eqz v0, :cond_2c

    long-to-float v1, v1

    iget-object v0, v0, Lu4w;->a:Lg5w;

    iget-wide v4, v0, Lg5w;->d:J

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    :cond_2c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ltc3;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    check-cast v1, Lzf8;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->I3()Lfv70;

    move-result-object v0

    iget-object v2, v0, Lfv70;->T0:Lmu70;

    invoke-interface {v1}, Lzf8;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lwil;->e:Lwil;

    invoke-interface {v1}, Lzf8;->getSource()Lnze0;

    move-result-object v5

    iget-object v6, v0, Lfv70;->W0:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lmu70;->d(Ljava/lang/String;Lwil;Lnze0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lfv70;->Z0:Llz60;

    new-instance v2, Lcv70;

    invoke-direct {v2, v1}, Lcv70;-><init>(Lzf8;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    check-cast v1, Lvx7;

    iget v2, v1, Lvx7;->b:I

    iget-object v3, v1, Lvx7;->a:Lxjv;

    instance-of v4, v3, Lujv;

    if-eqz v4, :cond_2d

    check-cast v3, Lujv;

    goto :goto_1a

    :cond_2d
    move-object v3, v9

    :goto_1a
    if-eqz v3, :cond_32

    iget-object v4, v3, Lujv;->a:Lpiv;

    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object v5

    iget-object v5, v5, Lop70;->R0:Llwb;

    iget-object v5, v5, Llwb;->d:Ljava/lang/Object;

    check-cast v5, Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object v6

    iget-object v6, v6, Lop70;->R0:Llwb;

    iget-object v6, v6, Llwb;->f:Ljava/lang/Object;

    check-cast v6, Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object v10

    iget-object v10, v10, Lop70;->R0:Llwb;

    iget-object v10, v10, Llwb;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->b1:Lkpq;

    if-eqz v11, :cond_30

    goto :goto_1b

    :cond_30
    move-object v11, v9

    :goto_1b
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpkf;

    new-instance v12, Lte60;

    invoke-direct {v12, v5, v10, v6, v9}, Lte60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lpiv;->c:Lypm;

    iget-object v3, v3, Lujv;->c:Lv8b;

    invoke-virtual {v3}, Lv8b;->y()Llua0;

    move-result-object v3

    sget-object v6, Llua0;->b:Llua0;

    if-ne v3, v6, :cond_31

    move v7, v8

    :cond_31
    new-instance v3, Lrc60;

    iget-object v6, v4, Lpiv;->b:Ljava/lang/String;

    iget-object v4, v4, Lpiv;->a:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v2}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lvx7;->d:Ljava/lang/String;

    iput-object v2, v3, Lzc60;->c:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v11, v12, v5, v7, v3}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    :cond_32
    :goto_1c
    invoke-virtual {v0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object v0

    iget-object v2, v0, Lyn70;->U0:Llwb;

    iget-object v2, v2, Llwb;->d:Ljava/lang/Object;

    check-cast v2, Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_33

    goto :goto_1d

    :cond_33
    iget-object v0, v0, Lyn70;->T0:Lac7;

    iget-object v0, v0, Lac7;->a:Liiv;

    new-instance v3, Lxfm;

    invoke-direct {v3, v2}, Lxfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Liiv;->a(Lvx7;Lwk8;)V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lnt70;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lnt70;->b:Lkpq;

    if-eqz v0, :cond_34

    move-object v9, v0

    :cond_34
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft70;

    invoke-static {v0, v1}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v0, Lkt70;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lkt70;->f:Lft70;

    invoke-static {v0, v1}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v0, Lvm70;

    iget-object v2, v0, Lvm70;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lvm70;->i:Lum70;

    iget-object v3, v0, Lum70;->b:Ljava/lang/Object;

    iget v4, v0, Lum70;->d:I

    iget-object v5, v0, Lum70;->c:Lj6w;

    if-nez v5, :cond_35

    new-instance v5, Lj6w;

    invoke-direct {v5}, Lj6w;-><init>()V

    iput-object v5, v0, Lum70;->c:Lj6w;

    iget-object v6, v0, Lum70;->f:Lw6w;

    invoke-virtual {v6, v3, v5}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    invoke-virtual {v0, v1, v4, v3, v5}, Lum70;->b(Ljava/lang/Object;ILjava/lang/Object;Lj6w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_20
    check-cast v0, Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v0, Lj1z;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj1z;->m(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v0, Li1z;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Li1z;->m(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v0, Lh1z;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lh1z;->m(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast v0, Lgk70;

    check-cast v1, Lkoi;

    iget-object v1, v1, Lkoi;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, Lnh70;

    check-cast v1, Lmmv;

    iget-object v1, v1, Lmmv;->e:Ldll;

    invoke-static {v1}, Lwfb;->D(Ldll;)Ldll;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnh70;->A(Ldll;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;->q0:Lwqs;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->isDraggable()Z

    move-result v2

    if-ne v2, v1, :cond_36

    goto :goto_1e

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_37
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;->q0:Lwqs;

    iget-object v0, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf70;

    iget-object v0, v0, Lyf70;->W0:Lqjl;

    iget-object v2, v0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-nez v2, :cond_38

    :try_start_1
    new-instance v2, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v9, v4}, Lme/tango/social/games/presentation/game/controls/GameWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_38
    move-object v9, v2

    goto :goto_1f

    :catch_0
    move-exception v0

    sget-object v2, Lqjl;->e:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v6, "getWebView: failed to create WebView"

    invoke-static {v5, v4, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :goto_1f
    invoke-virtual {v0, v9}, Lqjl;->a(Lme/tango/social/games/presentation/game/controls/GameWebView;)V

    :cond_39
    :goto_20
    if-nez v9, :cond_3a

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_21

    :cond_3a
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_21
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :sswitch_data_0
    .sparse-switch
        -0x67c46cfc -> :sswitch_8
        -0x53e7929a -> :sswitch_7
        -0x428b5dc1 -> :sswitch_6
        0x216130 -> :sswitch_5
        0x217713 -> :sswitch_4
        0x284aea -> :sswitch_3
        0x428b13b -> :sswitch_2
        0x45be1a5 -> :sswitch_1
        0x4ebc33b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
