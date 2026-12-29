.class final Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;->createPreloadedPlaybackSession(Ljava/lang/String;Ljava/lang/String;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lzr1;ZLmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.pool.PreloadedPlaybackSessionFactory"
    f = "PreloadedPlaybackSessionFactory.kt"
    l = {
        0x33,
        0x3a
    }
    m = "createPreloadedPlaybackSession"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;->this$0:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;->result:Ljava/lang/Object;

    iget p1, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;->label:I

    iget-object v0, p0, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory$createPreloadedPlaybackSession$1;->this$0:Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lme/tango/media/srt/pool/PreloadedPlaybackSessionFactory;->createPreloadedPlaybackSession(Ljava/lang/String;Ljava/lang/String;Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/VideoPresenter;Lme/tango/media/srt/media/RttInfoProvider;Lzr1;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
