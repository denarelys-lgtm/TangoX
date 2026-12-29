.class public final synthetic Lixm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 14

    iput p1, p0, Lixm;->b:I

    packed-switch p1, :pswitch_data_0

    .line 77
    const-string v5, "newInstance(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lme/tango/tcnn/presentation/view/OnboardingTcnnAsARowViewHolder;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    sget-object v2, Lgcy;->q:Lfcy;

    const-class v3, Lfcy;

    const-string v4, "newInstance"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    .line 78
    const-string v12, "newInstance(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lme/tango/tcnn/presentation/view/TcnnAsARowViewHolder;"

    const/4 v13, 0x0

    const/4 v8, 0x2

    sget-object v9, Lcdb0;->m:Lbdb0;

    const-class v10, Lbdb0;

    const-string v11, "newInstance"

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 76
    iput p7, p0, Lixm;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lixm;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lorg/webrtc/PeerConnection;

    const-string v4, "setLocalDescription"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lq8x;

    const-string v4, "equalTypes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lorg/webrtc/PeerConnection;

    const-string v4, "setRemoteDescription"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lorg/webrtc/PeerConnection;

    const-string v4, "setLocalDescription"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lorg/webrtc/PeerConnection;

    const-string v4, "setRemoteDescription"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lixm;->b:I

    const-string v1, ""

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ludq;

    check-cast p2, Ludq;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lq8x;

    invoke-virtual {p0, p1, p2}, Lq8x;->a(Ludq;Ludq;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ludq;

    check-cast p2, Ludq;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lr6d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp8x;->b:Lo8x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo8x;->b:Lq8x;

    invoke-virtual {p0, p1, p2}, Lq8x;->b(Ludq;Ludq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lq8x;->b(Ludq;Ludq;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Le2d0;

    iget-object p0, p0, Le2d0;->X0:Llz60;

    new-instance p2, Lc2d0;

    invoke-direct {p2, p1}, Lc2d0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbdb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e06bf

    invoke-virtual {p1, p0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcdb0;

    invoke-direct {p1, p0}, Lpeb0;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfcy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e059e

    invoke-virtual {p1, p0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lgcy;

    invoke-direct {p1, p0}, Lgcy;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcw80;

    invoke-virtual {p0, p1, p2}, Lcw80;->D2(IZ)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcw80;->X0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onPostTap: no more posts, isForward="

    invoke-static {v1, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p0, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "notifyMoveEndedForDisabledSticker: stickerId - "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, p2, p1, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e(Landroid/view/View;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    if-nez p2, :cond_3

    sget-object p2, Llq80;->b:Llq80;

    invoke-virtual {p0, p1, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l(Ljava/lang/String;Llq80;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    if-le v0, p2, :cond_4

    sget-object p2, Llq80;->c:Llq80;

    invoke-virtual {p0, p1, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l(Ljava/lang/String;Llq80;)V

    goto :goto_1

    :cond_4
    sget-object p2, Llq80;->b:Llq80;

    invoke-virtual {p0, p1, p2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l(Ljava/lang/String;Llq80;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->h:Ljava/util/LinkedHashMap;

    sget-object v1, Llq80;->a:Llq80;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2, p1, v5}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->e(Landroid/view/View;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Rect;

    iget-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_a

    iget-object p1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-ne p1, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    if-le p1, p2, :cond_9

    sget-object p1, Llq80;->b:Llq80;

    invoke-virtual {p0, v4, p1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l(Ljava/lang/String;Llq80;)V

    goto :goto_2

    :cond_9
    sget-object p1, Llq80;->c:Llq80;

    invoke-virtual {p0, v4, p1}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l(Ljava/lang/String;Llq80;)V

    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnze0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfv70;

    iget-object v0, p0, Lfv70;->T0:Lmu70;

    sget-object v1, Lwil;->e:Lwil;

    iget-object p0, p0, Lfv70;->W0:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p2, p0}, Lmu70;->e(Ljava/util/List;Lwil;Lnze0;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnze0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyu70;

    iget-object v0, p0, Lyu70;->T0:Lmu70;

    sget-object v1, Lwil;->d:Lwil;

    iget-object p0, p0, Lyu70;->X0:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, p2, p0}, Lmu70;->e(Ljava/util/List;Lwil;Lnze0;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltu70;

    iget-object p1, p0, Ltu70;->Y0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lpu70;

    if-eqz p2, :cond_b

    check-cast p1, Lpu70;

    goto :goto_3

    :cond_b
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_15

    iget-object p1, p1, Lpu70;->a:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhgs;

    if-eqz v3, :cond_c

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhgs;

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    iget-object p1, p1, Lhgs;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltn70;

    invoke-interface {v3}, Lzf8;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v4, v0

    :cond_10
    check-cast v4, Ltn70;

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn70;

    invoke-interface {v0}, Lzf8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v10, v5

    goto :goto_6

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_13
    move v10, v2

    :goto_6
    iget-object p0, p0, Ltu70;->T0:Lmu70;

    invoke-interface {v4}, Lzf8;->e()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    move-object v8, v1

    goto :goto_7

    :cond_14
    move-object v8, p2

    :goto_7
    sget-object v9, Llqh;->a:Llqh;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v6, p0, Lmu70;->a:Lwd4;

    invoke-interface/range {v6 .. v11}, Lwd4;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    :cond_15
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltu70;

    iget-object p2, p0, Ltu70;->Y0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lpu70;

    if-eqz v0, :cond_16

    check-cast p2, Lpu70;

    goto :goto_9

    :cond_16
    move-object p2, v4

    :goto_9
    if-eqz p2, :cond_21

    iget-object p2, p2, Lpu70;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lhgs;

    if-eqz v6, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhgs;

    if-nez p2, :cond_19

    goto/16 :goto_10

    :cond_19
    iget-object p2, p2, Lhgs;->b:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltn70;

    invoke-interface {v6}, Lzf8;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v4, v3

    :cond_1b
    check-cast v4, Ltn70;

    if-nez v4, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn70;

    invoke-interface {v3}, Lzf8;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v2, v5

    goto :goto_c

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1e
    :goto_c
    iget-object p0, p0, Ltu70;->T0:Lmu70;

    invoke-static {v10}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_d

    :cond_1f
    const-wide/16 v5, 0x0

    :goto_d
    invoke-interface {v4}, Lzf8;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    move-object v4, v1

    :goto_e
    move v0, v2

    move-wide v2, v5

    goto :goto_f

    :cond_20
    move-object v4, v0

    goto :goto_e

    :goto_f
    sget-object v5, Llqh;->a:Llqh;

    int-to-long v6, v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v8, p2

    iget-object v0, p0, Lmu70;->a:Lwd4;

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lwd4;->C7(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    :cond_21
    :goto_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnze0;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Ltu70;

    iget-object p0, p0, Ltu70;->T0:Lmu70;

    sget-object v0, Lwil;->c:Lwil;

    invoke-virtual {p0, p1, v0, p2, v4}, Lmu70;->e(Ljava/util/List;Lwil;Lnze0;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyf70;

    iget-object p0, p0, Lyf70;->Y0:Lef80;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    new-instance v0, Lvyx;

    invoke-direct {v0, p1, p2}, Lvyx;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq60;

    iget-object p0, p0, Lkq60;->d1:Lxp60;

    if-eqz p0, :cond_22

    invoke-interface {p0}, Lxp60;->g()Lh8w;

    move-result-object p0

    if-eqz p0, :cond_22

    check-cast p0, Lbhr;

    invoke-virtual {p0, p1, p2, v5}, Lbhr;->l2(Ljava/lang/String;ZZ)V

    :cond_22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lkq60;

    iget-object v0, p0, Lkq60;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    invoke-virtual {v0, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lkq60;->d1:Lxp60;

    if-eqz v0, :cond_23

    if-eqz p0, :cond_24

    invoke-interface {p0, p1, p2}, Lxp60;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    if-eqz p0, :cond_24

    invoke-interface {p0, p1}, Lxp60;->d(Ljava/lang/String;)V

    :cond_24
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lom20;

    iget-object v0, p0, Lom20;->b1:Llz60;

    new-instance v1, Lmm20;

    invoke-direct {v1, p1}, Lmm20;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lom20;->a1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm20;

    instance-of v0, p1, Lem20;

    if-eqz v0, :cond_25

    iget-object p0, p0, Lom20;->W0:Lqs70;

    check-cast p1, Lem20;

    iget-object p1, p1, Lem20;->f:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lqs70;->r6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ly420;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Llg20;

    iget-object v0, p0, Llg20;->c:Lsg20;

    iget-object v0, v0, Lsg20;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Llg20;->j:Lzvq;

    invoke-virtual {v1}, Lzvq;->B()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean p0, p0, Llg20;->z:Z

    if-eqz p0, :cond_26

    if-eqz v0, :cond_27

    :cond_26
    iget-boolean v5, p1, Ly420;->b:Z

    :cond_27
    new-instance p0, Lwg20;

    iget-boolean p1, p1, Ly420;->a:Z

    invoke-direct {p0, p1, v5, p2}, Lwg20;-><init>(ZZZ)V

    return-object p0

    :pswitch_11
    check-cast p1, Lorg/webrtc/SdpObserver;

    check-cast p2, Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lorg/webrtc/SdpObserver;

    check-cast p2, Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Lorg/webrtc/SdpObserver;

    check-cast p2, Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnection;->setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lorg/webrtc/SdpObserver;

    check-cast p2, Lorg/webrtc/SessionDescription;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, p1, p2}, Lorg/webrtc/PeerConnection;->setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lphz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lphz;->V0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, "onFieldValueChange: fieldId="

    const-string v6, ", valueLength="

    invoke-static {v3, v5, p1, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    invoke-virtual {p0, p1, p2}, Lphz;->E2(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Leyy;

    check-cast p2, Lmy9;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lhzy;

    invoke-virtual {p0, p1, p2}, Lhzy;->k(Leyy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lt4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt4f;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "getPossibleFolderConversations"

    invoke-static {v2, v1, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    new-instance v0, Lxuy;

    iget-object v1, p0, Lt4f;->b:Lmwy;

    new-instance v2, Ls4f;

    invoke-direct {v2, p0, p1, p2, v3}, Ls4f;-><init>(Lt4f;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lt4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt4f;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, "getPossibleGroupMembers"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    new-instance v0, Lxuy;

    iget-object v1, p0, Lt4f;->b:Lmwy;

    new-instance v2, Ls4f;

    invoke-direct {v2, p0, p1, p2, v5}, Ls4f;-><init>(Lt4f;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1, v2}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    sget-object p2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iput p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->L1:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lbwq;

    iget-object v0, p0, Lbwq;->e:Luj1;

    new-array v1, p2, [I

    iget-object p0, p0, Lbwq;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsvq;

    iget-object p0, p0, Lsvq;->j:Lw9o;

    invoke-virtual {p0, p1}, Lw9o;->s(I)Z

    add-int p0, p1, p2

    invoke-virtual {v0, p0}, Luj1;->n(I)V

    invoke-virtual {v0, p1}, Luj1;->u(I)I

    move-result p0

    const/4 v4, -0x2

    if-eq p0, v4, :cond_2c

    if-eq p0, v2, :cond_2c

    if-ltz p0, :cond_2b

    goto :goto_12

    :cond_2b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected positive lane number, got "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " instead."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmqo;->a(Ljava/lang/String;)V

    :goto_12
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_2c
    add-int/lit8 p0, v5, -0x1

    move v4, p1

    :goto_13
    if-ge v2, p0, :cond_2e

    invoke-virtual {v0, v4, p0}, Luj1;->o(II)I

    move-result v4

    aput v4, v1, p0

    if-ne v4, v2, :cond_2d

    const/4 v4, 0x2

    invoke-static {v1, v2, p0, v4}, Lv52;->m([IIII)V

    goto :goto_14

    :cond_2d
    add-int/lit8 p0, p0, -0x1

    goto :goto_13

    :cond_2e
    :goto_14
    aput p1, v1, v5

    add-int/2addr v5, v3

    :goto_15
    if-ge v5, p2, :cond_31

    add-int/2addr p1, v3

    iget p0, v0, Luj1;->b:I

    iget-object v2, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    add-int/2addr p0, v2

    :goto_16
    if-ge p1, p0, :cond_30

    invoke-virtual {v0, p1, v5}, Luj1;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_17

    :cond_2f
    add-int/lit8 p1, p1, 0x1

    goto :goto_16

    :cond_30
    iget p0, v0, Luj1;->b:I

    iget-object p1, v0, Luj1;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    add-int/2addr p0, p1

    move p1, p0

    :goto_17
    aput p1, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_31
    return-object v1

    :pswitch_1b
    check-cast p1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lfup;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_18

    :cond_32
    move v3, v5

    :goto_18
    iput-boolean v3, p0, Lfup;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/ranges/IntRange;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lqxm;

    iget-object v0, p0, Lqxm;->a1:Lj530;

    iget-object v1, p0, Lqxm;->Y0:Lve60;

    instance-of v2, v1, Lue60;

    if-eqz v2, :cond_33

    move-object v4, v1

    check-cast v4, Lue60;

    :cond_33
    if-nez v4, :cond_34

    goto :goto_19

    :cond_34
    iget-object v1, v0, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->f:Z

    if-nez v1, :cond_36

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxm;

    iget-boolean v0, v0, Lkxm;->g:Z

    if-eqz v0, :cond_35

    goto :goto_19

    :cond_35
    iget-object p0, p0, Lqxm;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liiv;

    new-instance v0, Lsfm;

    iget-object v1, v4, Lue60;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lsfm;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lue60;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, v1}, Liiv;->b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V

    :cond_36
    :goto_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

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
