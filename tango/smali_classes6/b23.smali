.class public final synthetic Lb23;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lb23;->b:I

    packed-switch p1, :pswitch_data_0

    .line 49
    const-string v5, "mapApplyRewardResponseProtoToBcApplyRewardResponse([B)Lme/tango/bc_challenges/data/source/api/model/BcApplyRewardResponse;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v2, Ljp6;->a:Ljp6;

    const-class v3, Ljp6;

    const-string v4, "mapApplyRewardResponseProtoToBcApplyRewardResponse"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    .line 50
    const-string v12, "mapChallengeResponseProtoToBcChallengesResponse([B)Lme/tango/bc_challenges/data/source/api/model/BcChallengesResponse;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Ljp6;->a:Ljp6;

    const-class v10, Ljp6;

    const-string v11, "mapChallengeResponseProtoToBcChallengesResponse"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 48
    iput p7, p0, Lb23;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lb23;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "updateCurrentSetting(Lme/tango/utils/bottom_sheet/model/Choice;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lor3;

    const-string v4, "updateCurrentSetting"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "showGift(Lme/tango/stream/animation/LiveGiftAnimationContainer$GiftEventInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lsr5;

    const-string v4, "showGift"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "setTitle(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lxu3;

    const-string v4, "setTitle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lb23;->b:I

    const-string v2, "refreshVideoDirection: "

    const-string v3, "calls.filters.enabled"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lavr;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lsr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsr5;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "showGift: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lavr;->c:Luqr;

    iget-object v3, v1, Lavr;->c:Luqr;

    iget-object v4, v2, Luqr;->h:Lypm;

    iget-object v5, v0, Lsr5;->c:Lys5;

    iget-object v5, v5, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "rtc.calls.gifts.sound.enabled"

    invoke-interface {v5, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lypm;->i:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_2

    const-string v5, ""

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lypm;->i:Ljava/lang/String;

    :goto_1
    iget-object v8, v0, Lsr5;->b:Ltoa0;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v8, v9, v5}, Ltoa0;->c(FLjava/lang/String;)V

    :cond_3
    iget-object v0, v0, Lsr5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v5, v0, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iput-boolean v6, v5, Lme/tango/stream/animation/LiveGiftAnimationContainer;->p:Z

    invoke-virtual {v5}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    iget-object v6, v5, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzur;

    iget-object v9, v8, Lzur;->a:Lcuk;

    if-eqz v9, :cond_4

    iget-object v10, v8, Lzur;->d:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {v8}, Lzur;->b()V

    goto :goto_2

    :cond_5
    iget-object v5, v5, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lzur;->a:Lcuk;

    if-eqz v6, :cond_6

    iget-object v8, v5, Lzur;->d:Landroid/view/View;

    invoke-virtual {v8, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v5}, Lzur;->b()V

    :cond_7
    iget-object v0, v0, Lcr5;->F:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v5, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    iget-object v6, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-static {v2}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d(Luqr;)Z

    move-result v8

    iget-object v9, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    if-eqz v4, :cond_c

    iget-object v10, v4, Lypm;->k:Llqm;

    sget-object v11, Llqm;->c:Llqm;

    if-ne v10, v11, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v10}, Lncb;->x(Llqm;)Z

    move-result v11

    if-nez v11, :cond_c

    sget-object v11, Llqm;->g:Llqm;

    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lncb;->w(Llqm;)Z

    move-result v11

    if-nez v11, :cond_c

    sget-object v11, Llqm;->j:Llqm;

    if-ne v10, v11, :cond_a

    goto :goto_3

    :cond_a
    sget-object v11, Llqm;->n:Llqm;

    if-ne v10, v11, :cond_b

    goto :goto_3

    :cond_b
    iget-object v4, v4, Lypm;->a:Ljava/lang/String;

    const-string v10, "SUBSCRIPTION_GIFT_ID"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v3, Luqr;->f:Ljava/lang/String;

    check-cast v9, Lhx80;

    iget-object v9, v9, Lhx80;->f:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_c
    :goto_3
    iget-object v4, v2, Lzpr;->e:Laqr;

    iget-object v4, v4, Laqr;->a:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    iget-object v2, v2, Luqr;->f:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v4, v9, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iput-object v2, v1, Lavr;->a:Ljava/lang/String;

    iget-object v2, v3, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    iget-object v3, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->v:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    if-eqz v8, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    goto/16 :goto_7

    :cond_e
    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->e:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lavr;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzur;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzur;

    if-eqz v6, :cond_11

    iget-object v9, v6, Lzur;->a:Lcuk;

    if-eqz v9, :cond_11

    iget-boolean v6, v6, Lzur;->j:Z

    if-nez v6, :cond_11

    iget v0, v1, Lavr;->b:I

    iget-object v1, v4, Lzur;->l:Ljava/lang/String;

    iget-object v2, v4, Lzur;->k:Lex80;

    iget-boolean v3, v4, Lzur;->m:Z

    iget-object v5, v4, Lzur;->e:Lavr;

    if-eqz v3, :cond_f

    move-object v0, v2

    check-cast v0, Lhx80;

    invoke-virtual {v0, v1}, Lhx80;->b(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lavr;->b:I

    goto :goto_5

    :cond_f
    iget v3, v5, Lavr;->b:I

    add-int/2addr v0, v3

    iput v0, v5, Lavr;->b:I

    :goto_5
    iget-object v3, v4, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object v5, v5, Lavr;->c:Luqr;

    iget-object v5, v5, Lzpr;->e:Laqr;

    iget-object v5, v5, Laqr;->a:Ljava/lang/String;

    check-cast v2, Lhx80;

    invoke-virtual {v2, v5, v1}, Lhx80;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v0, v1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->i(IZ)V

    iget-object v0, v4, Lzur;->a:Lcuk;

    if-eqz v0, :cond_10

    iget-object v1, v4, Lzur;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-virtual {v4}, Lzur;->b()V

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwur;

    if-nez v4, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lhv2;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v6}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwur;

    :cond_12
    if-eqz v4, :cond_13

    check-cast v4, Lavr;

    iget v2, v4, Lavr;->b:I

    iget v1, v1, Lavr;->b:I

    add-int/2addr v2, v1

    iput v2, v4, Lavr;->b:I

    goto :goto_6

    :cond_13
    if-nez v8, :cond_14

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    check-cast v1, Lhx80;

    invoke-virtual {v1, v3}, Lhx80;->d(Ljava/lang/String;)V

    :cond_14
    :goto_6
    invoke-virtual {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqq5;

    iget-object v0, v0, Lqq5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Led10;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqq5;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updatePeerInfo: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v0, Lqq5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v2, v0, Lcr5;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Led10;->f:Lkd10;

    iget-object v3, v3, Lkd10;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v14, v0, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v1, Led10;->f:Lkd10;

    iget-object v15, v2, Lkd10;->b:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0xffe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v0, v0, Lcr5;->O:Landroid/widget/TextView;

    iget-object v1, v1, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v4, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v4, :cond_16

    goto :goto_8

    :cond_16
    move-object v4, v7

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqq5;->k:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_17

    const-string v11, "autoHideControls: "

    invoke-static {v11, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v8, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iput-boolean v1, v4, Lqq5;->d:Z

    iget-object v8, v4, Lqq5;->a:Lkpq;

    if-eqz v1, :cond_18

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v3, v1, Lcr5;->N:Landroid/widget/TextView;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->O:Landroid/widget/TextView;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->z:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v1, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, v1, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v4, v5}, Lqq5;->b(Z)V

    goto/16 :goto_9

    :cond_18
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr5;

    iget-object v8, v1, Lcr5;->N:Landroid/widget/TextView;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v8, v1, Lcr5;->O:Landroid/widget/TextView;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v8, v1, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean v8, v4, Lqq5;->g:Z

    if-eqz v8, :cond_19

    iget-object v8, v1, Lcr5;->z:Landroid/widget/ImageButton;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_19
    iget-object v8, v1, Lcr5;->J:Landroid/widget/ImageButton;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v8, v1, Lcr5;->C:Landroid/widget/ImageButton;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean v8, v4, Lqq5;->g:Z

    if-eqz v8, :cond_1a

    iget-object v8, v1, Lcr5;->E:Landroid/widget/ImageButton;

    invoke-static {v8}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1a
    iget-boolean v8, v4, Lqq5;->g:Z

    if-eqz v8, :cond_1b

    iget-boolean v8, v4, Lqq5;->h:Z

    if-eqz v8, :cond_1b

    iget-object v8, v4, Lqq5;->b:Lvtt;

    iget-object v8, v8, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v8, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-boolean v3, v4, Lqq5;->i:Z

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1b
    iget-boolean v3, v4, Lqq5;->e:Z

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1c
    iget-boolean v3, v4, Lqq5;->f:Z

    if-eqz v3, :cond_1d

    iget-object v3, v1, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1d
    iget-boolean v3, v4, Lqq5;->g:Z

    if-eqz v3, :cond_1e

    iget-object v3, v4, Lqq5;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v1, v1, Lcr5;->A:Landroid/widget/ImageButton;

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_1e
    :goto_9
    iget-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->S:Lvce0;

    if-eqz v1, :cond_1f

    move v5, v6

    :cond_1f
    sget-object v1, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v2, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v3, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v5, :cond_22

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    if-nez v0, :cond_21

    goto :goto_a

    :cond_21
    move-object v7, v0

    :goto_a
    invoke-virtual {v7}, Luqy;->b()V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0, v1}, Lcom/sgiggle/app/new_calls/CallV3Activity;->C0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzx70;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_23

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showAudioOutputChooser: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3, v2, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->y:Lcu9;

    if-eqz v2, :cond_24

    move-object v7, v2

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/tango/calls/presentation/ui/AudioOutputDialog;

    invoke-direct {v2}, Lme/tango/calls/presentation/ui/AudioOutputDialog;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "SOUND_OUTPUT_DEVICE_TYPE_EXTRA"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "COMPETITOR_ACCOUNT_ID_EXTRA"

    const-string v4, "Bluetooth"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const-string v1, "AudioOutputDialog"

    invoke-virtual {v0, v5, v2, v1, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_b

    :cond_25
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iput-object v7, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->O:Lme/tango/calls/presentation/ui/AudioOutputDialog;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqq5;

    iget-object v0, v0, Lqq5;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr5;

    iget-object v2, v2, Lcr5;->G:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v1, :cond_26

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->G:Landroid/widget/ImageButton;

    const v1, 0x7f080662

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_c

    :cond_26
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->G:Landroid/widget/ImageButton;

    const v1, 0x7f080663

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lvce0;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v9, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_27

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v8, v9, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v2, v4, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_28

    iget v8, v1, Lvce0;->c:I

    iget v11, v1, Lvce0;->d:I

    iget v12, v1, Lvce0;->e:I

    const-string v13, " middle="

    const-string v14, " front="

    const-string v15, "onCallVideoDirectionChanged. back="

    invoke-static {v15, v8, v13, v11, v14}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->v:Lqq5;

    if-eqz v2, :cond_29

    goto :goto_d

    :cond_29
    move-object v2, v7

    :goto_d
    iget-object v4, v2, Lqq5;->a:Lkpq;

    sget-object v8, Lqq5;->k:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "updateCameraBtn: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v8, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-boolean v8, v1, Lvce0;->a:Z

    iput-boolean v8, v2, Lqq5;->h:Z

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcr5;

    iget-object v9, v9, Lcr5;->z:Landroid/widget/ImageButton;

    xor-int/lit8 v10, v8, 0x1

    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    if-eqz v8, :cond_2d

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcr5;

    iget-object v10, v9, Lcr5;->z:Landroid/widget/ImageButton;

    iget-object v11, v9, Lcr5;->D:Landroid/widget/ImageButton;

    const v12, 0x7f08065e

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v10, v2, Lqq5;->d:Z

    iget-object v9, v9, Lcr5;->K:Landroid/widget/ImageButton;

    if-nez v10, :cond_2b

    invoke-static {v9}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-boolean v9, v2, Lqq5;->g:Z

    if-eqz v9, :cond_2c

    iget-object v9, v2, Lqq5;->b:Lvtt;

    iget-object v9, v9, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v9, v3, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v2, Lqq5;->i:Z

    if-eqz v3, :cond_2c

    invoke-static {v11}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_e

    :cond_2b
    invoke-static {v9}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v11}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_2c
    :goto_e
    iput-boolean v6, v2, Lqq5;->f:Z

    goto :goto_f

    :cond_2d
    iput-boolean v5, v2, Lqq5;->f:Z

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr5;

    iget-object v9, v3, Lcr5;->z:Landroid/widget/ImageButton;

    const v10, 0x7f08065d

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v3, Lcr5;->K:Landroid/widget/ImageButton;

    invoke-static {v9}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v3, Lcr5;->D:Landroid/widget/ImageButton;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iput-boolean v5, v2, Lqq5;->e:Z

    :goto_f
    iget-boolean v3, v1, Lvce0;->b:Z

    if-eqz v3, :cond_2e

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr5;

    iget-object v3, v3, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_10

    :cond_2e
    iget-boolean v3, v2, Lqq5;->d:Z

    if-nez v3, :cond_2f

    if-eqz v8, :cond_2f

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr5;

    iget-object v3, v3, Lcr5;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_2f
    move v5, v6

    :goto_10
    iput-boolean v5, v2, Lqq5;->e:Z

    iput-object v1, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->S:Lvce0;

    iget-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    if-nez v2, :cond_30

    move-object v2, v7

    :cond_30
    iget-boolean v2, v2, Luqy;->k:Z

    if-eqz v2, :cond_31

    iget v2, v1, Lvce0;->c:I

    iget v3, v1, Lvce0;->e:I

    iput v3, v1, Lvce0;->c:I

    iput v2, v1, Lvce0;->e:I

    :cond_31
    iget-object v2, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->t:Lvoe0;

    if-eqz v2, :cond_32

    goto :goto_11

    :cond_32
    move-object v2, v7

    :goto_11
    iget v3, v1, Lvce0;->c:I

    iget v4, v1, Lvce0;->d:I

    iget v1, v1, Lvce0;->e:I

    invoke-virtual {v2, v3, v4, v1}, Lvoe0;->b(III)V

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallV3Activity;->R:Luqy;

    if-nez v0, :cond_33

    goto :goto_12

    :cond_33
    move-object v7, v0

    :goto_12
    invoke-virtual {v7}, Luqy;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    sget-object v2, Lcom/sgiggle/app/new_calls/CallV3Activity;->a0:Lwqs;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_13

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzx70;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqq5;

    iget-object v0, v0, Lqq5;->a:Lkpq;

    sget-object v2, Lqq5;->k:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_35

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateSoundBtn: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v2, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_37

    if-ne v1, v4, :cond_36

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->J:Landroid/widget/ImageButton;

    const v1, 0x7f080651

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_14

    :cond_36
    invoke-static {}, Ln5h;->c()V

    goto :goto_15

    :cond_37
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->J:Landroid/widget/ImageButton;

    const v1, 0x7f08070e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_14

    :cond_38
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->J:Landroid/widget/ImageButton;

    const v1, 0x7f08090c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lwau;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqg9;

    invoke-interface {v0, v1}, Lqg9;->c(Lwau;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lob5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lob5;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-static {v1}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    goto :goto_16

    :cond_39
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    if-nez v0, :cond_3a

    goto :goto_16

    :cond_3a
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    :goto_16
    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Leu4;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lau4;

    iget-object v2, v0, Lau4;->q1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leu4;

    iget-object v4, v4, Leu4;->a:Lcu4;

    iget-object v6, v1, Leu4;->a:Lcu4;

    if-ne v4, v6, :cond_3b

    goto :goto_18

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_3c
    const/4 v3, -0x1

    :goto_18
    new-instance v1, Lyt4;

    invoke-direct {v1, v0, v3, v7, v5}, Lyt4;-><init>(Lau4;ILmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lnp4;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcq4;

    iget-object v2, v0, Lcq4;->W0:Lma5;

    sget-object v3, Lcq4;->Y0:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v8, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const-string v11, "onBlockedCountriesResult: result="

    if-eqz v10, :cond_3d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v8, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_40

    if-eq v5, v6, :cond_3f

    if-ne v5, v4, :cond_3e

    sget-object v0, Lwp4;->b:Lwp4;

    invoke-interface {v2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :cond_3f
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoring"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v0, v8, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_40
    iget-object v0, v0, Lcq4;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgld;

    iget-object v0, v0, Lgld;->f:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo4;

    if-eqz v0, :cond_41

    iget-object v0, v0, Luo4;->b:Ljava/time/Duration;

    if-eqz v0, :cond_41

    new-instance v1, Lxp4;

    invoke-direct {v1, v0}, Lxp4;-><init>(Ljava/time/Duration;)V

    invoke-interface {v2, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_19
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ls94;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    sget v2, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->w:I

    iget-object v2, v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->t:La10;

    if-nez v2, :cond_42

    move-object v2, v7

    :cond_42
    const/16 v3, 0xb5

    invoke-virtual {v2, v3, v1}, La10;->X(ILjava/lang/Object;)Z

    iget-object v0, v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->t:La10;

    if-nez v0, :cond_43

    goto :goto_1b

    :cond_43
    move-object v7, v0

    :goto_1b
    invoke-virtual {v7}, Ltqe0;->z()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->a:Lhp6;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/bcchallenge/Goal;

    invoke-static {v5}, Ljp6;->a(Lcom/tango/stream/proto/bcchallenge/Goal;)Li44;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/bcchallenge/Goal;

    invoke-static {v3}, Ljp6;->a(Lcom/tango/stream/proto/bcchallenge/Goal;)Li44;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->c()Lun40;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_48

    if-eq v1, v6, :cond_47

    if-ne v1, v4, :cond_46

    sget-object v1, Ly44;->c:Ly44;

    goto :goto_1e

    :cond_46
    invoke-static {}, Ln5h;->c()V

    goto :goto_1f

    :cond_47
    sget-object v1, Ly44;->b:Ly44;

    goto :goto_1e

    :cond_48
    sget-object v1, Ly44;->a:Ly44;

    :goto_1e
    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/ChallengeResponse;->b()Lcom/tango/stream/proto/bcchallenge/Bonus;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->f()J

    move-result-wide v6

    add-long/2addr v6, v3

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->b()J

    move-result-wide v3

    sub-long v9, v6, v3

    new-instance v8, Lj24;

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->f()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->b()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->c()I

    move-result v17

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/Bonus;->e()J

    move-result-wide v15

    invoke-direct/range {v8 .. v17}, Lj24;-><init>(JJJJI)V

    move-object v7, v8

    :cond_49
    new-instance v0, Lx24;

    invoke-direct {v0, v2, v5, v1, v7}, Lx24;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly44;Lj24;)V

    move-object v7, v0

    :goto_1f
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tango/stream/proto/bcchallenge/ApplyRewardResponse;->a:Lh12;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/bcchallenge/ApplyRewardResponse;

    new-instance v1, Li24;

    invoke-virtual {v0}, Lcom/tango/stream/proto/bcchallenge/ApplyRewardResponse;->b()Lun40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4c

    if-eq v0, v6, :cond_4b

    if-ne v0, v4, :cond_4a

    sget-object v0, Ly44;->c:Ly44;

    goto :goto_20

    :cond_4a
    invoke-static {}, Ln5h;->c()V

    goto :goto_21

    :cond_4b
    sget-object v0, Ly44;->b:Ly44;

    goto :goto_20

    :cond_4c
    sget-object v0, Ly44;->a:Ly44;

    :goto_20
    invoke-direct {v1, v0}, Li24;-><init>(Ly44;)V

    move-object v7, v1

    :goto_21
    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lux3;

    invoke-virtual {v0, v1}, Lux3;->k(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lhsh;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lux3;

    invoke-virtual {v0, v1}, Lux3;->v(Lhsh;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lux3;

    invoke-virtual {v0, v1}, Lux3;->u(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lznk;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lux3;

    invoke-virtual {v0, v1}, Lux3;->t(Lznk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lux3;

    invoke-virtual {v0, v1}, Lux3;->n(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lzw3;

    invoke-virtual {v0, v1}, Lzw3;->j(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxu3;

    sget-object v2, Lxu3;->b1:Lwqs;

    iget-object v2, v0, Lxu3;->X0:Ldqx;

    iget-object v3, v2, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_22

    :cond_4d
    invoke-virtual {v2, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lxu3;->Y0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lhq7;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lor3;

    sget-object v2, Lor3;->j:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v2

    sget-object v3, Lor3;->j:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v0, Lkt3;->a:Lds10;

    iget-object v6, v6, Lds10;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateCurrentSetting: settingId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", type="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    iget-object v3, v0, Lor3;->g:Lw870;

    invoke-interface {v3, v2}, Lw870;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkt3;->c()Lco10;

    move-result-object v3

    check-cast v3, Lon10;

    if-eqz v3, :cond_4f

    iget-object v3, v3, Lon10;->d:Ldqx;

    invoke-virtual {v3, v1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_4f
    invoke-virtual {v0, v2}, Lor3;->k(Ly110;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lwc3;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lce3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lwc3;->b:Z

    if-nez v2, :cond_53

    iget-object v0, v0, Lce3;->o1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lod3;

    invoke-virtual {v3}, Lod3;->c()Lar00;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v3, v3, Lar00;->e:Ljava/lang/String;

    goto :goto_23

    :cond_51
    move-object v3, v7

    :goto_23
    iget-object v4, v1, Lwc3;->a:Lvc3;

    iget-object v4, v4, Lvc3;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    move-object v7, v2

    :cond_52
    check-cast v7, Lod3;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ltc30;->b()V

    :cond_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lz53;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj33;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj33;->W0:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_54

    const-string v5, "onCheckedChange: value="

    invoke-static {v5, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iget-object v3, v2, Lj33;->U0:Lef80;

    :cond_55
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Li33;

    iget-boolean v5, v4, Li33;->a:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Li33;

    invoke-direct {v4, v5, v1}, Li33;-><init>(ZZ)V

    invoke-virtual {v3, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v2, Lj33;->R0:Lg33;

    iget-object v0, v0, Lg33;->b:Ljava/lang/Object;

    check-cast v0, Lkxc0;

    invoke-virtual {v0, v1}, Lkxc0;->e(Z)V

    iget-object v0, v2, Lj33;->S0:Lswc0;

    iget-object v3, v0, Lswc0;->a:Lpbd0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x18

    const-string v4, "swipe"

    const-string v5, "auto_translate"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lj33;->T0:Lfbf;

    sget-object v1, Lds10;->z1:Lds10;

    invoke-virtual {v0, v1}, Lfbf;->a(Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqfd;

    invoke-virtual {v0, v1}, Lqfd;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lc23;

    invoke-virtual {v0, v1, v6}, Ljia0;->D2(ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
