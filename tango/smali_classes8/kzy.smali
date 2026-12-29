.class public final Lkzy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lryy;

.field public final b:Lmyy;

.field public final c:Ldka0;

.field public final d:Lxwc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "PalabraWebRtcSession"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkzy;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lryy;Lmyy;Ldka0;Lxwc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzy;->a:Lryy;

    iput-object p2, p0, Lkzy;->b:Lmyy;

    iput-object p3, p0, Lkzy;->c:Ldka0;

    iput-object p4, p0, Lkzy;->d:Lxwc0;

    return-void
.end method


# virtual methods
.method public final a(Lsyy;Lef80;Ldcv;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lizy;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lizy;

    iget v1, v0, Lizy;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lizy;->C:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lizy;

    invoke-direct {v0, p0, p4}, Lizy;-><init>(Lkzy;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lizy;->A:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Lizy;->C:I

    sget-object v9, Lkzy;->e:Lwqs;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, v7, Lizy;->z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object p0, v7, Lizy;->z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2
    iget-object p0, v7, Lizy;->z:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v7, Lizy;->z:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, v7, Lizy;->y:Lio/livekit/android/room/c;

    iget-object p2, v7, Lizy;->x:Lutf0;

    iget-object p3, v7, Lizy;->u:Lsyy;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v3, p3

    :goto_2
    move-object v4, p2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p4, v0

    move-object v1, p0

    move-object v4, p2

    move-object v3, p3

    move-object p0, p4

    move-object v5, v10

    move-object v10, p1

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object p4, v0

    move-object v1, p0

    move-object v5, v10

    move-object v10, p1

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object p4, v0

    move-object v1, p0

    move-object v5, v10

    move-object v10, p1

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object p4, v0

    move-object v1, p0

    move-object v5, v10

    move-object v10, p1

    goto/16 :goto_12

    :pswitch_5
    iget-object p3, v7, Lizy;->w:Ldcv;

    iget-object p2, v7, Lizy;->v:Lef80;

    iget-object p1, v7, Lizy;->u:Lsyy;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    :cond_1
    move-object v5, p2

    move-object v6, p3

    goto :goto_3

    :pswitch_6
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p1, Lsyy;->a:Ljava/lang/String;

    iput-object p1, v7, Lizy;->u:Lsyy;

    iput-object p2, v7, Lizy;->v:Lef80;

    iput-object p3, v7, Lizy;->w:Ldcv;

    const/4 v0, 0x1

    iput v0, v7, Lizy;->C:I

    iget-object v0, p0, Lkzy;->a:Lryy;

    invoke-virtual {v0, p4, v7}, Lryy;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v8, :cond_1

    goto/16 :goto_16

    :goto_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p4

    check-cast p2, Lutf0;

    :try_start_1
    iget-object p3, p0, Lkzy;->b:Lmyy;

    invoke-virtual {p3}, Lmyy;->a()Lio/livekit/android/room/c;

    move-result-object v2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, p2, Lutf0;->b:Ljava/lang/String;

    iget-object v4, p2, Lutf0;->c:Ljava/lang/String;

    iput-object p1, v7, Lizy;->u:Lsyy;

    iput-object v10, v7, Lizy;->v:Lef80;

    iput-object v10, v7, Lizy;->w:Ldcv;

    iput-object p2, v7, Lizy;->x:Lutf0;

    iput-object v2, v7, Lizy;->y:Lio/livekit/android/room/c;

    const/4 p3, 0x2

    iput p3, v7, Lizy;->C:I
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v1, p0

    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lkzy;->b(Lio/livekit/android/room/c;Ljava/lang/String;Ljava/lang/String;Lbf80;Lkotlin/jvm/functions/Function2;Lizy;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v8, :cond_2

    goto/16 :goto_16

    :cond_2
    move-object v3, p1

    move-object p1, v2

    goto :goto_2

    :goto_4
    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {p1}, Lio/livekit/android/room/c;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v5, v10

    move-object v10, p0

    :goto_5
    move-object v2, v1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Ltfx;->b:Ltfx;

    move-object v2, v1

    new-instance v1, Ljzy;

    const/4 v6, 0x1

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    iput-object v5, v7, Lizy;->u:Lsyy;

    iput-object v5, v7, Lizy;->v:Lef80;

    iput-object v5, v7, Lizy;->w:Ldcv;

    iput-object v5, v7, Lizy;->x:Lutf0;

    iput-object v5, v7, Lizy;->y:Lio/livekit/android/room/c;

    iput-object p0, v7, Lizy;->z:Ljava/lang/Object;

    const/4 p2, 0x4

    iput p2, v7, Lizy;->C:I

    invoke-static {p1, v1, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    goto/16 :goto_16

    :cond_3
    :goto_6
    throw p0

    :cond_4
    move-object v5, v10

    goto :goto_5

    :goto_7
    sget-object p0, Ltfx;->b:Ltfx;

    new-instance v1, Ljzy;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    iput-object v5, v7, Lizy;->u:Lsyy;

    iput-object v5, v7, Lizy;->v:Lef80;

    iput-object v5, v7, Lizy;->w:Ldcv;

    iput-object v5, v7, Lizy;->x:Lutf0;

    iput-object v5, v7, Lizy;->y:Lio/livekit/android/room/c;

    iput-object v10, v7, Lizy;->z:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v7, Lizy;->C:I

    invoke-static {p0, v1, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    goto/16 :goto_16

    :cond_5
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    :goto_9
    move-object v5, v10

    move-object p0, v0

    move-object v3, p1

    move-object v4, p2

    move-object v10, v2

    goto/16 :goto_13

    :catch_3
    move-exception v0

    :goto_a
    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    move-object v10, v2

    goto/16 :goto_d

    :catch_4
    move-exception v0

    :goto_b
    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    move-object v10, v2

    goto/16 :goto_11

    :catch_5
    move-exception v0

    :goto_c
    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    move-object v10, v2

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v1, p0

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v1, p0

    goto :goto_b

    :catch_8
    move-exception v0

    move-object v1, p0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, p0

    move-object v5, v10

    move-object p0, v0

    move-object v3, p1

    move-object v4, p2

    goto/16 :goto_13

    :catch_9
    move-exception v0

    move-object v1, p0

    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    goto :goto_d

    :catch_a
    move-exception v0

    move-object v1, p0

    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    goto :goto_11

    :catch_b
    move-exception v0

    move-object v1, p0

    move-object v5, v10

    move-object p4, v0

    move-object p3, p1

    goto :goto_12

    :goto_d
    :try_start_5
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "run: WebRTC session interrupted"

    invoke-static {v0, p0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object p0, v0

    move-object v4, p2

    move-object v3, p3

    goto :goto_13

    :cond_6
    :goto_e
    instance-of p0, p4, Lme/tango/streamtranslation/impl/TranslationException;

    if-eqz p0, :cond_7

    move-object p0, p4

    check-cast p0, Lme/tango/streamtranslation/impl/TranslationException;

    goto :goto_f

    :cond_7
    move-object p0, v5

    :goto_f
    if-eqz p0, :cond_8

    goto :goto_10

    :cond_8
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object p1, Luwc0;->c:Luwc0;

    invoke-direct {p0, p4, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    :goto_10
    throw p0

    :goto_11
    throw p4

    :goto_12
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "run: WebRTC handshake or task acknowledgement timed out"

    invoke-static {v0, p0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object p1, Luwc0;->c:Luwc0;

    invoke-direct {p0, p4, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_13
    if-eqz v10, :cond_a

    :try_start_6
    invoke-virtual {v10}, Lio/livekit/android/room/c;->s()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_a
    move-object v2, v1

    goto :goto_15

    :catchall_6
    move-exception v0

    move-object p0, v0

    sget-object p1, Ltfx;->b:Ltfx;

    move-object v2, v1

    new-instance v1, Ljzy;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    iput-object v5, v7, Lizy;->u:Lsyy;

    iput-object v5, v7, Lizy;->v:Lef80;

    iput-object v5, v7, Lizy;->w:Ldcv;

    iput-object v5, v7, Lizy;->x:Lutf0;

    iput-object v5, v7, Lizy;->y:Lio/livekit/android/room/c;

    iput-object p0, v7, Lizy;->z:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v7, Lizy;->C:I

    invoke-static {p1, v1, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b

    goto :goto_16

    :cond_b
    :goto_14
    throw p0

    :goto_15
    sget-object p1, Ltfx;->b:Ltfx;

    new-instance v1, Ljzy;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ljzy;-><init>(Lkzy;Lsyy;Lutf0;Lmy9;I)V

    iput-object v5, v7, Lizy;->u:Lsyy;

    iput-object v5, v7, Lizy;->v:Lef80;

    iput-object v5, v7, Lizy;->w:Ldcv;

    iput-object v5, v7, Lizy;->x:Lutf0;

    iput-object v5, v7, Lizy;->y:Lio/livekit/android/room/c;

    iput-object p0, v7, Lizy;->z:Ljava/lang/Object;

    const/4 p2, 0x5

    iput p2, v7, Lizy;->C:I

    invoke-static {p1, v1, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    :goto_16
    return-object v8

    :cond_c
    :goto_17
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lio/livekit/android/room/c;Ljava/lang/String;Ljava/lang/String;Lbf80;Lkotlin/jvm/functions/Function2;Lizy;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lugb;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lugb;-><init>(Lio/livekit/android/room/c;Lbf80;Lkzy;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, p6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
