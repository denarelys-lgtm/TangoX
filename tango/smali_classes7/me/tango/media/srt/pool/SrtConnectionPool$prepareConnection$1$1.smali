.class final Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/SrtConnectionPool;->prepareConnection(Ljava/lang/String;Ljava/lang/String;Le690;)V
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
        "Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;",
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
        "Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;",
        "<anonymous>",
        "(Lj7a;)Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.pool.SrtConnectionPool$prepareConnection$1$1"
    f = "SrtConnectionPool.kt"
    l = {
        0xc9,
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic $sessionType:Le690;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/pool/SrtConnectionPool;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;Le690;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/SrtConnectionPool;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Le690;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionType:Le690;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionId:Ljava/lang/String;

    iget-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionType:Le690;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;Ljava/lang/String;Ljava/lang/String;Le690;Lmy9;)V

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
            "Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lme/tango/media/srt/media/RttInfoProvider;

    iget-object v3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lme/tango/media/srt/media/VideoPresenter;

    iget-object v5, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lme/tango/media/srt/media/PlayerOptions;

    iget-object v6, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v3

    :goto_0
    move-object v10, v1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {p1}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getPreloadedPlaybackSessionFactory$p(Lme/tango/media/srt/pool/SrtConnectionPool;)Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    move-result-object v8

    iget-object v7, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$url:Ljava/lang/String;

    iget-object v6, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionId:Ljava/lang/String;

    new-instance v5, Lme/tango/media/srt/media/PlayerOptions;

    sget-object p1, Lme/tango/media/srt/media/UseCase;->UNDEFINED:Lme/tango/media/srt/media/UseCase;

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->$sessionType:Le690;

    sget-object v9, Le690;->g:Le690;

    if-ne v1, v9, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    :goto_1
    const/4 v9, 0x0

    invoke-direct {v5, p1, v1, v9}, Lme/tango/media/srt/media/PlayerOptions;-><init>(Lme/tango/media/srt/media/UseCase;IF)V

    new-instance p1, Lme/tango/media/srt/media/SurfaceTextureOutput;

    invoke-direct {p1}, Lme/tango/media/srt/media/SurfaceTextureOutput;-><init>()V

    iget-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->this$0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {v1}, Lme/tango/media/srt/pool/SrtConnectionPool;->access$getNetworkClientProvider(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;

    move-result-object v9

    iput-object v8, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$5:Ljava/lang/Object;

    iput v3, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->label:I

    check-cast v9, Lijd;

    invoke-virtual {v9, p0}, Lijd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, p1

    move-object p1, v3

    goto :goto_0

    :goto_2
    move-object v11, p1

    check-cast v11, Lzr1;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lme/tango/media/srt/pool/SrtConnectionPool$prepareConnection$1$1;->label:I

    const/4 v12, 0x0

    move-object v13, p0

    invoke-virtual/range {v5 .. v13}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;->createPreloadedPlaybackSession(Ljava/lang/String;Ljava/lang/String;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lzr1;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lme/tango/media/srt/media/PreloadedPlaybackSession;

    new-instance p0, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;

    invoke-direct {p0, p1}, Lme/tango/media/srt/pool/SrtConnectionPool$PreloadedEntry;-><init>(Lme/tango/media/srt/media/PreloadedPlaybackSession;)V

    return-object p0
.end method
