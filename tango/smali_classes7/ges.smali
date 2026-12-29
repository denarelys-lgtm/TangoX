.class public final synthetic Lges;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Lx680;
.implements Layk;
.implements Lw4y;
.implements Lq8c0;
.implements Ldso;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Ln3x;
.implements Lm1y;
.implements Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$ConfigsListener;
.implements Lorg/webrtc/audio/AudioRecordCreator;
.implements Lg4u;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lges;->a:I

    iput-object p1, p0, Lges;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Leso;ILandroid/os/Bundle;)Z
    .locals 6

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    sget-object p2, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->b:Lwqs;

    iget-object p2, p1, Leso;->b:Ljava/lang/Object;

    check-cast p2, Lsok;

    iget-object p1, p1, Leso;->b:Ljava/lang/Object;

    check-cast p1, Lsok;

    iget-object p2, p2, Lsok;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object p2, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->a:Lu5y;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lsok;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldg7;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->b:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "onCreateInputConnection: committed content has no linkUri, ignoring"

    invoke-static {p2, p1, p0, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lges;->a:I

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lmqz;

    invoke-virtual {p0, p1}, Lmqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loqz;

    return-object p0

    :sswitch_0
    check-cast p0, Lmqz;

    invoke-virtual {p0, p1}, Lmqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_1
    check-cast p0, Llqz;

    invoke-virtual {p0, p1}, Llqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3u;

    return-object p0

    :sswitch_2
    check-cast p0, Lyic;

    invoke-virtual {p0, p1}, Lyic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0

    :sswitch_3
    check-cast p0, Lbvq;

    invoke-virtual {p0, p1}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_4
    check-cast p0, Lfes;

    invoke-virtual {p0, p1}, Lfes;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_5
    check-cast p0, Lbvq;

    invoke-virtual {p0, p1}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 1

    iget v0, p0, Lges;->a:I

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwq4;

    .line 70
    invoke-virtual {p0, p1}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncr;

    return-object p0

    .line 71
    :pswitch_0
    check-cast p0, Lry00;

    check-cast p1, Ljava/lang/Void;

    .line 72
    iget-object p0, p0, Lry00;->d:Lrz00;

    invoke-virtual {p0}, Lrz00;->k()Lncr;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lw3u;)V
    .locals 2

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    new-instance v1, Lpqz;

    invoke-direct {v1, p1, p0}, Lpqz;-><init>(Lw3u;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public c(Lcom/optimove/android/main/sdk_configs/configs/Configs;)V
    .locals 5

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lshy;

    iget-object v0, p0, Lshy;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lshy;->f:Lp0e;

    sget-object v1, Lphy;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lphy;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lohy;

    instance-of v3, v2, Lq340;

    if-eqz v3, :cond_0

    check-cast v2, Lq340;

    invoke-virtual {p1}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->b()Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->a()I

    move-result v3

    iput v3, v2, Lq340;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->e()I

    move-result v1

    iget-object v2, p0, Lshy;->c:Luj1;

    iput v1, v2, Luj1;->b:I

    invoke-virtual {p0, v2}, Lshy;->c(Luj1;)V

    invoke-virtual {p1}, Lcom/optimove/android/main/sdk_configs/configs/Configs;->b()Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/optimove/android/main/sdk_configs/configs/LogsConfigs;->b()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    sget v1, Lphy;->d:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_2

    sput v2, Lphy;->d:I

    :cond_2
    iget-object v1, p0, Lshy;->c:Luj1;

    iget v1, v1, Luj1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Updating the configurations for tenant ID %d"

    invoke-static {v3, v1}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lp0e;->m()V

    iget-object v1, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ldsg;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance p1, Lvai;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lshy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lvai;->a:Ljava/lang/String;

    iget-object v3, p0, Lshy;->h:Lhlb;

    iput-object v3, p1, Lvai;->b:Lhlb;

    iget-object p0, p0, Lshy;->c:Luj1;

    iput-object p0, p1, Lvai;->c:Luj1;

    iput-object v0, p1, Lvai;->d:Lp0e;

    iput-object v1, p1, Lvai;->e:Landroid/content/Context;

    new-instance p0, Lvai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvai;->a:Ljava/lang/String;

    iput-object v0, p0, Lvai;->a:Ljava/lang/String;

    iget-object v0, p1, Lvai;->b:Lhlb;

    iput-object v0, p0, Lvai;->b:Lhlb;

    iget-object v0, p1, Lvai;->c:Luj1;

    iput-object v0, p0, Lvai;->c:Luj1;

    iget-object v0, p1, Lvai;->d:Lp0e;

    iput-object v0, p0, Lvai;->d:Lp0e;

    iget-object p1, p1, Lvai;->e:Landroid/content/Context;

    iput-object p1, p0, Lvai;->e:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lmnh;

    invoke-direct {v0, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string p0, "Configuration file was already set, no need to set again"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public createAudioRecord(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZ)Lorg/webrtc/audio/BaseWebRtcAudioRecord;
    .locals 0

    iget p1, p0, Lges;->a:I

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lvjz;

    new-instance p1, Lg970;

    iget-object p0, p0, Lvjz;->i:Llq2;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, p7, p9, p10, p0}, Lg970;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;ZZLlq2;)V

    return-object p1

    :pswitch_0
    check-cast p0, Lrjz;

    new-instance p1, Lg970;

    iget-object p0, p0, Lrjz;->b:Llq2;

    invoke-direct {p1, p7, p9, p10, p0}, Lg970;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;ZZLlq2;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 0

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lhwk;

    sget p2, Lme/tango/multiplayer/games/presentation/settings/MultiplayerGamesSettingsDialogFragment;->a1:I

    iget-object p0, p0, Lhwk;->p:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lopa0;->D(Landroid/view/View;Z)V

    return-void
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p0
.end method

