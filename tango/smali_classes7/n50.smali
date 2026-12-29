.class public final synthetic Ln50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln50;->a:I

    iput-object p2, p0, Ln50;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln50;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ln50;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/ml/core/b;

    invoke-static {v0, p0}, Lcom/sumsub/sns/internal/ml/core/b$h;->a(Lkotlin/jvm/functions/Function0;Lcom/sumsub/sns/internal/ml/core/b;)Lcom/sumsub/sns/internal/ml/core/e$b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lecg0;

    sget-object v1, Lrpg0;->a:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lecg0;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lrpg0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw p0

    :pswitch_1
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lwgc;

    iget-object v1, v0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->r0:Lkpq;

    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1e;

    new-instance v2, Ljoe0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lnhe0;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lc7h;

    const-string v4, "video/avc"

    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    iput-object v5, v0, Lg6u;->b:Landroid/media/MediaCodec;

    iget v5, p0, Lc7h;->d:I

    iget v6, p0, Lc7h;->e:I

    invoke-static {v4, v5, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "color-format"

    const v7, 0x7f000789

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v8, p0, Lc7h;->c:I

    const-string v9, "bitrate"

    invoke-virtual {v5, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v8, p0, Lc7h;->a:I

    const-string v10, "frame-rate"

    invoke-virtual {v5, v10, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v8, p0, Lc7h;->b:I

    const-string v11, "i-frame-interval"

    invoke-virtual {v5, v11, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "profile"

    const/16 v12, 0x8

    invoke-virtual {v5, v8, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "level"

    const/16 v12, 0x200

    invoke-virtual {v5, v8, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "low-latency"

    invoke-virtual {v5, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "latency"

    invoke-virtual {v5, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "max-bframes"

    invoke-virtual {v5, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v2, Lnhe0;->m:Lg5b0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "setupVideoCodec(): bitrate="

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, p0, Lc7h;->c:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " framerate="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lc7h;->a:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " keyframe="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, p0, Lc7h;->b:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "VideoEncoder"

    invoke-static {v2, v12, v8}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v8, v0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v8, v5, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    sget-object v2, Lnhe0;->m:Lg5b0;

    const-string v5, "configure(high profile) failed, try default format"

    invoke-static {v2, v12, v5, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v5, p0, Lc7h;->d:I

    iget v8, p0, Lc7h;->e:I

    invoke-static {v4, v5, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, p0, Lc7h;->c:I

    invoke-virtual {v4, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, p0, Lc7h;->a:I

    invoke-virtual {v4, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p0, p0, Lc7h;->b:I

    invoke-virtual {v4, v11, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p0, v0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {p0, v4, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Created video codec ["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v12, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\t  input="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v12, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\t output="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v12, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    sget v1, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;->l:I

    new-instance v1, Lgrc0;

    invoke-direct {v1, v0}, Lgrc0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.Args"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;->S0:Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lm970;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoEncoder$RateControlParameters;

    iget-object v0, v0, Lm970;->a:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {v0, p0}, Llivekit/org/webrtc/VideoEncoder;->setRates(Llivekit/org/webrtc/VideoEncoder$RateControlParameters;)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipInputStream;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, v0, p0}, Ltxs;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ltys;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->n:Ljxs;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltxs;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Ltxs;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltys;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v3}, Ltxs;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ltys;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_8
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lpw10;

    sget-object v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v3, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->C1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw10;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v4

    iget-object v4, v4, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v5

    iget-object v5, v5, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->i:Ljmn;

    iget-object v0, v0, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    iget-object v6, v3, Lnw10;->b:Lyfk;

    iget-object v7, v3, Lnw10;->c:Lpg4;

    iget-object v7, v7, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "followings.bottom.sheet.free.gift.enabled"

    invoke-interface {v7, v8, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v3, Lnw10;->a:Lufk;

    iget-object v2, v2, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.gifts.freefollowgift.id"

    const-string v7, "9G9Sx2vbDJNFENfSzr_Hlg"

    invoke-interface {v2, v3, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lyfk;->a:Lufk;

    iget-object v7, v3, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.gifts.freefollowgift.enabled"

    invoke-interface {v7, v8, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v2}, Lufk;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Lyfk;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lyfk;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    new-instance v0, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;-><init>()V

    :goto_2
    new-instance v1, Lmw10;

    invoke-direct {v1, p0, v4, v5}, Lmw10;-><init>(Lpw10;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "promo_follow_arg_holder"

    invoke-direct {p0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lmor;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v2, v0, Lmor;->X0:Ljava/util/ArrayList;

    iget-object v0, v0, Lmor;->W0:Ljava/util/ArrayList;

    if-nez p0, :cond_3

    new-instance p0, Lgor;

    invoke-direct {p0, v0, v2}, Lgor;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Loor;

    iget-object v5, v5, Loor;->d:Ljava/lang/String;

    invoke-static {v5, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Loor;

    iget-object v5, v5, Loor;->d:Ljava/lang/String;

    invoke-static {v5, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p0, Lgor;

    invoke-direct {p0, v3, v0}, Lgor;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_5
    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;->R0:Lwqs;

    new-instance v1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_ACCOUNT_ID"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v3, "ARG_FAMILY_ID"

    invoke-direct {p0, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_b
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    invoke-static {v0, p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->a(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->b(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Ldvi;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Ldvi;

    sget-object v1, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.Family.Old"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "Key.Family.New"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/families/presentation/ui/family_page/dialog/leave/LeaveAndJoinFamilyBottomSheetFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/EglBase$Context;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v0, p0}, Lorg/webrtc/EglThread;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase$EglConnection;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Locc;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object v1, v0, Locc;->b:Lun5;

    invoke-virtual {v1}, Lun5;->a()Lmcc;

    move-result-object v1

    iget-object v3, v0, Locc;->c:Landroid/graphics/BitmapFactory$Options;

    iget v0, v0, Locc;->d:I

    :try_start_2
    new-instance v4, Lhdc;

    invoke-direct {v4, p0}, Lhdc;-><init>(Landroid/net/Uri;)V

    move-object p0, v1

    check-cast p0, Le1e;

    invoke-virtual {p0, v4}, Le1e;->e(Lhdc;)J

    const/16 v4, 0x400

    new-array v4, v4, [B

    move-object v5, v4

    move v4, v2

    :cond_8
    :goto_6
    const/4 v6, -0x1

    if-eq v2, v6, :cond_a

    array-length v2, v5

    if-ne v4, v2, :cond_9

    array-length v2, v5

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    move-object v5, v2

    :cond_9
    array-length v2, v5

    sub-int/2addr v2, v4

    invoke-virtual {p0, v5, v4, v2}, Le1e;->read([BII)I

    move-result v2

    if-eq v2, v6, :cond_8

    add-int/2addr v4, v2

    goto :goto_6

    :cond_a
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v4, v2

    invoke-static {v2, v4, v0, v3}, Lfxa0;->B([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Le1e;->close()V

    return-object v0

    :catchall_2
    move-exception p0

    check-cast v1, Le1e;

    invoke-virtual {v1}, Le1e;->close()V

    throw p0

    :pswitch_10
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lwgc;

    iget-object v1, v0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->P0:Lkpq;

    if-eqz v1, :cond_b

    move-object v3, v1

    :cond_b
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1e;

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {v0, p0}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->b(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    invoke-static {v0, p0}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->e(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Lw12;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lt7h;

    new-instance v1, Lu12;

    invoke-direct {v1, v0, p0, v3, v2}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ln50;->b:Ljava/lang/Object;

    check-cast v0, Livw;

    iget-object p0, p0, Ln50;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    check-cast v0, Lhtw;

    iget-object v1, v0, Lhtw;->a:Lr01;

    iget-object v0, v0, Lhtw;->b:Lq01;

    new-instance v2, Lu460;

    invoke-direct {v2, v1, v0}, Lu460;-><init>(Lr01;Lq01;)V

    new-instance v0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "Key.Arg"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->N3()Ly50;

    move-result-object p0

    iput-object p0, v0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->T0:Ly50;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
