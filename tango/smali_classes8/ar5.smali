.class public final synthetic Lar5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 105
    iput p7, p0, Lar5;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Liyf;)V
    .locals 8

    const/4 v0, 0x7

    iput v0, p0, Lar5;->b:I

    .line 104
    const-string v6, "onMenuClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Liyf;

    const-string v5, "onMenuClicked"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lar5;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "openGiftPopup(Lme/tango/calls/presentation/model/CallInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lsr5;

    const-string v4, "openGiftPopup"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "navigateToDetails(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;

    const-string v4, "navigateToDetails"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "showTangoToast(Landroidx/fragment/app/Fragment;I)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Le9b0;

    const-string v4, "showTangoToast"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "showTangoToast(Landroidx/fragment/app/Fragment;I)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Le9b0;

    const-string v4, "showTangoToast"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "showTangoToast(Landroidx/fragment/app/Fragment;Lcom/sgiggle/app/toast/TangoToastData;)V"

    const/4 v6, 0x1

    const/4 v1, 0x1

    const-class v3, Le9b0;

    const-string v4, "showTangoToast"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_4
    const-string v5, "smartReplyNegotiationVariant(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lvh7;

    const-string v4, "smartReplyNegotiationVariant"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_5
    const-string v5, "isMultiSendChatListButtonEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lyxx;

    const-string v4, "isMultiSendChatListButtonEnabled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lar5;->b:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lhde0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lfde0;

    if-eqz v2, :cond_0

    check-cast v1, Lfde0;

    iget-object v13, v1, Lfde0;->a:Landroid/net/Uri;

    sget-object v2, Ln3v;->a:Lx1b;

    new-instance v2, Lrku;

    iget v3, v1, Lfde0;->e:I

    iget v4, v1, Lfde0;->f:I

    invoke-direct {v2, v3, v4}, Lrku;-><init>(II)V

    iget-wide v3, v1, Lfde0;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget v3, v1, Lfde0;->c:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v3, v1, Lfde0;->b:Landroid/net/Uri;

    new-instance v12, Llhg;

    const/4 v14, 0x0

    const-string v15, "video/mp4"

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v24, v3

    invoke-direct/range {v12 .. v24}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iget-object v1, v1, Lfde0;->d:Ljava/util/ArrayList;

    iput-object v1, v0, Lkqa;->h1:Ljava/util/List;

    new-instance v1, Lzka;

    invoke-direct {v1, v0, v12, v11, v6}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_0
    instance-of v2, v1, Lede0;

    if-eqz v2, :cond_2

    check-cast v1, Lede0;

    iget-object v1, v1, Lede0;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/net/Uri;

    sget-object v3, Ln3v;->a:Lx1b;

    new-instance v12, Llhg;

    const/4 v14, 0x0

    const-string v15, "image/jpg"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lkqa;->A1:Lwqs;

    invoke-virtual {v0, v1, v11}, Lkqa;->G2(Ljava/util/List;Ldga;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lyce0;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    check-cast v1, Lyce0;

    iget-object v1, v1, Lyce0;->a:Lzce0;

    sget-object v2, Llqh;->a:Llqh;

    iput-object v2, v0, Lkqa;->h1:Ljava/util/List;

    new-instance v2, Lzka;

    invoke-direct {v2, v1, v0, v11, v5}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lbde0;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    check-cast v1, Lbde0;

    iget-object v1, v1, Lbde0;->a:Lcde0;

    sget-object v2, Llqh;->a:Llqh;

    iput-object v2, v0, Lkqa;->h1:Ljava/util/List;

    new-instance v2, Lzka;

    invoke-direct {v2, v1, v0, v11, v4}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;

    iget-object v2, v0, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;->P0:Lq0e;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v11

    :goto_3
    invoke-virtual {v2}, Lq0e;->f()V

    iget-object v0, v0, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;->P0:Lq0e;

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    invoke-virtual {v11, v1}, Lq0e;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgea;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Luea;

    iget-object v2, v0, Luea;->d:Lef80;

    :cond_7
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvea;

    invoke-static {v3, v11, v11, v1, v10}, Lvea;->a(Lvea;Llhg;Lv310;Lgea;I)Lvea;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljca;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljca;->a1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "onQueryChanged: query="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v2, Ljca;->Z0:Lef80;

    :cond_9
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Ljca;->Y0:Lef80;

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgca;

    iget-object v4, v3, Lgca;->e:Lcca;

    invoke-interface {v4, v1}, Lcca;->b(Ljava/lang/String;)Lcca;

    move-result-object v4

    const/16 v5, 0xf

    invoke-static {v3, v11, v9, v4, v5}, Lgca;->a(Lgca;Ljava/util/ArrayList;ILcca;I)Lgca;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lica;

    invoke-virtual {v0, v1}, Lica;->H2(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Licd0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lica;

    invoke-virtual {v0, v1}, Lica;->E2(Licd0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lyn2;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsy9;

    iget-object v2, v0, Lsy9;->e:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    iget v3, v0, Lsy9;->j:I

    iget-object v4, v1, Lyn2;->a:Landroid/os/ParcelUuid;

    iget-object v1, v1, Lyn2;->b:Llw2;

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v5

    iget-object v6, v0, Lsy9;->h:Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp970;

    iget-object v8, v7, Lp970;->a:Lhz20;

    iget-object v9, v7, Lp970;->c:Lhz20;

    iget-object v12, v7, Lp970;->b:Lhz20;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    new-instance v14, Lhz20;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v15

    int-to-long v10, v15

    iget-object v15, v0, Lsy9;->k:Lhz20;

    move-object/from16 v18, v2

    move/from16 v19, v3

    iget-wide v2, v15, Lhz20;->a:J

    invoke-direct {v14, v10, v11, v2, v3}, Lhz20;-><init>(JJ)V

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v5, v9}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v11

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v5, v8}, Lhz20;->a(Lhz20;)I

    move-result v2

    if-gez v2, :cond_d

    invoke-virtual {v8, v5}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v15}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v3

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v10

    double-to-int v3, v10

    invoke-virtual/range {v18 .. v18}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v5

    mul-int v5, v5, v19

    rem-int v5, v3, v5

    sub-int/2addr v3, v5

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-ge v3, v5, :cond_c

    invoke-virtual {v9, v2}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    new-instance v5, Lhz20;

    int-to-long v8, v3

    iget-wide v10, v15, Lhz20;->a:J

    invoke-direct {v5, v8, v9, v10, v11}, Lhz20;-><init>(JJ)V

    invoke-virtual {v2, v5}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    iget-object v5, v7, Lp970;->a:Lhz20;

    new-instance v7, Lp970;

    invoke-direct {v7, v5, v12, v2}, Lp970;-><init>(Lhz20;Lhz20;Lhz20;)V

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, Lhz20;

    const-wide/16 v5, 0x0

    const/4 v3, 0x3

    invoke-direct {v2, v5, v6, v3}, Lhz20;-><init>(JI)V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v11

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v5, v14}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v12}, Lhz20;->a(Lhz20;)I

    move-result v2

    if-ltz v2, :cond_e

    iget-object v2, v0, Lsy9;->g:Ljava/util/LinkedHashMap;

    invoke-static {v4, v2}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm2;

    invoke-virtual {v2}, Lpm2;->c()V

    invoke-virtual {v5, v14}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v12}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2, v15}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v2

    invoke-virtual {v2}, Lhz20;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual/range {v18 .. v18}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v3

    mul-int v3, v3, v19

    rem-int v3, v2, v3

    sub-int/2addr v2, v3

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-ge v2, v3, :cond_c

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v9}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v11

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v9}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Llw2;->e(Lhz20;Ljava/nio/ByteBuffer;)Llw2;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_10

    iget-object v1, v0, Lsy9;->b:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn2;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v11}, Lxn2;->a(Llw2;)V

    invoke-virtual {v0, v1, v4}, Lsy9;->a(Lxn2;Landroid/os/ParcelUuid;)V

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lsy9;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lyn2;

    invoke-direct {v1, v4, v11}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Llw2;->release()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llw2;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsy9;

    iget-boolean v2, v0, Lsy9;->i:Z

    if-nez v2, :cond_11

    iget-object v0, v0, Lsy9;->a:Lq9h;

    invoke-virtual {v0, v1}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-interface {v1}, Llw2;->release()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lss9;

    invoke-virtual {v0, v1}, Lss9;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lka9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lka9;->Y0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "onLinkClick: url="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Lka9;->W0:Llz60;

    new-instance v2, Lfa9;

    invoke-direct {v2, v1}, Lfa9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lq19;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq19;->a:Lq19;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_13
    invoke-static {}, Ln5h;->c()V

    const/4 v11, 0x0

    :goto_7
    return-object v11

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lhj8;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    sget-object v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->q0:Lu120;

    if-eqz v0, :cond_14

    move-object v11, v0

    goto :goto_8

    :cond_14
    const/4 v11, 0x0

    :goto_8
    invoke-interface {v11}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekr;

    iget-object v1, v1, Lhj8;->a:Ljava/lang/String;

    iget v2, v0, Lekr;->a:I

    packed-switch v2, :pswitch_data_1

    iget-object v0, v0, Lekr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw7s;

    iget-object v2, v2, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, Lgfy;->h:Lgfy;

    invoke-virtual {v0, v1, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    goto :goto_9

    :pswitch_d
    iget-object v0, v0, Lekr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v2, Lgfy;->h:Lgfy;

    invoke-virtual {v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    :cond_15
    :goto_9
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    const/4 v11, 0x0

    :goto_a
    return-object v11

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lzj8;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    sget-object v2, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->R0:Lwqs;

    invoke-virtual {v0, v1}, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;->M3(Lzj8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lc9b0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lvh7;

    invoke-virtual {v0, v1}, Lvh7;->a(Lmy9;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lnl7;

    iget-boolean v2, v0, Lnl7;->M3:Z

    if-eqz v2, :cond_17

    iget-object v0, v0, Lnl7;->D3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmd;

    iget-object v0, v0, Lsmd;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "chats.catch.up.cards.diamonds.enabled"

    invoke-static {v0, v2, v7, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_17
    iget-object v0, v0, Lnl7;->i1:Lyxx;

    invoke-virtual {v0, v1}, Lyxx;->u(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyxx;

    invoke-virtual {v0, v1}, Lyxx;->A(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Llc80;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    instance-of v2, v1, Lhc80;

    if-eqz v2, :cond_18

    const v1, 0x7f140395

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    goto :goto_c

    :cond_18
    instance-of v2, v1, Lgc80;

    if-eqz v2, :cond_19

    const v1, 0x7f141e92

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    goto :goto_c

    :cond_19
    instance-of v2, v1, Ljc80;

    if-eqz v2, :cond_1a

    const v1, 0x7f141ba4

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    goto :goto_c

    :cond_1a
    instance-of v2, v1, Lkc80;

    if-eqz v2, :cond_1b

    const v1, 0x7f141ba5

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleStartStreamResult: no snackbar needed for result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3, v2, v0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v6, v11

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lnl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldk7;

    invoke-direct {v2, v0, v1, v6, v3}, Ldk7;-><init>(Lnl7;Ljava/lang/String;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v6, v6, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-object v2, v2, Lnl7;->e5:Lkpx;

    invoke-virtual {v2, v1}, Lkpx;->y(Z)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Liyf;

    iget-object v3, v0, Liyf;->l:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "Menu item clicked, id="

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    sget-object v3, Lwqu;->a:Lq5b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwqu;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwqu;

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    sget-object v2, Layf;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    :goto_d
    if-ne v2, v7, :cond_20

    iget-object v1, v0, Liyf;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v2, 0x7f1412e0

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Liyf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxc0;

    invoke-virtual {v2}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnvc0;

    iget-object v4, v4, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Liyf;->q:Llz60;

    new-instance v2, Louc0;

    invoke-direct {v2, v1, v3}, Louc0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lnl7;

    invoke-virtual {v0}, Lnl7;->M2()Lylw;

    move-result-object v2

    iget-object v2, v2, Lylw;->e:Lddl;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0v;

    invoke-virtual {v7}, Le0v;->u()Luvu;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v2, Lddl;->a:Ljava/lang/Object;

    iget-object v2, v0, Lnl7;->p2:Lphd0;

    iget-object v4, v2, Lphd0;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_10

    :cond_22
    new-instance v4, Lqi90;

    const/4 v9, 0x0

    invoke-direct {v4, v2, v1, v9, v6}, Lqi90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_10
    iget-object v2, v0, Lnl7;->B3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb7;

    invoke-virtual {v2, v1}, Lqb7;->b(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lwk9;

    if-eqz v4, :cond_23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwk9;

    new-instance v4, Ldh9;

    iget-wide v5, v3, Lwk9;->C:J

    iget-wide v7, v3, Lwk9;->p:J

    iget-object v3, v3, Lwk9;->B:Lwj9;

    iget-boolean v9, v3, Lwj9;->J:Z

    iget-object v3, v3, Lwj9;->T:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-direct/range {v4 .. v10}, Ldh9;-><init>(JJZZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v0, v0, Lnl7;->G5:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch9;

    invoke-virtual {v0, v2}, Lch9;->b(Ljava/util/List;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lnl7;

    iget-boolean v2, v0, Lnl7;->v4:Z

    if-eq v2, v1, :cond_28

    iput-boolean v1, v0, Lnl7;->v4:Z

    iget-object v2, v0, Lnl7;->u4:Lz880;

    const/4 v6, 0x0

    if-eqz v2, :cond_27

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iget-object v2, v0, Lnl7;->r1:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v4, Lrf3;

    invoke-direct {v4, v0, v1, v6, v5}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v2, v6, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lnl7;->u4:Lz880;

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Le0v;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lnl7;

    iget-object v2, v0, Lnl7;->Y0:Ljava/lang/String;

    iget-object v3, v0, Lnl7;->n1:Lwd4;

    iget-object v5, v0, Lnl7;->t2:Lsb7;

    iget-object v6, v0, Lnl7;->J5:Ljava/util/LinkedHashSet;

    iget-object v7, v0, Lnl7;->p2:Lphd0;

    iget-object v8, v7, Lphd0;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_29

    goto :goto_13

    :cond_29
    new-instance v8, Lqi90;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v1, v10, v4}, Lqi90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v10, v10, v8, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_13
    instance-of v4, v1, Lspb0;

    if-eqz v4, :cond_2a

    check-cast v1, Lspb0;

    iget-object v1, v1, Lspb0;->I:Lhdb0;

    invoke-virtual {v0, v1, v9}, Lnl7;->k3(Lhdb0;Z)V

    goto/16 :goto_14

    :cond_2a
    instance-of v4, v1, Llt00;

    if-eqz v4, :cond_2f

    move-object v2, v1

    check-cast v2, Llt00;

    iget-object v4, v2, Llt00;->J:Lnh3;

    iget-wide v7, v1, Le0v;->b:J

    invoke-virtual {v4}, Lnh3;->a()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_14

    :cond_2b
    iget-object v1, v2, Llt00;->H:Ljava/lang/String;

    if-nez v1, :cond_2c

    goto/16 :goto_14

    :cond_2c
    iget-object v2, v2, Llt00;->s:Ljava/lang/String;

    if-nez v2, :cond_2d

    goto/16 :goto_14

    :cond_2d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto/16 :goto_14

    :cond_2e
    invoke-virtual {v0}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {v3, v1, v4, v0, v2}, Lwd4;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2f
    instance-of v4, v1, Lzr50;

    if-eqz v4, :cond_31

    iget-object v2, v5, Lsb7;->c:Ljava/util/LinkedHashSet;

    iget-wide v3, v1, Le0v;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v5, Lsb7;->b:Lma5;

    invoke-interface {v2, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v1, Lzr50;

    iget-object v1, v1, Lzr50;->p:Lyr50;

    iget-object v2, v1, Lyr50;->o:Lhdb0;

    iget-object v1, v1, Lyr50;->p:Ljava/lang/String;

    const-string v3, "PersonalNotification"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lnl7;->k3(Lhdb0;Z)V

    goto :goto_14

    :cond_31
    instance-of v0, v1, Lgle0;

    if-eqz v0, :cond_32

    iget-wide v0, v1, Le0v;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3, v2}, Lwd4;->m6(Ljava/lang/String;)V

    goto :goto_14

    :cond_32
    instance-of v0, v1, Lyeu;

    if-eqz v0, :cond_33

    check-cast v1, Lyeu;

    iget-boolean v0, v1, Lyeu;->M:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, Le0v;->g:Lfzu;

    sget-object v4, Lfzu;->e:Lfzu;

    if-ne v0, v4, :cond_35

    iget-wide v0, v1, Le0v;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3, v2}, Lwd4;->B7(Ljava/lang/String;)V

    goto :goto_14

    :cond_33
    instance-of v0, v1, Lwk9;

    if-eqz v0, :cond_34

    iget-wide v0, v1, Le0v;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    iget-object v0, v5, Lsb7;->c:Ljava/util/LinkedHashSet;

    iget-wide v2, v1, Le0v;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v5, Lsb7;->b:Lma5;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwr6;

    iget-object v4, v3, Lwr6;->U0:Lef80;

    :cond_36
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvr6;

    if-eqz v1, :cond_38

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_37

    move v6, v7

    goto :goto_15

    :cond_37
    move v6, v9

    goto :goto_15

    :cond_38
    iget-boolean v6, v5, Lvr6;->c:Z

    :goto_15
    const/16 v8, 0x1f9

    invoke-static {v5, v9, v1, v6, v8}, Lvr6;->a(Lvr6;ZZZI)Lvr6;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_39

    invoke-virtual {v3, v2}, Lwr6;->D2(I)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lib6;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    invoke-virtual {v0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v2

    check-cast v2, Ltpk;

    if-eqz v2, :cond_3c

    instance-of v3, v1, Lo00;

    if-eqz v3, :cond_3a

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v1}, Ltpk;->X(ILjava/lang/Object;)Z

    const/16 v3, 0x12

    invoke-virtual {v2, v3, v1}, Ltpk;->X(ILjava/lang/Object;)Z

    iget-object v3, v2, Ltpk;->v:Landroid/widget/ImageButton;

    new-instance v4, Lwa;

    new-instance v5, Lar5;

    move-object v7, v1

    check-cast v7, Lo00;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x1

    const-class v8, Lo00;

    const-string v9, "increaseBid"

    const-string v10, "increaseBid(I)V"

    invoke-direct/range {v5 .. v12}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v5}, Lwa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3a
    const/16 v3, 0x1a

    invoke-virtual {v2, v3, v1}, Ltpk;->X(ILjava/lang/Object;)Z

    iget-object v3, v0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->V0:Lr96;

    if-nez v3, :cond_3c

    new-instance v4, Lr96;

    iget-object v2, v2, Ltpk;->w:Lvax;

    iget-object v5, v2, Lvax;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    invoke-virtual {v1}, Lib6;->H2()Lumu;

    move-result-object v7

    iget-object v1, v0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->U0:Lkpq;

    if-eqz v1, :cond_3b

    move-object v8, v1

    goto :goto_16

    :cond_3b
    const/4 v8, 0x0

    :goto_16
    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    iput-object v4, v0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;->V0:Lr96;

    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lo00;

    invoke-virtual {v0, v1}, Lo00;->Q2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Lup5;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsr5;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "openGiftPopup: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v5, v3, v4, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_3d
    const/4 v10, 0x0

    :goto_17
    if-eqz v1, :cond_3f

    iget-object v3, v1, Lup5;->a:Ljava/lang/String;

    if-nez v3, :cond_3e

    goto :goto_18

    :cond_3e
    iget-object v1, v1, Lup5;->b:Ljava/lang/String;

    iget-object v0, v0, Lsr5;->e:Lxlm;

    new-instance v2, Lne60;

    invoke-direct {v2, v3, v1, v10}, Lne60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v9}, Lxlm;->c(Lve60;Z)V

    goto :goto_19

    :cond_3f
    :goto_18
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v2, "openGiftPopup: skipped, call id is missing"

    invoke-static {v1, v0, v4, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_d
    .end packed-switch
.end method
