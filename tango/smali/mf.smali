.class public abstract Lmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoDecoderFactory;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmf;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 48
    iget-object v1, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Le5h;

    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lmf;->a:Ljava/lang/Object;

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p2, p1, v0}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lmf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2g;Lwqs;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmf;->a:Ljava/lang/Object;

    .line 41
    new-instance p2, Lse8;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lse8;-><init>(Lc2g;I)V

    iput-object p2, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcw1;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhcc;)V
    .locals 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lmf;->a:Ljava/lang/Object;

    .line 60
    new-instance p1, Ln3p;

    new-instance v0, Lsxa;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsxa;-><init>(I)V

    .line 61
    new-instance v2, Lwra;

    invoke-direct {v2, p0, v1}, Lwra;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-direct {p1, v0, v2}, Ln3p;-><init>(Lkotlin/jvm/functions/Function1;Lwra;)V

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liww;)V
    .locals 3

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lfm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lmf;->a:Ljava/lang/Object;

    .line 56
    new-instance v0, Lwb3;

    invoke-direct {v0, p0, p1}, Lwb3;-><init>(Lmf;Liww;)V

    iput-object v0, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf;->a:Ljava/lang/Object;

    .line 43
    new-instance p1, Lp330;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsih;Luq00;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lmf;->a:Ljava/lang/Object;

    .line 53
    iput-object p2, p0, Lmf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyl2;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lmf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmf;->a:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lmf;Ljava/lang/String;Ld2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 7

    sget-object v4, Le2o;->g:Le2o;

    sget-object v1, Lb2o;->b:Lb2o;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lmf;->F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(III)F
    .locals 0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method

