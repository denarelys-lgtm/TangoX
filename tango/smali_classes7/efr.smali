.class public final synthetic Lefr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;
.implements Lt9l;
.implements Lrqx;
.implements Lva70;
.implements Ljda0;
.implements Lrc9;
.implements Lio/ably/lib/http/Http$Execute;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;
.implements Lokhttp3/Authenticator;
.implements Layk;
.implements Lb7y;
.implements Lci00;
.implements Ly270;
.implements Les5;
.implements Ldi00;
.implements Lrna0;
.implements Lz7u;
.implements Lea50;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lefr;->a:I

    iput-object p2, p0, Lefr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lefr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj4r;Lei00;Lq9z;)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, Lefr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lefr;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lcs00;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Lb83;

    iget-boolean v1, v0, Lcs00;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcs00;->h()V

    iget-wide v1, v0, Lcs00;->o:J

    iget-wide v3, p0, Lb83;->a:J

    invoke-static {v1, v2, v3, v4}, Lb83;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lb83;->a:J

    iget-wide v3, v0, Lcs00;->n:J

    iget-wide v5, p0, Lb83;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lcs00;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lcs00;->q:Z

    return p0

    :cond_0
    return v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lk5h;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Leeu;

    check-cast p1, Lclu;

    iget v1, v0, Lk5h;->a:I

    iget-object v0, v0, Lk5h;->b:Luku;

    invoke-interface {p1, v1, v0, p0}, Lclu;->g(ILuku;Leeu;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lefr;->a:I

    sget-object v2, Lgk8;->a:Lgk8;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lefr;->c:Ljava/lang/Object;

    iget-object v0, v0, Lefr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Lga50;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    move-object v5, v2

    check-cast v5, Landroid/database/Cursor;

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, Ltps;->f:Ltps;

    invoke-virtual {v0, v8, v9, v6, v7}, Lga50;->h(JLtps;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_1
    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v5, Lw7s;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lw7s;->A:Lrlf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    iget-object v5, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->U3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v5

    iget-object v12, v5, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v13, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v8, Lwn50;->l0:Lwn50;

    sget-object v0, Liy60;->d:Liy60;

    sget-object v9, Lx070;->b:Lx070;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v3, Lrlf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh170;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lko90;

    invoke-direct/range {v6 .. v13}, Lko90;-><init>(ILwn50;Lx070;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v6, v0}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    return-object v2

    :pswitch_2
    check-cast v0, Lw7s;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v0, v0, Lw7s;->j:Lgjf0;

    sget-object v2, Lwn50;->b:Lwn50;

    new-instance v2, Lbyd0;

    invoke-direct {v2, v0, v1, v5, v4}, Lbyd0;-><init>(Lgjf0;Landroid/net/Uri;Ljava/lang/String;Lmy9;)V

    invoke-static {v2}, Lxwy;->p(Lkotlin/jvm/functions/Function2;)Ldk8;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    move-object v11, v5

    check-cast v11, Lprr;

    move-object/from16 v12, p1

    check-cast v12, Ln85;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasm;

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->G4()Ljava/lang/String;

    move-result-object v9

    check-cast v1, Lesm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Ln85;->a:Led10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    new-instance v7, Luqr;

    iget-object v14, v11, Ltrr;->a:Ljava/lang/String;

    iget-object v15, v11, Lzpr;->e:Laqr;

    const/16 v30, 0x0

    const v31, 0x1fc00

    const-string v16, "SUBSCRIPTION_GIFT_ID"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object v13, v7

    invoke-direct/range {v13 .. v31}, Luqr;-><init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V

    iget v0, v11, Lprr;->f:I

    iput v0, v7, Luqr;->u:I

    iget-object v0, v11, Lzpr;->e:Laqr;

    iget-object v8, v0, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lesm;->d(Lzpr;)Z

    move-result v10

    new-instance v6, Lwrm;

    invoke-direct/range {v6 .. v12}, Lwrm;-><init>(Luqr;Ljava/lang/String;Ljava/lang/String;ZLprr;Ln85;)V

    return-object v6

    :pswitch_4
    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lprr;

    iget-object v9, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T1:Lf7a0;

    iget-object v2, v1, Lzpr;->e:Laqr;

    iget-object v11, v2, Laqr;->a:Ljava/lang/String;

    iget-object v2, v9, Lf7a0;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v6, Lyp90;

    const/4 v8, 0x0

    const/16 v7, 0x11

    invoke-direct/range {v6 .. v11}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lcyy;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lx3u;

    move-result-object v2

    new-instance v4, Lefr;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0, v1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La4u;

    invoke-direct {v0, v2, v4, v3}, La4u;-><init>(Lv3u;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v5, Led10;

    move-object/from16 v1, p1

    check-cast v1, Ldyy;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b7:Lrlf;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    iget-object v6, v1, Ldyy;->a:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Landroid/net/Uri;

    iget-object v12, v5, Led10;->b:Ljava/lang/String;

    iget-object v13, v5, Led10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lwn50;->Q0:Lwn50;

    sget-object v0, Liy60;->d:Liy60;

    sget-object v10, Lx070;->b:Lx070;

    iget-object v1, v1, Ldyy;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lrlf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh170;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lko90;

    invoke-direct/range {v7 .. v14}, Lko90;-><init>(ILwn50;Lx070;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7, v0}, Lrlf;->a(Landroidx/fragment/app/y;Lty60;Liy60;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lia10;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/CameraX;

    iget-object v1, v0, Lia10;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lia10;->c:Lncr;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lwq4;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lwq4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lges;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lm2q;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p1, p0}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v0, v2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string p0, "ProcessCameraProvider-initializeCameraX"

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lio/ably/lib/network/OkHttpUtils;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILfie0;Ljbf0;)V
    .locals 10

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lcc00;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Lypm;

    new-instance v5, Lwc60;

    sget-object v1, Lvc60;->d:Lvc60;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2}, Lwc60;-><init>(Lvc60;Lyc60;)V

    iget-object v0, v0, Lcc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object v1

    const v3, 0x3fffef

    invoke-static {p0, p3, v2, v2, v3}, Lypm;->a(Lypm;ILjava/lang/String;Lcem;I)Lypm;

    move-result-object v3

    sget-object p0, Llua0;->a:Llua0;

    new-instance v6, Ldkm;

    new-instance p0, Lq9b0;

    invoke-direct {p0, p1, p2}, Lq9b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-direct {v6, v2, p0, p1}, Ldkm;-><init>(Lcsa0;Lq9b0;I)V

    iget-object p0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkf;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v8, p4

    move-object v9, p5

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lpkf;->d(Lve60;Lypm;ZLzc60;Ldkm;Ll9u;Lfie0;Ljbf0;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object p0, p0, Lefr;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public d(Ly970;)V
    .locals 10

    iget v0, p0, Lefr;->a:I

    const/16 v1, 0xd

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentFilter;

    new-instance v2, Lzv1;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Lzv1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lav30;

    invoke-direct {v4, v3, v0, v2}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lah1;

    invoke-direct {v3, v4, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Ld950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ld950;->a:Ljava/lang/Runnable;

    invoke-static {p1, v1}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    const/4 p1, 0x2

    invoke-static {v0, v2, p0, p1}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Lfhr;

    new-instance v2, Le55;

    iget-object v3, p0, Lfhr;->a:Lig90;

    invoke-direct {v2, v0, p1, v3}, Le55;-><init>(Ljava/lang/String;Ly970;Lig90;)V

    sget-object v4, Lfhr;->b:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "loadPublisherSession "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v3, v2}, Lig90;->r(Lvo60;)V

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static {v3, v0, v8, v4, v5}, Lig90;->n(Lig90;Ljava/lang/String;Lvx80;ZI)V

    new-instance v0, Ldtq;

    const/16 v3, 0x9

    invoke-direct {v0, v3, p0, v2}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lah1;

    invoke-direct {p0, v0, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, Ld950;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ld950;->a:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/io/File;JLjava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lsa30;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v1, v0, Lsa30;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lsa30;->d:Lcom/banuba/android/sdk/camera/o;

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/banuba/android/sdk/camera/o;->e(Ljava/io/File;JLjava/lang/Throwable;)V

    new-instance v3, Lhb30;

    if-eqz v1, :cond_1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    move-object v4, p1

    move-wide v6, p2

    invoke-direct/range {v3 .. v8}, Lhb30;-><init>(Ljava/io/File;Ljava/io/File;JZ)V

    iget-object p0, v0, Lsa30;->e:Lp51;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public execute(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 1

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/rest/MessageEditsMixin;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->b(Lio/ably/lib/rest/MessageEditsMixin;Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public f(Lnna0;I)V
    .locals 2

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f141093

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le230;

    iget-object p2, p0, Le230;->c:Ljava/lang/String;

    iget p0, p0, Le230;->d:I

    invoke-static {p0, v1}, Lb330;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "  "

    invoke-static {p2, v0, p0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lnna0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g(Ly000;)V
    .locals 0

    iget-object p1, p0, Lefr;->b:Ljava/lang/Object;

    check-cast p1, Lj4r;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Lei00;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Llg20;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Landroid/view/View;

    return-object p0

    :cond_0
    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object p0, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lxg20;->a:Lxg20;

    iget-object p0, p0, Llg20;->D:Ldcf;

    iget-object p0, p0, Ldcf;->f:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/push_to_talk/ui/PushToTalkView;

    :goto_0
    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean v0, v0, Lbbs;->m:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    const/4 p0, 0x1

    new-array p0, p0, [Landroid/view/View;

    aput-object v3, p0, v2

    return-object p0
.end method

.method public h(Lmpx;)V
    .locals 5

    iget v0, p0, Lefr;->a:I

    iget-object v1, p0, Lefr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lefr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    check-cast v1, Lqrj;

    sget-object v0, Losg;->b:Lldd0;

    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object v0, Lo7a;->c:Lo7a;

    new-instance v2, Lz740;

    const/4 v3, 0x0

    const/16 v4, 0xe

    invoke-direct {v2, v1, p1, v3, v4}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lp6n;->a:Lp6n;

    invoke-static {v1, p0, v0, v2}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object p0

    new-instance v0, Ll950;

    invoke-direct {v0, p0}, Ll950;-><init>(Lzpp;)V

    new-instance p0, Ly36;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v1, Ly2s;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v0, Lld2;

    invoke-direct {v0, v1}, Lld2;-><init>(Lh6s;)V

    new-instance v1, Leso;

    invoke-direct {v1, p0, p1}, Leso;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lmpx;)V

    invoke-virtual {v0, v1}, Lld2;->a(Lkd2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 1

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/imagecapture/NoMetadataImageReader;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    invoke-static {v0, p0, p1}, Landroidx/camera/core/imagecapture/NoMetadataImageReader;->a(Landroidx/camera/core/imagecapture/NoMetadataImageReader;Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Landroidx/camera/core/impl/ImageReaderProxy;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    iget-object v0, p0, Lefr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iget-object p0, p0, Lefr;->c:Ljava/lang/Object;

    check-cast p0, Lr7j;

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
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0b05bd

    if-ne v4, v5, :cond_3

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnj10;->R1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onDeletePostClicked"

    invoke-static {v5, v4, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Llj10;

    const/4 v4, 0x2

    invoke-direct {v0, p1, p0, v1, v4}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0b0f3c

    if-ne v4, v5, :cond_6

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p1

    sget-object v0, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnj10;->R1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "onReportClicked"

    invoke-static {v5, v4, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Llj10;

    invoke-direct {v0, p1, p0, v1}, Llj10;-><init>(Lnj10;Lr7j;Lmy9;)V

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v3

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v4, 0x7f0b0109

    if-ne p1, v4, :cond_9

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnj10;->R1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "onArchivePostClicked"

    invoke-static {v5, v4, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Lq7z;

    const/16 v4, 0x11

    invoke-direct {v0, p0, p1, v1, v4}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v3

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lefr;->a:I

    iget-object v1, p0, Lefr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lefr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/fragment/app/y;

    check-cast v1, Lk350;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x3910072

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "RichDialogFragmentResultKey"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "RichDialogArgsResult"

    const-class v2, Lbx40;

    invoke-static {p1, p2, v2}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx40;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lk350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->g(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    check-cast v1, Lihz;

    sget-object p2, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->q0:Lwqs;

    const-string p2, "Key.SelectedOption"

    const-class v0, Lyiy;

    invoke-static {p1, p2, v0}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyiy;

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphz;

    iget-object p2, v1, Lihz;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lyiy;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, p0, Lphz;->V0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v5, "onOptionSelected: fieldId="

    const-string v6, ", hasSelection="

    invoke-static {v5, p2, v6, v4}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0, p2, p1}, Lphz;->E2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string p2, "event"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_7

    const/4 p0, 0x6

    if-eq p1, p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 9

    iget p1, p0, Lefr;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lefr;->c:Ljava/lang/Object;

    iget-object p0, p0, Lefr;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lmm00;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    iput p1, p0, Lmm00;->I:I

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-object p2

    :pswitch_1
    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast v3, Landroid/view/View;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const p1, 0x7f0b0e44

    invoke-virtual {v3, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    const v5, 0x7f0b0e43

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    move-object v1, v6

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget-object v6, p2, Lw2g0;->a:Lt2g0;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lt2g0;->u(I)Z

    move-result v8

    invoke-virtual {v6, v7}, Lt2g0;->i(I)Ltto;

    move-result-object v7

    iget v7, v7, Ltto;->d:I

    if-eq v1, v7, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lt2g0;->j(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    sub-int/2addr v7, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c5:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-boolean v8, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b5:Z

    xor-int/lit8 p1, v8, 0x1

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f4(Z)V

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c6:Landroid/view/ViewGroup;

    if-eqz v8, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y2()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    invoke-virtual {p0, p1}, Le300;->m(Landroid/graphics/Rect;)V

    return-object p2

    :pswitch_2
    check-cast p0, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    check-cast v3, [Landroid/widget/ImageButton;

    const/16 p1, 0x207

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, p1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->b:I

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    add-int/2addr p0, p1

    array-length p1, v3

    :goto_2
    if-ge v0, p1, :cond_6

    aget-object v1, v3, v0

    invoke-static {v1, p0}, Lj5n;->N(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
