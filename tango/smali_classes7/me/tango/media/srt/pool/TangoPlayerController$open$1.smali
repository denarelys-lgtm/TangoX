.class final Lme/tango/media/srt/pool/TangoPlayerController$open$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/pool/TangoPlayerController;->open(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;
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
    c = "me.tango.media.srt.pool.TangoPlayerController"
    f = "TangoPlayerController.kt"
    l = {
        0x33
    }
    m = "open"
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lme/tango/media/srt/pool/TangoPlayerController;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/TangoPlayerController;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/pool/TangoPlayerController;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/pool/TangoPlayerController$open$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->this$0:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->result:Ljava/lang/Object;

    iget p1, p0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->label:I

    iget-object v0, p0, Lme/tango/media/srt/pool/TangoPlayerController$open$1;->this$0:Lme/tango/media/srt/pool/TangoPlayerController;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lme/tango/media/srt/pool/TangoPlayerController;->open(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