.method public static u(Llo40;)Z
    .locals 1

    sget-object v0, Llo40;->d:Llo40;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract C(I)[I
.end method

.method public abstract D(Lzu3;)V
.end method

.method public E(Ld3r;)V
    .locals 1

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Ln3p;

    iget-object v0, p0, Ln3p;->c:Ln5x;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ln3p;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lte8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lte8;

    iget v2, v1, Lte8;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lte8;->D:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lte8;

    invoke-direct {v1, p0, v0}, Lte8;-><init>(Lmf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lte8;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lte8;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v9, Lte8;->y:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, Lte8;->v:Ljava/lang/String;

    iget-object v2, v9, Lte8;->u:Lb2o;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget p1, v9, Lte8;->A:I

    iget v2, v9, Lte8;->z:I

    iget-object v4, v9, Lte8;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lte8;->x:Le2o;

    iget-object v6, v9, Lte8;->w:Ld2o;

    iget-object v7, v9, Lte8;->v:Ljava/lang/String;

    iget-object v8, v9, Lte8;->u:Lb2o;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v8

    move v8, p1

    move-object p1, v12

    move-object v12, v4

    move v4, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v5

    move-object v5, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Lmf;->k()Lfga0;

    move-result-object v0

    iput-object p1, v9, Lte8;->u:Lb2o;

    iput-object p2, v9, Lte8;->v:Ljava/lang/String;

    move-object/from16 v5, p3

    iput-object v5, v9, Lte8;->w:Ld2o;

    move-object/from16 v6, p4

    iput-object v6, v9, Lte8;->x:Le2o;

    move-object/from16 v7, p5

    iput-object v7, v9, Lte8;->y:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iput v8, v9, Lte8;->z:I

    iput v8, v9, Lte8;->A:I

    iput v4, v9, Lte8;->D:I

    invoke-virtual {v0, v9}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v0

    move-object v12, v7

    move v4, v8

    move-object v0, p2

    move-object v7, v6

    :goto_2
    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    invoke-virtual {p0}, Lmf;->n()Lsqs;

    move-result-object v2

    iput-object p1, v9, Lte8;->u:Lb2o;

    iput-object v0, v9, Lte8;->v:Ljava/lang/String;

    iput-object v11, v9, Lte8;->w:Ld2o;

    iput-object v11, v9, Lte8;->x:Le2o;

    iput-object v12, v9, Lte8;->y:Lkotlin/jvm/functions/Function1;

    iput v4, v9, Lte8;->z:I

    iput v8, v9, Lte8;->A:I

    iput v3, v9, Lte8;->D:I

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x28

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v1, v0

    move-object v2, v3

    move-object v0, p1

    move-object p1, v12

    :goto_4
    check-cast v0, Lrqs;

    instance-of v3, v0, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_8

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": failed to parse response"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    goto :goto_8

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Request failed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of p0, v0, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, v0, Loqs;

    if-nez p0, :cond_a

    instance-of p0, v0, Lqqs;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    :goto_6
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_b

    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance p1, Lnk40;

    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_c

    move-object v11, p0

    check-cast v11, Ljava/lang/Exception;

    :cond_c
    if-nez v11, :cond_d

    new-instance v11, Ljava/lang/RuntimeException;

    invoke-direct {v11, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    invoke-direct {p1, v11}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p0, p1

    :goto_9
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public abstract G()V
.end method

.method public H()V
    .locals 3

    invoke-virtual {p0}, Lmf;->e()V

    invoke-virtual {p0}, Lmf;->f()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v1, Lzv1;

    if-nez v1, :cond_1

    new-instance v1, Lzv1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzv1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmf;->a:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lcw1;

    iget-object p0, p0, Lcw1;->k:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract I()V
.end method

.method public abstract J()V
.end method

.method public c(Ld3r;)V
    .locals 0

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Ln3p;

    invoke-virtual {p0, p1}, Ln3p;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public createDecoder(Llivekit/org/webrtc/VideoCodecInfo;)Llivekit/org/webrtc/VideoDecoder;
    .locals 6

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lufa0;->G(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lmf;->g(I)Landroid/media/MediaCodecInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v3}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Llivekit/org/webrtc/a;

    move-object v2, v1

    new-instance v1, Lpxb;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lpxb;-><init>(I)V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Llivekit/org/webrtc/l;->b:[I

    invoke-static {v4, v2}, Llivekit/org/webrtc/l;->d([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lmf;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsih;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Llivekit/org/webrtc/a;-><init>(Lpxb;Ljava/lang/String;IILsih;)V

    return-object v0
.end method

.method public abstract d()V
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lzv1;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v1, Lcw1;

    iget-object v1, v1, Lcw1;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmf;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract f()Landroid/content/IntentFilter;
.end method

.method public g(I)Landroid/media/MediaCodecInfo;
    .locals 10

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-static {p1}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {p1}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    sget-object v6, Llivekit/org/webrtc/l;->b:[I

    invoke-static {v6, v5}, Llivekit/org/webrtc/l;->d([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v5, Luq00;

    invoke-interface {v5, v4}, Luq00;->e(Landroid/media/MediaCodecInfo;)Z

    move-result v5

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    return-object v4

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportedCodecs()[Llivekit/org/webrtc/VideoCodecInfo;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x5

    filled-new-array {v2, v3, v4, v1, v5}, [I

    move-result-object v1

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    aget v7, v1, v6

    invoke-virtual {p0, v7}, Lmf;->g(I)Landroid/media/MediaCodecInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v7}, Lufa0;->D(I)Ljava/lang/String;

    move-result-object v9

    if-ne v7, v4, :cond_1

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "OMX.qcom."

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v10, "OMX.Exynos."

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_1
    new-instance v8, Llivekit/org/webrtc/VideoCodecInfo;

    invoke-static {v7, v2}, Llivekit/org/webrtc/l;->a(IZ)Ljava/util/HashMap;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v9, v10, v11}, Llivekit/org/webrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Llivekit/org/webrtc/VideoCodecInfo;

    invoke-static {v7, v3}, Llivekit/org/webrtc/l;->a(IZ)Ljava/util/HashMap;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v8, v9, v7, v10}, Llivekit/org/webrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Llivekit/org/webrtc/VideoCodecInfo;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Llivekit/org/webrtc/VideoCodecInfo;

    return-object p0
.end method

.method public abstract h(I)[I
.end method

.method public i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 7

    sget-object v1, Lb2o;->a:Lb2o;

    const/4 v3, 0x0

    sget-object v4, Le2o;->g:Le2o;

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lmf;->F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()I
.end method

.method public abstract k()Lfga0;
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public abstract n()Lsqs;
.end method

.method public o(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lrda0;

    if-eqz v0, :cond_2

    check-cast p1, Lrda0;

    iget-object v0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast v0, Lw670;

    if-nez v0, :cond_0

    new-instance v0, Lw670;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    iput-object v0, p0, Lmf;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lbsu;

    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lbsu;-><init>(Landroid/content/Context;Lrda0;)V

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lw670;

    invoke-virtual {p0, p1, v0}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public p(II)[I
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Ln3p;

    invoke-virtual {p0}, Ln3p;->a()Z

    return-void
.end method

.method public abstract r()V
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lfm;

    invoke-virtual {v0}, Lr1y;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lwb3;

    iget-boolean p0, p0, Leww;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Ln3p;

    iget-boolean p0, p0, Ln3p;->e:Z

    return p0
.end method

.method public abstract v(Licc;Lmrp;)Ljava/lang/Object;
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public abstract x()V
.end method

.method public y(Lvb3;)V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
