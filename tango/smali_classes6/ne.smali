.class public final synthetic Lne;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 78
    iput p7, p0, Lne;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lne;->b:I

    sparse-switch p2, :sswitch_data_0

    const-string v5, "acceptJoinRequest(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lh8e;

    const-string v4, "acceptJoinRequest"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    const-string v5, "rejectJoinRequest(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lh8e;

    const-string v4, "rejectJoinRequest"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v5, "showGiftCountAnimationIfNeeded(Lme/tango/stream/commons/chat/model/LiveMessage$LiveGiftMessage;Landroid/view/View;Landroid/view/View;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lkjm;

    const-string v4, "showGiftCountAnimationIfNeeded"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    const-string v5, "reorderMedia(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lxga;

    const-string v4, "reorderMedia"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_3
    const-string v5, "getGiftInfoFlow(Ljava/lang/String;Ljava/lang/Long;Lme/tango/feed/domain/model/FeedGiftComboDetails;)Lkotlinx/coroutines/flow/StateFlow;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lc42;

    const-string v4, "getGiftInfoFlow"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lma5;I)V
    .locals 7

    iput p2, p0, Lne;->b:I

    packed-switch p2, :pswitch_data_0

    .line 76
    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lma5;

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 77
    :pswitch_0
    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lma5;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lne;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh0v;

    move-object v7, v0

    check-cast v7, Lnl7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onAddCustomGiftToLineUpClick"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v7, Lnl7;->G3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcb;

    if-nez v10, :cond_1

    const-string v1, ""

    move-object v14, v1

    goto :goto_0

    :cond_1
    move-object v14, v10

    :goto_0
    iget-object v11, v0, Lkcb;->a:Lpbd0;

    const/16 v16, 0x0

    const/16 v17, 0x18

    const-string v12, "click"

    const-string v13, "custom_gift_share_add_to_my_gifts"

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lsg4;

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-direct/range {v6 .. v12}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v5, v5, v6, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh8e;

    invoke-virtual {v0, v2, v1, v3}, Lh8e;->p(Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ltwr;

    check-cast v1, Landroid/view/View;

    move-object/from16 v5, p3

    check-cast v5, Landroid/view/View;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkjm;

    iget-object v0, v0, Lkjm;->a:Landroid/util/SparseIntArray;

    iget v6, v2, Ltwr;->v:I

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    iget v7, v2, Ltwr;->s:I

    if-ne v6, v7, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget v2, v2, Ltwr;->v:I

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    int-to-float v0, v7

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Lcv1;

    const/4 v6, 0x4

    invoke-direct {v2, v6, v5, v1}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v6, 0x64

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Lcuk;

    invoke-direct {v5, v4, v1, v2}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltvm;

    iget-object v4, v0, Ltvm;->S0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v0, v0, Ltvm;->V0:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2, v1}, Lwd4;->Zb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    check-cast v1, Lkotlin/Pair;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxga;

    invoke-virtual {v0, v2, v1, v3}, Lxga;->l(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    check-cast v1, Lkotlin/Pair;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lqg9;

    invoke-interface {v0, v2, v1, v3}, Lqg9;->b(Lkotlin/Pair;Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Lmt6;

    iget-object v1, v1, Lmt6;->a:Ljava/lang/Object;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lma5;

    iget-object v0, v0, Lma5;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lrcb;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lma5;

    iget-object v0, v0, Lma5;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lrcb;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v7, p3

    check-cast v7, Ln0j;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lc42;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ll0;-><init>(Ln0j;Ljava/lang/Long;Lc42;Ljava/lang/String;Lmy9;)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {v0, v9, v1, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_8
    if-nez p1, :cond_3

    check-cast v1, Lkd70;

    iget-wide v1, v1, Lkd70;->a:J

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    new-instance v7, Li9g;

    invoke-direct {v7, v6, v4}, Li9g;-><init>(FF)V

    new-instance v4, Lwo8;

    invoke-direct {v4, v7, v1, v2, v3}, Lwo8;-><init>(Li9g;JLkotlin/jvm/functions/Function1;)V

    sget-object v1, Lvh1;->a:Lvh1;

    invoke-virtual {v1, v0, v5, v4}, Lvh1;->a(Landroid/view/View;Lx1h;Lwo8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {}, Lqvd0;->v()V

    :goto_2
    return-object v5

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lfb1;

    iget-object v0, v9, Lfb1;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc1;

    instance-of v1, v0, Lgc1;

    if-eqz v1, :cond_4

    check-cast v0, Lgc1;

    iget-object v0, v0, Lgc1;->b:Lfc1;

    goto :goto_3

    :cond_4
    instance-of v1, v0, Lkc1;

    if-eqz v1, :cond_5

    check-cast v0, Lkc1;

    iget-object v0, v0, Lkc1;->b:Lfc1;

    goto :goto_3

    :cond_5
    move-object v0, v5

    :goto_3
    sget-object v1, Lec1;->a:Lec1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    instance-of v1, v0, Ldc1;

    if-eqz v1, :cond_7

    check-cast v0, Ldc1;

    iget v0, v0, Ldc1;->a:I

    sub-int/2addr v0, v3

    goto :goto_5

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_8
    :goto_4
    move v0, v4

    :goto_5
    if-ge v0, v3, :cond_9

    goto :goto_6

    :cond_9
    move v3, v0

    :goto_6
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lzm0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lzm0;-><init>(Ljava/util/List;ILfb1;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    invoke-static {v9, v5, v5, v6, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p3

    check-cast v3, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lh8e;

    invoke-virtual {v0, v2, v1, v3}, Lh8e;->b(Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