.method public onEffectActivated(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lgtt;

    iget-object p0, p0, Lgtt;->B:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 0

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/MetadataImageReader;

    invoke-static {p0, p1}, Landroidx/camera/core/MetadataImageReader;->b(Landroidx/camera/core/MetadataImageReader;Landroidx/camera/core/impl/ImageReaderProxy;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    sget-object v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->w:Lwqs;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b104c

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luzt;->h1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSettingsClick"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luzt;->b1:Llz60;

    sget-object p1, Lnzt;->a:Lnzt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 13

    iget v0, p0, Lges;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    const-string p2, "RESULT_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lypm;

    iget-object p2, p0, Law00;->V0:Lmt00;

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p2, Lmt00;->a:Z

    if-eqz p1, :cond_1

    iget-object v0, p1, Lypm;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iput-object v0, p2, Lmt00;->b:Ljava/lang/String;

    iput-object p1, p2, Lmt00;->c:Lypm;

    if-eqz p1, :cond_b

    iget-object p0, p0, Law00;->a1:Lpry;

    iget-object p2, p0, Lpry;->f:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lx52;

    invoke-direct {v4, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ly9q;->v:Ly9q;

    invoke-static {v4, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v4, Lnij;

    invoke-direct {v4, v0}, Lnij;-><init>(Loij;)V

    :cond_2
    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkry;

    iget-object v5, v5, Lqry;->a:Ljava/lang/String;

    iget-object v6, p1, Lypm;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    check-cast v0, Lkry;

    const/4 v4, -0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lpry;->a()Lkry;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lkry;->e:Lkpx;

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    :cond_4
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqry;

    instance-of v6, v6, Lkry;

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    if-eq v0, v4, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lpry;->d:Lxz00;

    iget v4, p1, Lypm;->e:I

    const/16 v6, 0x270f

    invoke-virtual {v0, v4, v6}, Lxz00;->a(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkry;

    invoke-direct {v4, p1, v0}, Lkry;-><init>(Lypm;Ljava/lang/String;)V

    iget-object p1, v4, Lkry;->e:Lkpx;

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p2, v3, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0, v2}, Lpry;->F(Lqry;Z)V

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqry;

    instance-of v0, p2, Lkry;

    if-eqz v0, :cond_9

    check-cast p2, Lkry;

    iget-object p2, p2, Lkry;->e:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    move v1, v4

    :goto_5
    iget-object p0, p0, Lpry;->e:Lpa70;

    new-instance p1, Llry;

    invoke-direct {p1, v1}, Llry;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    return-void

    :sswitch_0
    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    sget-object p2, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    const-string p2, "ARG_PREMIUM_MEDIA_SELECTION_AWARE"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lmt00;

    if-eqz p1, :cond_c

    iget-object p2, p1, Lmt00;->e:Lbi9;

    goto :goto_6

    :cond_c
    move-object p2, v3

    :goto_6
    if-nez p2, :cond_e

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->V0:Lej00;

    if-eqz p0, :cond_d

    move-object v3, p0

    :cond_d
    invoke-interface {v3, p1}, Lej00;->U1(Lmt00;)V

    :cond_e
    return-void

    :sswitch_1
    check-cast p0, Laeu;

    const-string p2, "Key.SelectedOption"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lyiy;

    invoke-virtual {p0, p1}, Laeu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    check-cast p0, Lme/tango/passcode/presentation/PasscodeCheckActivity;

    invoke-static {p0}, Lme/tango/passcode/presentation/PasscodeCheckActivity;->d0(Lme/tango/passcode/presentation/PasscodeCheckActivity;)V

    return-void

    :sswitch_3
    check-cast p0, Lme/tango/nbs/NbsFragment;

    const-string p2, "nbs_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcp7;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lme/tango/nbs/NbsFragment;->p0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Received event: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p2, p1, Lcp7;->a:Ljava/lang/String;

    iget-object p1, p1, Lcp7;->b:Ljava/lang/String;

    iget-object v0, p0, Lme/tango/nbs/NbsFragment;->q0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsxw;

    if-eqz v2, :cond_10

    iget-object v3, v2, Lsxw;->a:Lid9;

    iget-object v2, v2, Lsxw;->b:Lgd9;

    new-instance v4, Lsxw;

    invoke-direct {v4, v3, v2, p1}, Lsxw;-><init>(Lid9;Lgd9;Ljava/lang/String;)V

    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v4, v1}, Lme/tango/nbs/NbsFragment;->Q3(Lsxw;Z)V

    :cond_10
    return-void

    :sswitch_4
    check-cast p0, Lme/tango/families/presentation/ui/members/MembersFragment;

    const-string p2, "FRAGMENT_RESULT_SUCCESS"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "FAMILY_MEMBER_ID"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_11

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lypu;

    invoke-direct {p2, p0, p1, v3, v2}, Lypu;-><init>(Lcqu;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_7

    :cond_11
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/members/MembersFragment;->P3()Lcqu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcqu;->r1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "onClickCancelRemoveFamilyMember()"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p1, p0, Lcqu;->e1:La7e;

    iget-object p0, p0, Lcqu;->f1:Lrnu;

    iget-object p0, p0, Lrnu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    const-string p2, "anchor_type"

    const-string v0, "family_remove_member"

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "cancel"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    :goto_7
    return-void

    :sswitch_5
    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6f4c4f83

    if-eq v0, v1, :cond_14

    goto/16 :goto_f

    :cond_14
    const-string v0, "UPDATE_MEMBERS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    const-string p2, "ADDED_MEMBERS"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_15

    goto :goto_8

    :cond_15
    sget-object p2, Llqh;->a:Llqh;

    :goto_8
    const-string v0, "REMOVED_MEMBERS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_16

    goto :goto_9

    :cond_16
    sget-object p1, Llqh;->a:Llqh;

    :goto_9
    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    iget-object v0, p0, Lzmt;->g1:Lef80;

    iget-object v1, p0, Lzmt;->j1:Lef80;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzdk;

    iget-object v6, p0, Lzmt;->W0:Lm73;

    iget-object v7, v5, Lzdk;->a:Ljava/lang/String;

    iget-object v8, v5, Lzdk;->b:Ljava/lang/String;

    iget-object v9, p0, Lzmt;->S0:Landroid/app/Application;

    const-string v10, ""

    invoke-static {v9, v8, v10}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v6

    new-instance v7, Lcek;

    iget-object v9, v5, Lzdk;->a:Ljava/lang/String;

    new-instance v10, Lzif0;

    iget-object v11, v5, Lzdk;->c:Ljava/lang/String;

    iget-object v5, v5, Lzdk;->d:Le6f0;

    const/4 v12, 0x4

    invoke-direct {v10, v11, v5, v12}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v7, v9, v8, v10, v6}, Lcek;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Ll73;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcek;

    iget-object v6, v6, Lcek;->a:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcek;

    iget-object v7, v7, Lcek;->a:Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    sget-object v2, Llqh;->a:Llqh;

    :cond_1b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcek;

    iget-object v7, v7, Lcek;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1d

    new-instance p0, La31;

    const/4 v2, 0x7

    invoke-direct {p0, v2, v6}, La31;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p2, p0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1e

    sget-object p0, Llqh;->a:Llqh;

    :cond_1e
    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzdk;

    iget-object v1, v1, Lzdk;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    new-instance p1, La31;

    const/16 v1, 0x8

    invoke-direct {p1, v1, p0}, La31;-><init>(ILjava/util/ArrayList;)V

    invoke-static {p2, p1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_20
    :goto_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0xa -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 4

    iget v0, p0, Lges;->a:I

    iget-object p0, p0, Lges;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    const/16 v0, 0x207

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v1, v0, Ltto;->b:I

    iput v1, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->q0:I

    iget p0, v0, Ltto;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    check-cast p0, Limx;

    const/16 v0, 0x8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Limx;->b:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
