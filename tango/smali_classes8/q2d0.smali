.class public final synthetic Lq2d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;
.implements Lio/netty/channel/ChannelFactory;
.implements Lxia0;
.implements Lb940;
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Les5;
.implements Lorg/webrtc/VideoSink;
.implements Lorg/webrtc/audio/AudioRecordCreator;
.implements Lf620;
.implements Lrte0;
.implements Lva70;
.implements Lorg/webrtc/Loggable;
.implements Layk;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Lgeg0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhae0;Landroidx/camera/core/impl/SessionConfig$Builder;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lq2d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq2d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lq2d0;->a:I

    iput-object p1, p0, Lq2d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    sget-object v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget-object p0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq2d0;->a:I

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lk0e0;

    invoke-virtual {p0, p1}, Lk0e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_0
    check-cast p0, Lk0e0;

    invoke-virtual {p0, p1}, Lk0e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_1
    check-cast p0, Lyxd0;

    invoke-virtual {p0, p1}, Lyxd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_2
    check-cast p0, Lbjf0;

    invoke-virtual {p0, p1}, Lbjf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_3
    check-cast p0, Lbjf0;

    invoke-virtual {p0, p1}, Lbjf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_4
    check-cast p0, Lihc;

    invoke-virtual {p0, p1}, Lihc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_5
    check-cast p0, Lajf0;

    invoke-virtual {p0, p1}, Lajf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_6
    check-cast p0, Lrfc0;

    invoke-virtual {p0, p1}, Lrfc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0

    :sswitch_7
    check-cast p0, Lvae0;

    invoke-virtual {p0, p1}, Lvae0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labe0;

    return-object p0

    :sswitch_8
    check-cast p0, Lvae0;

    invoke-virtual {p0, p1}, Lvae0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln970;

    return-object p0

    :sswitch_9
    check-cast p0, Lh13;

    invoke-virtual {p0, p1}, Lh13;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk8;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "androidx.camera.video.VideoCapture.streamUpdate"

    invoke-virtual {p0, v1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addTag(Ljava/lang/String;Ljava/lang/Object;)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lbae0;

    invoke-direct {v2, v0, p1, p0}, Lbae0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lds5;Landroidx/camera/core/impl/SessionConfig$Builder;)V

    new-instance v3, Lefa0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, p0, v2}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lds5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->addRepeatingCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s[0x%x]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Ljoe0;

    iget-object p0, p0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Ltcg0;

    sget-object v0, Ltcg0;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isGameInstalled isInstalled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-boolean p3, Lbfg0;->a:Z

    if-eqz p3, :cond_0

    sget p3, Lmjg0;->e:I

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    iget-object p1, p0, Ltcg0;->d:Ltech/sud/mgp/core/GameInfo;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ltech/sud/mgp/core/GameInfo;->isInstalled:Z

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ltcg0;->d:Ltech/sud/mgp/core/GameInfo;

    iput-object p1, p3, Ltech/sud/mgp/core/GameInfo;->gamePath:Ljava/lang/String;

    iput-boolean p2, p3, Ltech/sud/mgp/core/GameInfo;->isInstalled:Z

    :goto_0
    iget-object p0, p0, Ltcg0;->a:Lkeg0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkeg0;->b(I)V

    return-void
.end method

.method public c(JLx1z;)V
    .locals 0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Li160;

    iget-object p0, p0, Li160;->c:[Lggc0;

    invoke-static {p1, p2, p3, p0}, Lk5n;->n(JLx1z;[Lggc0;)V

    return-void
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, p1}, Lokhttp3/internal/Util;->a(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public createAudioRecord(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Landroid/media/AudioManager;IILorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZ)Lorg/webrtc/audio/BaseWebRtcAudioRecord;
    .locals 0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Le1f0;

    new-instance p1, Lg970;

    iget-object p0, p0, Le1f0;->b:Llq2;

    invoke-direct {p1, p7, p9, p10, p0}, Lg970;-><init>(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStateCallback;ZZLlq2;)V

    return-object p1
.end method

.method public d(Ly970;)V
    .locals 4

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lcjf0;

    invoke-direct {v0, p1}, Lcjf0;-><init>(Ly970;)V

    new-instance v1, Lfie0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lah1;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Ld950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ld950;->a:Ljava/lang/Runnable;

    invoke-static {p1, v1}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    invoke-virtual {p0, v0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    :cond_1
    return-void
.end method

.method public e(Lqdz;)V
    .locals 0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    instance-of p1, p1, Lh620;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp3f0;->e:Ltr4;

    sget-object p1, Lrr4;->b:Lrr4;

    invoke-virtual {p0, p1}, Ltr4;->f(Lrr4;)V

    :cond_0
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq2d0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls5d0;

    iget-object v0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v0, Lga50;

    invoke-virtual {v0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-static {}, Lk53;->a()Lzy1;

    move-result-object v6

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzy1;->F(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Lq110;->b(I)Ln110;

    move-result-object v7

    iput-object v7, v6, Lzy1;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v7, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    :goto_1
    iput-object v7, v6, Lzy1;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lzy1;->c()Lk53;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk53;

    iget-object v4, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v4, Lgbm;

    invoke-virtual {v4, v2, v7, v3}, Lgbm;->q(Lk53;IZ)V

    goto :goto_2

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    check-cast p0, Lp43;

    iget-object p0, p0, Lp43;->j:Ljava/lang/Object;

    check-cast p0, Lga50;

    invoke-virtual {p0}, Lga50;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lga50;->b:Ls08;

    invoke-interface {p0}, Ls08;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public newChannel()Lio/netty/channel/Channel;
    .locals 1

    iget v0, p0, Lq2d0;->a:I

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/udp/UdpServerConfig;

    invoke-static {p0}, Lreactor/netty/udp/UdpServerConfig;->c(Lreactor/netty/udp/UdpServerConfig;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/udp/UdpClientConfig;

    invoke-static {p0}, Lreactor/netty/udp/UdpClientConfig;->e(Lreactor/netty/udp/UdpClientConfig;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 1

    iget v0, p0, Lq2d0;->a:I

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lduf0;

    iget-object p0, p0, Lduf0;->a:Lorg/webrtc/CapturerObserver;

    invoke-interface {p0, p1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/VideoSource;

    invoke-static {p0, p1}, Lorg/webrtc/VideoSource;->b(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoFrame;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 1

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lyag0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireLatestImage()Landroidx/camera/core/ImageProxy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyag0;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    invoke-virtual {p0, p1}, Landroidx/camera/core/internal/utils/ZslRingBuffer;->enqueue(Landroidx/camera/core/ImageProxy;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ZslControlImpl"

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogMessage(Ljava/lang/String;Lorg/webrtc/Logging$Severity;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lltf0;

    iget-object p0, p0, Lltf0;->a:Lnbv;

    sget-object v0, Lktf0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ": "

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3, v2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3, v2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3, v2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3, v2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object p2, p0, Lnbv;->a:Lg5b0;

    iget-object p0, p0, Lnbv;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p3, v2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/Utils;->a(Ljava/util/concurrent/CountDownLatch;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lq2d0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;

    const-string p2, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhp80;

    iget-object v1, v1, Lhp80;->d:Lgp80;

    sget-object v2, Lgp80;->b:Lgp80;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lhp80;

    if-eqz v0, :cond_2

    const-string p2, "manual"

    iput-object p2, p0, Le0g0;->f1:Ljava/lang/String;

    :cond_2
    iget-object p2, p0, Le0g0;->c1:Lb6w;

    sget-object v0, Lip80;->a:Lip80;

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Le0g0;->Z0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
