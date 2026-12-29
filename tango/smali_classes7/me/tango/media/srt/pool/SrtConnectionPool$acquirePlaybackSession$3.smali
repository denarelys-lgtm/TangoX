.class final Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool;->acquirePlaybackSession$media_srt_compileReleaseKotlin(Ljava/lang/String;Ljava/lang/String;IZLme/tango/media/srt/media/VideoPresenterFactory;)Lme/tango/media/srt/media/PlaybackSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lme/tango/media/srt/media/PreloadedPlaybackSession;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Lme/tango/media/srt/media/PreloadedPlaybackSession;",
        "<anonymous>",
        "(Lj7a;)Lme/tango/media/srt/media/PreloadedPlaybackSession;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.pool.SrtConnectionPool$acquirePlaybackSession$3"
    f = "SrtConnectionPool.kt"
    l = {
        0x10e,
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $audioTrackType:I

.field final synthetic $isPublisher:Z

.field final synthetic $presenterFactory:Lme/tango/media/srt/media/VideoPresenterFactory;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;ILme/tango/media/srt/media/VideoPresenterFactory;ZLmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/SrtConnectionPool;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lme/tango/media/srt/media/VideoPresenterFactory;",
            "Z",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$url:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$sessionId:Ljava/lang/String;

    iput p4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$audioTrackType:I

    iput-object p5, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$presenterFactory:Lme/tango/media/srt/media/VideoPresenterFactory;

    iput-boolean p6, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$isPublisher:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$url:Ljava/lang/String;

    iget-object v3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$sessionId:Ljava/lang/String;

    iget v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$audioTrackType:I

    iget-object v5, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$presenterFactory:Lme/tango/media/srt/media/VideoPresenterFactory;

    iget-boolean v6, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$isPublisher:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;ILme/tango/media/srt/media/VideoPresenterFactory;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/media/PreloadedPlaybackSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lzr1;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getNetworkClientProvider(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;

    move-result-object p1

    iput v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->label:I

    check-cast p1, Lijd;

    invoke-virtual {p1, p0}, Lijd;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v10, p1

    check-cast v10, Lzr1;

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getPreloadedPlaybackSessionFactory$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    move-result-object v4

    iget-object v5, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$url:Ljava/lang/String;

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$sessionId:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, "default"

    :cond_4
    move-object v6, p1

    new-instance v7, Lme/tango/media/srt/media/PlayerOptions;

    sget-object p1, Lme/tango/media/srt/media/UseCase;->UNDEFINED:Lme/tango/media/srt/media/UseCase;

    iget v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$audioTrackType:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, p1, v1, v8}, Lme/tango/media/srt/media/PlayerOptions;-><init>(Lme/tango/media/srt/media/UseCase;IF)V

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$presenterFactory:Lme/tango/media/srt/media/VideoPresenterFactory;

    invoke-interface {p1}, Lme/tango/media/srt/media/VideoPresenterFactory;->createPresenter()Lme/tango/media/srt/media/VideoPresenter;

    move-result-object v8

    iget-object v9, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-boolean v11, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->$isPublisher:Z

    iput-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$acquirePlaybackSession$3;->label:I

    move-object v12, p0

    invoke-virtual/range {v4 .. v12}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;->createPreloadedPlaybackSession(Ljava/lang/String;Ljava/lang/String;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lzr1;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    move-object p0, p1

    check-cast p0, Lme/tango/media/srt/media/PreloadedPlaybackSession;

    sget-object v0, Lme/tango/media/srt/pool/SrtConnectionPool;->Companion:Lme/tango/media/srt/pool/SrtConnectionPool$Companion;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/SrtConnectionPool$Companion;->getLogger()Lwqs;

    move-result-object v0

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "acquirePlaybackSession: created session "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v1, v0, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method
