.class public final Lfz5;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfz5;->a:I

    iput-object p1, p0, Lfz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lfz5;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lfz5;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    return v3

    :sswitch_1
    check-cast v2, Lcom/google/android/material/timepicker/TimePickerView;

    iget-object p0, v2, Lcom/google/android/material/timepicker/TimePickerView;->h:Lcom/google/android/material/timepicker/MaterialTimePicker;

    if-eqz p0, :cond_0

    iput v3, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->f1:I

    iget-object p1, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->d1:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/MaterialTimePicker;->N3(Lcom/google/android/material/button/MaterialButton;)V

    iget-object p0, p0, Lcom/google/android/material/timepicker/MaterialTimePicker;->T0:Luyb0;

    invoke-virtual {p0}, Luyb0;->c()V

    move v1, v3

    :cond_0
    return v1

    :sswitch_2
    check-cast v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    if-eqz p1, :cond_1

    iget-object p0, v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l2:Lpg4;

    invoke-virtual {p0}, Lpg4;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W2:Lb790;

    if-eqz p0, :cond_1

    iget-object p0, v2, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, p0

    iget-object p0, v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W2:Lb790;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->I4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lb790;->e(FFLjava/lang/String;Ljava/lang/String;)V

    move v1, v3

    :cond_1
    return v1

    :sswitch_3
    check-cast v2, Lfq5;

    iget-object p0, v2, Lfq5;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lfz5;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lfz5;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :sswitch_0
    check-cast v2, Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    iget-object p0, v2, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b(I)V

    :cond_0
    iget-boolean p0, v2, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->B:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->z:Lqfc0;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lqfc0;->y3(J)V

    :cond_1
    return v1

    :sswitch_1
    check-cast v2, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    iget-object p0, v2, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    invoke-virtual {p0, p1}, Lyq5;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :sswitch_2
    check-cast v2, Lqef;

    iget-object p0, v2, Lqef;->l:Lbme0;

    iget-object p1, v2, Lqef;->a:Lmef;

    check-cast p0, Lnl7;

    iget-object v0, p0, Lnl7;->O3:Llz60;

    iget-object p0, p0, Lnl7;->I1:Lqqz;

    sget-object v1, Lmef;->a:Lmef;

    if-ne p1, v1, :cond_2

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    const-string v3, "videomessage_record"

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-direct {v1, v3, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    sget-object v1, Lnl7;->d6:[Ljava/lang/String;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lqqz;->i([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance v3, Lzow;

    invoke-direct {v3, p1, v1}, Lzow;-><init>(Lmef;[Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lnl7;->c6:[Ljava/lang/String;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lqqz;->i([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance v3, Lzow;

    invoke-direct {v3, p1, v1}, Lzow;-><init>(Lmef;[Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    iget-object p1, v2, Lqef;->g:Landroid/view/View;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, v2, Lqef;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    new-instance v3, Ldr4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iput-object v0, v2, Lqef;->n:[Landroid/text/InputFilter;

    iget-object p1, v2, Lqef;->c:Lhp2;

    invoke-virtual {p1}, Lhp2;->c()V

    sget-object p1, Llef;->b:Llef;

    invoke-virtual {v2, p1}, Lqef;->j(Llef;)V

    iget-object p1, v2, Lqef;->m:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, v2, Lqef;->b:Lv4r;

    new-instance v1, Lpef;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v2, Lqef;->m:Lz880;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lqef;->f()V

    :goto_1
    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget v3, v0, Lfz5;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lfz5;->b:Ljava/lang/Object;

    sparse-switch v3, :sswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :sswitch_0
    float-to-int v0, v2

    neg-int v11, v0

    check-cast v7, Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    iget-object v8, v7, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v8, v6}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v9

    iget v14, v7, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    iput-boolean v5, v7, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->B:Z

    return v6

    :sswitch_1
    check-cast v7, Lb9b0;

    iget-object v0, v7, Lb9b0;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onFling : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "SWIPE UP DETECTED"

    invoke-static {v5, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v7}, Lb9b0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return v6

    :sswitch_2
    check-cast v7, Lqef;

    iget-object v0, v7, Lqef;->y:Llef;

    sget-object v1, Llef;->a:Llef;

    if-eq v0, v1, :cond_8

    iget-boolean v0, v7, Lqef;->z:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    neg-float v0, v2

    invoke-static {}, Lgtg;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v1, v0

    iget v0, v7, Lqef;->p:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    sget-object v0, Lqef;->C:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Cancel by fling: velocityX = "

    invoke-static {v2, v5}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v7}, Lqef;->b()V

    :cond_7
    move v5, v6

    :cond_8
    :goto_5
    return v5

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lfz5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfz5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltqe0;

    iget-object v1, v1, Ltqe0;->e:Landroid/view/View;

    invoke-static {v1, p1}, Lmpa0;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->performLongClick()Z

    iput-object v1, p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->k:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget v0, p0, Lfz5;->a:I

    iget-object v1, p0, Lfz5;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :sswitch_0
    check-cast v1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p3

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    if-gtz p0, :cond_0

    move p0, v3

    :cond_0
    iget p1, v1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    if-le p0, p1, :cond_1

    move p0, p1

    :cond_1
    invoke-virtual {v1, p0, v3}, Landroid/view/View;->scrollTo(II)V

    iget-object p1, v1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->z:Lqfc0;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a(I)J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lqfc0;->y3(J)V

    :cond_2
    iput-boolean v2, v1, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->B:Z

    return v2

    :sswitch_1
    check-cast v1, Lqef;

    iget p0, v1, Lqef;->q:I

    iget-object p3, v1, Lqef;->y:Llef;

    sget-object p4, Llef;->a:Llef;

    if-eq p3, p4, :cond_d

    iget-boolean p3, v1, Lqef;->z:Z

    if-nez p3, :cond_d

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {}, Lgtg;->a()Z

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p4, :cond_4

    const/high16 p4, -0x40800000    # -1.0f

    goto :goto_0

    :cond_4
    move p4, v0

    :goto_0
    mul-float/2addr p4, p3

    iget p3, v1, Lqef;->o:I

    int-to-float p3, p3

    cmpl-float p3, p4, p3

    const/4 p4, 0x0

    if-lez p3, :cond_6

    sget-object p0, Lqef;->C:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "Cancel by scroll"

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lqef;->b()V

    goto/16 :goto_3

    :cond_6
    iget-object p3, v1, Lqef;->y:Llef;

    sget-object v4, Llef;->b:Llef;

    if-eq p3, v4, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    int-to-float v4, p0

    div-float/2addr p3, v4

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {v1}, Lqef;->d()Lc47;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lc47;->w:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-boolean v4, v1, Lqef;->A:Z

    const v5, 0x3e4ccccd    # 0.2f

    if-nez v4, :cond_7

    cmpl-float v6, p3, v5

    if-lez v6, :cond_7

    const-string v4, "chat_recording_lock_transform.json"

    invoke-virtual {v0, v4}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    new-instance v4, Lw7q;

    const-string v6, "**"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lw7q;-><init>([Ljava/lang/String;)V

    sget-object v6, Lsys;->F:Landroid/graphics/ColorFilter;

    new-instance v7, Ljef;

    invoke-direct {v7, v1, v3}, Ljef;-><init>(Lqef;I)V

    invoke-virtual {v0, v4, v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lw7q;Landroid/graphics/ColorFilter;Lf870;)V

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iput-boolean v2, v1, Lqef;->A:Z

    move v3, v2

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    cmpg-float v6, p3, v5

    if-gtz v6, :cond_8

    invoke-virtual {v1, v0}, Lqef;->k(Lme/tango/widget/lottie/TraceableLottieAnimationView;)V

    iput-boolean v3, v1, Lqef;->A:Z

    goto :goto_1

    :cond_8
    move v3, v4

    :goto_1
    if-eqz v3, :cond_9

    sub-float/2addr p3, v5

    const v3, 0x3f4ccccd    # 0.8f

    div-float/2addr p3, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr p3, v3

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr p3, v3

    invoke-virtual {v0, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_9
    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_e

    sget-object p0, Lqef;->C:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Lock by scroll"

    invoke-static {p3, p1, p0, v0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-boolean v2, v1, Lqef;->z:Z

    invoke-virtual {v1}, Lqef;->d()Lc47;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p1, p0, Lc47;->u:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lafd;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, v1, Lqef;->w:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iget-object p1, p0, Lc47;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget p3, v1, Lqef;->s:I

    filled-new-array {p1, p3}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lief;

    invoke-direct {p3, p0}, Lief;-><init>(Lc47;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p3, 0x12c

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v1, Lqef;->w:Landroid/animation/ValueAnimator;

    :cond_c
    invoke-virtual {v1}, Lqef;->c()Ld47;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, p0, Ld47;->v:Landroid/widget/TextView;

    iget-object p0, p0, Ld47;->y:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_3

    :cond_d
    :goto_2
    move v2, v3

    :cond_e
    :goto_3
    return v2

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lfz5;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lfz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v2, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K3()V

    return v1

    :pswitch_2
    check-cast v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->W3()V

    iget-object p0, v2, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->d1:Lme/tango/widget/util/view/DoubleTappableFrameLayout;

    if-eqz p0, :cond_0

    iget-object p1, v2, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getSingleTapAfterDoubleDelay()I

    move-result p1

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/widget/util/view/DoubleTappableFrameLayout;->getOnSingleTapListener()Lo6y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lo6y;->d(Landroid/view/View;)V

    :cond_0
    return v1

    :pswitch_3
    check-cast v2, Lme/tango/inapp/notification/InAppNotificationBehavior;

    iget-object p0, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->b:Lddg0;

    iget-object p0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :pswitch_4
    check-cast v2, Lfq5;

    iget-object p0, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lu9l;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p0, p1, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lfz5;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lfz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v3, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object p0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    iget-object p0, v3, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->j:Ljava/lang/String;

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqe0;

    iget-object v3, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v3, p1}, Lmpa0;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of p0, v0, Lroq;

    if-eqz p0, :cond_6

    check-cast v0, Lroq;

    iget-object p0, v0, Lroq;->A:Landroid/view/View;

    iget-object v2, v0, Lroq;->u:Landroid/view/View;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;

    invoke-virtual {v3}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->getInterceptionEnabled()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lme/tango/stream_sticker/presentation/base/view/StickerConstraintLayout;->getInterceptionDefault()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_3
    invoke-static {v2, p1}, Lmpa0;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lmpa0;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_6
    iget-object p0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_7
    :goto_0
    return v1

    :pswitch_2
    check-cast v3, Ln870;

    iget-object p0, v3, Ln870;->n:Lmkf0;

    iget-object p0, p0, Lmkf0;->a:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return v2

    :pswitch_3
    check-cast v3, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v3}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p0

    iget-object p0, p0, Lpju;->t1:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return v2

    :pswitch_4
    check-cast v3, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    iget-object v0, v3, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    invoke-virtual {v0, p1}, Lyq5;->d(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
