.class public final Lgm5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgm5;->l:I

    iput-object p2, p0, Lgm5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lgm5;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lgm5;->l:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lblg0;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lulb;

    iget-object v0, v0, Lulb;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkqb;

    sget-object v0, Lojj;->b:La4c;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lj880;

    new-instance v4, Lvkg0;

    invoke-direct {v4, p1, v1}, Lvkg0;-><init>(Lblg0;I)V

    new-instance v7, Lq5b;

    const/16 p0, 0x1d

    invoke-direct {v7, p0}, Lq5b;-><init>(I)V

    new-instance v2, Lpjj;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lpjj;-><init>(Lkqb;Lvkg0;Lvkg0;Lj880;Lq5b;)V

    invoke-static {v2}, Li5n;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, ""

    invoke-virtual {v4, p1}, Lvkg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Unexpected error occurred. Feel free to create an issue on Github repository of the fingerprintjs-android library."

    const-string v0, "FingerprintJS"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lk500;

    iget-object v0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast v0, Lx9g0;

    iget-object p0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast p0, Ll500;

    iget v0, v0, Lx9g0;->o:F

    invoke-virtual {p1, p0, v3, v3, v0}, Lk500;->f(Ll500;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v0, Lt4x;

    iget-object v1, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v1, Lp5r;

    invoke-direct {v0, p1, v1}, Lt4x;-><init>(Landroid/net/ConnectivityManager$NetworkCallback;Lp5r;)V

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lx18;

    invoke-virtual {p0, v0}, Lx18;->a(Ljava/io/Closeable;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lytn;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lztn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lst90;

    invoke-direct {v1, p1, v3}, Lst90;-><init>(Lz490;I)V

    invoke-virtual {v0, v1}, Ltt90;->a(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lbmy;

    invoke-virtual {p0}, Lbmy;->c()Lvtn;

    move-result-object p0

    new-instance v0, Lst90;

    invoke-direct {v0, p1, v3}, Lst90;-><init>(Lz490;I)V

    invoke-interface {p0, v0}, Lqt90;->a(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lf9i;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lfgc;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/a;

    iget-object p1, p1, Lio/livekit/android/room/a;->j:Lz880;

    iget-object v0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast v0, Lz880;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/a;

    iput-object v2, p0, Lio/livekit/android/room/a;->j:Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v4, p1

    check-cast v4, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    new-instance v0, Lfw10;

    iget-object p1, p0, Lgm5;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lukz;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llivekit/org/webrtc/RtpReceiver;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v4, p1

    check-cast v4, Llivekit/org/webrtc/RTCStatsCollectorCallback;

    new-instance v0, Lfw10;

    iget-object p1, p0, Lgm5;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lukz;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llivekit/org/webrtc/RtpSender;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast p1, Ldko;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lz490;

    invoke-virtual {p0}, Lz490;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Closed stream "

    const-string v1, "Attempted to close stream "

    iget-object v3, p1, Ldko;->a:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, Ldko;->a:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbko;

    if-nez v4, :cond_3

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->b:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but no descriptor was found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v1, v4, Lbko;->c:Lma5;

    invoke-virtual {v1, v2}, Lma5;->x(Ljava/lang/Throwable;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lbko;->b:J

    sub-long/2addr v5, v7

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->b:Lors;

    sget-object v4, Lngq;->a:Lors;

    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", (open for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Ldko;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbko;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    monitor-exit v3

    throw p0

    :pswitch_8
    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lwla0;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lnvh;

    iget-object v0, v0, Lnvh;->d:Ldm5;

    iget-object v0, v0, Ldm5;->b:Lwla0;

    iget-object v1, p1, Lwla0;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lwla0;->a:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lwla0;->b:Ljava/security/SecureRandom;

    iput-object v1, p1, Lwla0;->b:Ljava/security/SecureRandom;

    iget-object v1, v0, Lwla0;->d:Ljava/util/List;

    iput-object v1, p1, Lwla0;->d:Ljava/util/List;

    iget-object v1, v0, Lwla0;->e:Ljava/lang/String;

    iput-object v1, p1, Lwla0;->e:Ljava/lang/String;

    iget-object v0, v0, Lwla0;->c:Ljavax/net/ssl/TrustManager;

    invoke-virtual {p1, v0}, Lwla0;->b(Ljavax/net/ssl/TrustManager;)V

    iget-object v0, p1, Lwla0;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lnno;

    iget-object v0, p0, Lnno;->a:Ljava/lang/String;

    :cond_6
    iput-object v0, p1, Lwla0;->e:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object v4, v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    invoke-virtual {v4, p1}, Lw52;->c(I)I

    move-result p1

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    iget-object v5, v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-nez v5, :cond_9

    move-object v5, v2

    :cond_9
    invoke-virtual {v4, v5}, Lw52;->f(Lfip;)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v4, v4, Lkotlin/ranges/a;->a:I

    if-ne p1, v4, :cond_a

    iget-object v4, v0, Landroidx/emoji2/emojipicker/EmojiPickerView;->d:Ltx9;

    new-instance v5, Lunh;

    invoke-direct {v5, v0, v2, v1}, Lunh;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Lfq5;->q()Lf9g;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->r()Lhmq;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v3

    check-cast v3, Lfq5;

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v4

    check-cast v4, Lfq5;

    invoke-virtual {v4}, Lfq5;->t()J

    move-result-wide v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p1

    check-cast p1, Lfq5;

    iget-object p1, p1, Lfq5;->c:Ljava/lang/Object;

    check-cast p1, Lsdn;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v6

    check-cast v6, Lfq5;

    invoke-virtual {v6}, Lfq5;->q()Lf9g;

    move-result-object v6

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v7

    check-cast v7, Lfq5;

    invoke-virtual {v7}, Lfq5;->r()Lhmq;

    move-result-object v7

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v8

    check-cast v8, Lfq5;

    invoke-virtual {v8}, Lfq5;->p()Lq46;

    move-result-object v8

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v9

    check-cast v9, Lfq5;

    invoke-virtual {v9}, Lfq5;->t()J

    move-result-wide v9

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v11

    check-cast v11, Lfq5;

    iget-object v11, v11, Lfq5;->c:Ljava/lang/Object;

    check-cast v11, Lsdn;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v12

    check-cast v12, Lfq5;

    invoke-virtual {v12, v0}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v12, v2}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v12, v3}, Lfq5;->F(Lq46;)V

    invoke-virtual {v12, v4, v5}, Lfq5;->I(J)V

    iput-object p1, v12, Lfq5;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lq46;->u()V

    :try_start_2
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Lq46;->m()V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p0

    check-cast p0, Lfq5;

    invoke-virtual {p0, v6}, Lfq5;->G(Lf9g;)V

    invoke-virtual {p0, v7}, Lfq5;->H(Lhmq;)V

    invoke-virtual {p0, v8}, Lfq5;->F(Lq46;)V

    invoke-virtual {p0, v9, v10}, Lfq5;->I(J)V

    iput-object v11, p0, Lfq5;->c:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Lq46;->m()V

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object p1

    check-cast p1, Lfq5;

    invoke-virtual {p1, v6}, Lfq5;->G(Lf9g;)V

    invoke-virtual {p1, v7}, Lfq5;->H(Lhmq;)V

    invoke-virtual {p1, v8}, Lfq5;->F(Lq46;)V

    invoke-virtual {p1, v9, v10}, Lfq5;->I(J)V

    iput-object v11, p1, Lfq5;->c:Ljava/lang/Object;

    throw p0

    :pswitch_c
    check-cast p1, Lba9;

    iget-object v0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast v0, Ltfc;

    iget-object p0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast p0, Lpnd0;

    iget-boolean p0, p0, Lpnd0;->a:Z

    if-eqz p0, :cond_b

    invoke-virtual {p1, v3}, Lba9;->a(Z)V

    iget-wide p0, v0, Ltfc;->j:J

    iget-wide v1, v0, Ltfc;->h:J

    long-to-double v1, v1

    const-wide v3, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lh3u;->c(D)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    iput-wide p0, v0, Ltfc;->h:J

    goto :goto_3

    :cond_b
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lba9;->a(Z)V

    iget-wide p0, v0, Ltfc;->i:J

    iget-wide v1, v0, Ltfc;->h:J

    long-to-double v1, v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lh3u;->c(D)J

    move-result-wide v1

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iput-wide p0, v0, Ltfc;->h:J

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lds5;

    if-eqz p1, :cond_d

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lds5;->c()V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_d
    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lds5;->b(Ljava/lang/Object;)Z

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lgm5;->m:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lgm5;->n:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
