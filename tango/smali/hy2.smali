.class public final synthetic Lhy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/rest/Auth$AuthUpdateResult;
.implements Lva70;
.implements Lcom/banuba/sdk/effect_player/EffectEventListener;
.implements Lcom/banuba/sdk/recognizer/AnalyticsBatcherCallback;
.implements Lrna0;
.implements Lcom/facebook/cache/common/WriterCallback;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Landroidx/camera/core/impl/Config$OptionMatcher;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lxcr;
.implements Lwcr;
.implements Layk;
.implements Ly4e;
.implements Lkni;
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lm1y;
.implements Ldi00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lhy2;->a:I

    iput-object p2, p0, Lhy2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhy2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmf1;Ljds;Leeu;Ljava/io/IOException;Z)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lhy2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhy2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhy2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lncr;
    .locals 8

    iget v0, p0, Lhy2;->a:I

    iget-object v1, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljv5;

    move-object v7, v1

    check-cast v7, Lgs5;

    iget-object v4, p0, Ljv5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v2, 0xbb8

    invoke-static/range {v2 .. v7}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLncr;)Lncr;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lu66;

    check-cast v1, Landroidx/camera/core/impl/ImmediateSurface;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0}, Lu66;->close()V

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    invoke-virtual {p0}, Lu66;->release()Lncr;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/media/MediaCodecInfo;)I
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lya8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Ltth;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lya8;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public c(Ljava/lang/Object;Ltoj;)V
    .locals 2

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lpbd;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lda00;

    check-cast p1, Lnf1;

    new-instance v1, Ln9g;

    iget-object v0, v0, Lpbd;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Ln9g;-><init>(Ltoj;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lnf1;->h(Lda00;Ln9g;)V

    return-void
.end method

.method public d(Ly970;)V
    .locals 8

    iget v0, p0, Lhy2;->a:I

    iget-object v1, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lord;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v2, Lygc;

    const/16 v3, 0x18

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v5, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    move-object v7, p1

    check-cast p0, Lig90;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lig90;->k(Ljava/lang/String;)Luy90;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lvh3;

    invoke-direct {p1, v1, v7, p0}, Lvh3;-><init>(Ljava/lang/String;Ly970;Lig90;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isBanned "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IsBanned"

    invoke-static {v2, v0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lig90;->r(Lvo60;)V

    const/4 v0, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {p0, v1, v0, v3, v2}, Lig90;->n(Lig90;Ljava/lang/String;Lvx80;ZI)V

    new-instance v0, Loj1;

    invoke-direct {v0, v3, p1, p0}, Loj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ly36;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, p0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7, p1}, Llwa;->A(Ly970;Luy90;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e()[Lgni;
    .locals 2

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lmpe;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lgnk;

    iget-object v1, v0, Lmpe;->c:Lq5b;

    invoke-virtual {v1, p0}, Lq5b;->b(Lgnk;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lv7a0;

    iget-object v0, v0, Lmpe;->c:Lq5b;

    invoke-virtual {v0, p0}, Lq5b;->f(Lgnk;)La8a0;

    move-result-object p0

    invoke-direct {v1, p0}, Lv7a0;-><init>(La8a0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Llpe;

    invoke-direct {v1, p0}, Llpe;-><init>(Lgnk;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Lgni;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    return-object p0
.end method

.method public f(Lnna0;I)V
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Ljpk;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpma0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f141bae

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f141ac6

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f140f2d

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lhy2;->a:I

    iget-object v1, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leeu;

    check-cast v1, Ljava/io/IOException;

    check-cast p1, Lnf1;

    invoke-interface {p1, p0, v1}, Lnf1;->c(Leeu;Ljava/io/IOException;)V

    return-void

    :pswitch_0
    check-cast p0, Lmf1;

    check-cast v1, Leeu;

    check-cast p1, Lnf1;

    invoke-interface {p1, p0, v1}, Lnf1;->m(Lmf1;Leeu;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onEffectEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    iget v0, p0, Lhy2;->a:I

    const-string v1, ""

    iget-object v2, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp330;

    check-cast v2, Lwo3;

    const-string v0, "tg_preview_event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "started"

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "false"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp330;->invoke()Ljava/lang/Object;

    iget-object p0, v2, Lwo3;->b:Lca00;

    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v2, Lwo3;->j:Lhy2;

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectEventListener(Lcom/banuba/sdk/effect_player/EffectEventListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lwo3;

    check-cast v2, Lzk;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x5971f8b0

    if-eq v0, v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "tg_game_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "isPlaying"

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "score"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    float-to-int v0, v0

    const-string v3, "isPaused"

    invoke-virtual {p2, v3, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    new-instance p1, Lj1;

    invoke-direct {p1, v0}, Lj1;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance p1, Lm1;

    invoke-direct {p1, v0}, Lm1;-><init>(I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lwo3;->n:Ln1;

    sget-object v3, Lk1;->a:Lk1;

    if-eqz p1, :cond_7

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    new-instance p1, Lj1;

    invoke-direct {p1, v0}, Lj1;-><init>(I)V

    goto :goto_2

    :cond_6
    new-instance p1, Ll1;

    invoke-direct {p1, v0}, Ll1;-><init>(I)V

    goto :goto_2

    :cond_7
    :goto_1
    move-object p1, v3

    :goto_2
    invoke-virtual {v2, p1, p2}, Lzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwo3;->n:Ln1;

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Ltjb0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v6, 0x7f0b05bd

    if-ne v5, v6, :cond_3

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    iget-object p0, p0, Ltjb0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loe8;->y1:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "onDeleteCommentClick: commentId="

    invoke-static {v7, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v0, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lne8;

    invoke-direct {v0, p1, p0, v1, v2}, Lne8;-><init>(Loe8;Ljava/lang/String;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v5, 0x7f0b0233

    if-ne p1, v5, :cond_5

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lml7;

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lml7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4

    :cond_5
    :goto_2
    return v2
.end method

.method public onOptionMatched(Landroidx/camera/core/impl/Config$Option;)Z
    .locals 2

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lm66;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/Config;

    iget-object v0, v0, Lm66;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-interface {p0, p1}, Landroidx/camera/core/impl/Config;->getOptionPriority(Landroidx/camera/core/impl/Config$Option;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object v1

    invoke-interface {p0, p1}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, v1, p0}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResult(Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lhy2;->b:Ljava/lang/Object;

    check-cast v1, Lwo3;

    iget-object v0, v0, Lhy2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lwo3;->m:Lwd4;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/banuba/sdk/recognizer/AnalyticsData;

    new-instance v6, Lywn;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getHistogramName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getTimepoint()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getThreadId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getHitCount()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP50Call()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP75Call()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP90Call()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP95Call()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP99Call()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP50Hit()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v2, v16

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP75Hit()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 v4, v16

    goto :goto_b

    :cond_b
    move-object/from16 p1, v4

    const/4 v4, 0x0

    :goto_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP90Hit()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v20, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    goto :goto_c

    :cond_c
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_c
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP95Hit()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v20

    goto :goto_d

    :cond_d
    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/banuba/sdk/recognizer/AnalyticsData;->getP99Hit()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    goto :goto_e

    :cond_e
    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_e
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lywn;->a:Ljava/lang/String;

    iput-object v8, v6, Lywn;->b:Ljava/lang/Long;

    iput-object v9, v6, Lywn;->c:Ljava/lang/Long;

    iput-object v10, v6, Lywn;->d:Ljava/lang/Long;

    iput-object v11, v6, Lywn;->e:Ljava/lang/Long;

    iput-object v12, v6, Lywn;->f:Ljava/lang/Long;

    iput-object v13, v6, Lywn;->g:Ljava/lang/Long;

    iput-object v14, v6, Lywn;->h:Ljava/lang/Long;

    iput-object v15, v6, Lywn;->i:Ljava/lang/Long;

    iput-object v2, v6, Lywn;->j:Ljava/lang/Long;

    iput-object v4, v6, Lywn;->k:Ljava/lang/Long;

    iput-object v5, v6, Lywn;->l:Ljava/lang/Long;

    iput-object v0, v6, Lywn;->m:Ljava/lang/Long;

    iput-object v1, v6, Lywn;->n:Ljava/lang/Long;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1, v0, v3}, Lwd4;->y3(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onTransformationInfoUpdate(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v0, p0, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->e(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V

    return-void
.end method

.method public onUpdate(ZLio/ably/lib/types/ErrorInfo;)V
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/rest/Auth$RenewAuthResult;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lio/ably/lib/rest/Auth$TokenDetails;

    invoke-static {v0, p0, p1, p2}, Lio/ably/lib/rest/Auth;->a(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhy2;->a:I

    iget-object v1, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigRealtimeHttpClient;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->d(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/HashMap;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    check-cast v1, Ljava/util/Date;

    invoke-static {p0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Ljava/util/Date;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    iget-object p2, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast p2, Ltdd;

    iget-object v0, p2, Ltdd;->a:Lkpq;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lj5r;

    sget-object v1, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;->R0:Lwqs;

    const-string v1, "FRAGMENT_RESULT_CLICK"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Ltdd;->h:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onOptionsResult: unexpected result="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lsdd;

    invoke-direct {v0, p2, v2, v1}, Lsdd;-><init>(Ltdd;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p2, Ltdd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfd;

    new-instance v0, Lwra;

    const/16 v1, 0x18

    invoke-direct {v0, p2, v1}, Lwra;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lxf8;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p2, p0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcfd;->b:Lzqa0;

    iget-object p0, p1, Lcfd;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    new-instance v5, Ly09;

    iget-object p0, p1, Lcfd;->c:Ljk40;

    const p1, 0x7f140ea1

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f142179

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p1, 0x7f140ea0

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lah5;

    sget-object p2, Lvg5;->a:Lvg5;

    invoke-direct {v8, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f1415de

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lah5;

    new-instance p1, Lwg5;

    const p2, 0x7f0606ed

    invoke-direct {p1, p2}, Lwg5;-><init>(I)V

    invoke-direct {v9, p0, p1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v10, "leave_audioroom_confirm"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lfn9;

    const/16 p0, 0x16

    invoke-direct {v6, v0, p0}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lfn9;

    const/16 p0, 0x17

    invoke-direct {v7, v1, p0}, Lfn9;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw2;

    invoke-virtual {p0, v1}, Lfw2;->g(Z)V

    return-void

    :pswitch_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfw2;->g(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/image/EncodedImage;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    invoke-static {v0, p0, p1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->a(Lcom/facebook/imagepipeline/image/EncodedImage;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Ljava/io/OutputStream;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 12

    iget v0, p0, Lhy2;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/16 v4, 0x207

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lhy2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragmentProfileWithToolbar;

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "SHOULD_USE_INSETS_ARG"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    iget-object p0, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v4}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    invoke-static {v7, p0}, Lt8b;->E(Landroid/view/View;I)V

    :cond_1
    return-object p2

    :pswitch_1
    check-cast p0, Lme/tango/home/presentation/navigation/HomeFragment;

    check-cast v7, Landroid/view/View;

    sget-object p1, Lme/tango/home/presentation/navigation/HomeFragment;->Q0:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    if-nez p0, :cond_2

    iget-object p0, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0, v4}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    invoke-static {v7, p0}, Lt8b;->E(Landroid/view/View;I)V

    :cond_2
    return-object p2

    :pswitch_2
    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    check-cast p0, Lcxk;

    check-cast v7, Lcxk;

    iget-object v0, p0, Ltqe0;->e:Landroid/view/View;

    iget-object p0, p0, Lcxk;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_3
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/2addr v5, v2

    div-int/lit8 v5, v5, 0xa

    const/16 v2, 0x60

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v2, v8}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {p2}, Lnds;->y(Lw2g0;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->b:I

    sub-int/2addr v2, v1

    const/16 v1, 0xa6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    sub-int/2addr v2, v0

    invoke-static {p2}, Lnds;->y(Lw2g0;)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lza9;

    if-eqz v1, :cond_6

    move-object v6, v0

    check-cast v6, Lza9;

    :cond_6
    if-eqz v6, :cond_8

    if-le v2, v5, :cond_7

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object p0, v7, Lcxk;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    invoke-static {p2}, Lnds;->y(Lw2g0;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_3
    iget-object v0, p2, Lw2g0;->a:Lt2g0;

    check-cast p0, Lvh00;

    check-cast v7, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    sget v4, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v4, p0, Lvh00;->b:Landroid/widget/ImageButton;

    iget-object v8, p0, Lvh00;->f:Landroid/widget/TextView;

    iget-boolean v9, v7, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->W0:Z

    const/16 v10, 0x8

    if-nez v9, :cond_a

    move v9, v5

    goto :goto_4

    :cond_a
    move v9, v10

    :goto_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v9, v7, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->W0:Z

    if-nez v9, :cond_b

    move v9, v5

    goto :goto_5

    :cond_b
    move v9, v10

    :goto_5
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lvh00;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-boolean v11, v7, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->W0:Z

    if-nez v11, :cond_c

    move v10, v5

    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result v9

    if-nez v9, :cond_d

    iget-object p0, p0, Lvh00;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    iget v3, v3, Ltto;->d:I

    iget v7, v7, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->V0:I

    add-int/2addr v3, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {p0, v7, v5, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    const/16 p0, 0xc

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v7

    iget v7, v7, Ltto;->b:I

    add-int/2addr v7, p0

    iget p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, p0, v7, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->b:I

    add-int/2addr p0, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    :goto_6
    move-object p2, v6

    goto :goto_7

    :cond_f
    invoke-static {v5}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    return-object p2

    :pswitch_4
    check-cast p0, Lksk;

    check-cast v7, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    iget-object p0, p0, Lksk;->x:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Lza9;

    if-eqz v0, :cond_10

    check-cast p1, Lza9;

    goto :goto_8

    :cond_10
    move-object p1, v6

    :goto_8
    if-eqz p1, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x18

    invoke-static {v1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v7, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->R0:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v5, v0, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object v6, p1

    :cond_11
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
