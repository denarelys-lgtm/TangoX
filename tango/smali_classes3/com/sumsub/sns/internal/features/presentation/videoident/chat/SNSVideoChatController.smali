.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002rv\u0018\u00002\u00020\u0001:\u0002\u0082\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0007\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0007\u0010\u0014J\u0015\u0010\u0007\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0007\u0010\u0018J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0007\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ%\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 \u00a2\u0006\u0004\u0008\u0007\u0010#J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u0011\u0010\u001aJ\u0015\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0019\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020 \u00a2\u0006\u0004\u0008\u0007\u0010(J\r\u0010)\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010\u0003R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010.R\u0016\u00102\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00101R\u0016\u00105\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00104R\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u000200068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010L\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Z0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010[R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020 0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010^R0\u0010d\u001a\u0010\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u0006\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010a\u001a\u0004\u0008C\u0010b\"\u0004\u0008\u0011\u0010cR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020 068\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u00108\u001a\u0004\u0008&\u0010fR*\u0010l\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010i\u001a\u0004\u00087\u0010j\"\u0004\u0008\u0007\u0010kR0\u0010n\u001a\u0010\u0012\u0004\u0012\u00020m\u0012\u0004\u0012\u00020\u0006\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010a\u001a\u0004\u0008;\u0010b\"\u0004\u0008\u0007\u0010cR*\u0010q\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010i\u001a\u0004\u0008p\u0010j\"\u0004\u0008\u0011\u0010kR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010|\u001a\u00020\u0004*\u00020z8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010{R\u0011\u0010~\u001a\u0002008F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010}R\u0018\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020Z0\u007f8F\u00a2\u0006\u0007\u001a\u0005\u0008N\u0010\u0080\u0001R\u0014\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001f\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;",
        "status",
        "",
        "a",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;)V",
        "Lcom/twilio/video/VideoCodec;",
        "preferredCodec",
        "(Lcom/twilio/video/VideoCodec;)Lcom/twilio/video/VideoCodec;",
        "p",
        "s",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;",
        "state",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V",
        "b",
        "Lcom/twilio/video/VideoView;",
        "videoView",
        "(Lcom/twilio/video/VideoView;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/twilio/video/LocalVideoTrack;",
        "(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;",
        "Ltvi/webrtc/VideoSink;",
        "(Ltvi/webrtc/VideoSink;)V",
        "c",
        "q",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;",
        "t",
        "()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;",
        "",
        "accessToken",
        "roomName",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "remoteVideoView",
        "videoSink",
        "d",
        "message",
        "(Ljava/lang/String;)V",
        "o",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;",
        "chatAudioManager",
        "Lzpp;",
        "Lzpp;",
        "recordTimerJob",
        "",
        "J",
        "recordTimerStartTime",
        "",
        "Z",
        "isRecording",
        "Lqrj;",
        "e",
        "Lqrj;",
        "recordTimerFlow",
        "Lj7a;",
        "f",
        "Lj7a;",
        "uiScope",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;",
        "h",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;",
        "participantController",
        "Lcom/twilio/video/LocalDataTrack;",
        "i",
        "Lcom/twilio/video/LocalDataTrack;",
        "localDataTrack",
        "Lcom/twilio/video/LocalAudioTrack;",
        "j",
        "Lcom/twilio/video/LocalAudioTrack;",
        "localAudioTrack",
        "k",
        "Lcom/twilio/video/LocalVideoTrack;",
        "localVideoTrack",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;",
        "l",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;",
        "localVideoProcessor",
        "Lcom/twilio/video/LocalParticipant;",
        "m",
        "Lcom/twilio/video/LocalParticipant;",
        "localParticipant",
        "Lcom/twilio/video/Room;",
        "n",
        "Lcom/twilio/video/Room;",
        "connectedRoom",
        "Le7w;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;",
        "Le7w;",
        "_state",
        "La7w;",
        "La7w;",
        "_testMessageFlow",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "()Lkotlin/jvm/functions/Function1;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "recordTimeTickCallback",
        "r",
        "()Lqrj;",
        "messages",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "()Lkotlin/jvm/functions/Function0;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onDecodingFrame",
        "Landroid/graphics/Bitmap;",
        "onPhoto",
        "u",
        "g",
        "onPhotoError",
        "com/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a",
        "v",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;",
        "localParticipantListener",
        "com/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f",
        "w",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;",
        "roomListener",
        "",
        "(I)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;",
        "toFocusStatus",
        "()J",
        "recordTimeDuration",
        "Lbf80;",
        "()Lbf80;",
        "cameraId",
        "CameraId",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

.field public b:Lzpp;

.field public c:J

.field public d:Z

.field public e:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field public final f:Lj7a;

.field public final h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

.field public i:Lcom/twilio/video/LocalDataTrack;

.field public j:Lcom/twilio/video/LocalAudioTrack;

.field public k:Lcom/twilio/video/LocalVideoTrack;

.field public l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

.field public m:Lcom/twilio/video/LocalParticipant;

.field public n:Lcom/twilio/video/Room;

.field public final o:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final p:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lqrj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqrj;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;

.field public final w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$e;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->e:Lqrj;

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lj7a;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-direct {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;-><init>()V

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$b;

    invoke-direct {v3, v2, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lmy9;)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$c;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Le7w;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v5, v5, v1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->p:La7w;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->c()Liz60;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lqrj;

    aput-object v2, v3, v5

    aput-object v1, v3, v4

    sget v1, Lfuj;->a:I

    invoke-static {v3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    sget-object v2, Li170;->b:Ltd80;

    invoke-static {v1, v0, v2, v4}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->r:Lqrj;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->v:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$a;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;I)V
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(I)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V
    .locals 0

    .line 201
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Lcom/twilio/video/LocalVideoTrack;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    return-object p0
.end method

.method public static final synthetic g(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Lj7a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lj7a;

    return-object p0
.end method

.method public static final synthetic i(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    return p0
.end method


# virtual methods
.method public final a(I)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;
    .locals 3

    const/4 p0, -0x3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, -0x2

    if-eq p1, p0, :cond_2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    .line 204
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$c;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$c;

    return-object p0

    .line 205
    :cond_0
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;

    if-eq p1, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;-><init>(Z)V

    return-object p0

    .line 206
    :cond_2
    new-instance p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$b;

    if-eq p1, v1, :cond_3

    move v0, v2

    :cond_3
    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$b;-><init>(Z)V

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;
    .locals 11

    .line 233
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const-string v1, "Required value was null."

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 234
    const-string p1, "startVideoTracking: video already started"

    invoke-static {v3, p1, v4, v2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 235
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    .line 236
    :cond_1
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;-><init>()V

    .line 237
    sget-object v5, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;->FRONT_CAMERA:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    invoke-virtual {v0, p1, v5}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a(Landroid/content/Context;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;)Z

    move-result v5

    .line 238
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startLocalVideoTracking: camera="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4, v2, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v5, :cond_4

    .line 239
    new-instance v2, Lcom/twilio/video/VideoFormat;

    .line 240
    sget-object v3, Lcom/twilio/video/VideoDimensions;->HD_1080P_VIDEO_DIMENSIONS:Lcom/twilio/video/VideoDimensions;

    const/16 v5, 0x18

    .line 241
    invoke-direct {v2, v3, v5}, Lcom/twilio/video/VideoFormat;-><init>(Lcom/twilio/video/VideoDimensions;I)V

    const/4 v3, 0x1

    .line 242
    invoke-static {p1, v3, v0, v2}, Lcom/twilio/video/LocalVideoTrack;->create(Landroid/content/Context;ZLtvi/webrtc/VideoCapturer;Lcom/twilio/video/VideoFormat;)Lcom/twilio/video/LocalVideoTrack;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 243
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    if-eqz v0, :cond_3

    .line 244
    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalParticipant;->publishTrack(Lcom/twilio/video/LocalVideoTrack;)Z

    goto :goto_0

    :cond_2
    move-object p1, v4

    .line 245
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    .line 246
    :cond_4
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-nez p1, :cond_5

    .line 247
    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v0, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v0}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "SNSVideoIdent"

    const-string v7, "startLocalVideoTracking: error creating local video track"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 248
    :cond_5
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    invoke-direct {p1, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;-><init>(Ltvi/webrtc/VideoSink;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    .line 249
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$g;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 250
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$h;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;)V

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->a(Lkotlin/jvm/functions/Function1;)V

    .line 251
    :goto_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final a(Lcom/twilio/video/VideoCodec;)Lcom/twilio/video/VideoCodec;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 256
    const-string v2, "SNSVideoIdent"

    const-string v3, "disconnect"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 257
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->g()V

    .line 258
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->n:Lcom/twilio/video/Room;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twilio/video/Room;->disconnect()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/twilio/video/Vp8Codec;

    invoke-direct {v0}, Lcom/twilio/video/Vp8Codec;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "vp8"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/twilio/video/H264Codec;

    invoke-direct {v0}, Lcom/twilio/video/H264Codec;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "h264"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/a;->N()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ff/core/a;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/a;->N()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/core/a;->b()Lcom/sumsub/sns/internal/ff/core/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ff/core/c;->c()Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/h;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twilio/video/VideoCodec;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/twilio/video/H264Codec;

    invoke-direct {v0}, Lcom/twilio/video/H264Codec;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/twilio/video/VideoCodec;)Lcom/twilio/video/VideoCodec;

    move-result-object v0

    new-instance v1, Lcom/twilio/video/ConnectOptions$Builder;

    invoke-direct {v1, p2}, Lcom/twilio/video/ConnectOptions$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/twilio/video/ConnectOptions$Builder;->roomName(Ljava/lang/String;)Lcom/twilio/video/ConnectOptions$Builder;

    move-result-object p2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->preferVideoCodecs(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    move-result-object p2

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz p3, :cond_3

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->audioTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    :cond_3
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz p3, :cond_4

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->dataTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    :cond_4
    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p3, :cond_5

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->videoTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    :cond_5
    invoke-virtual {p2}, Lcom/twilio/video/ConnectOptions$Builder;->build()Lcom/twilio/video/ConnectOptions;

    move-result-object p2

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Le7w;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$b;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$b;

    invoke-interface {p3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->w:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$f;

    invoke-static {p1, p2, p3}, Lcom/twilio/video/Video;->connect(Landroid/content/Context;Lcom/twilio/video/ConnectOptions;Lcom/twilio/video/Room$Listener;)Lcom/twilio/video/Room;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->n:Lcom/twilio/video/Room;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/twilio/video/LocalDataTrack;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    move-object p0, v4

    :goto_0
    const-string p1, "connectToRoom: localDataTrack="

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "SNSVideoIdent"

    invoke-static {p2, p0, v4, p1, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus;)V
    .locals 4

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFocusStatusChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 230
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/FocusStatus$a;

    .line 231
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalAudioTrack;->enable(Z)V

    .line 232
    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a(Z)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;)V
    .locals 7

    .line 268
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;

    .line 269
    instance-of v0, v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 271
    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Le7w;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;

    .line 272
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e()Z

    move-result v1

    .line 273
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->h()Z

    move-result v2

    .line 274
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->g()Z

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 275
    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/twilio/video/VideoView;)V
    .locals 8

    .line 207
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 209
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 210
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    .line 211
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;

    .line 212
    new-instance v4, Lgx2;

    .line 213
    new-instance v5, Ltn2;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Ltn2;-><init>(Ljava/lang/Object;I)V

    .line 214
    sget-object v6, Lm3;->j:Lkotlin/Lazy;

    .line 215
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    .line 216
    invoke-direct {v4, v0, v7, v5, v6}, Lgx2;-><init>(Landroid/content/Context;ZLandroid/media/AudioManager$OnAudioFocusChangeListener;Ljava/util/List;)V

    .line 217
    invoke-direct {v3, v4}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;-><init>(Lgx2;)V

    .line 218
    invoke-direct {v2, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;-><init>(Landroid/media/AudioManager;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;)V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    .line 219
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-nez v1, :cond_1

    .line 220
    invoke-static {v0}, Lcom/twilio/video/LocalDataTrack;->create(Landroid/content/Context;)Lcom/twilio/video/LocalDataTrack;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    .line 221
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Landroid/content/Context;)Lcom/twilio/video/LocalVideoTrack;

    .line 222
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Ltvi/webrtc/VideoSink;)V

    .line 223
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz p1, :cond_2

    .line 224
    const-string p0, "startLocalMediaTracking: audio already started"

    const/4 p1, 0x4

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 225
    :cond_2
    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, p1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 226
    invoke-static {v0, p1}, Lcom/twilio/video/LocalAudioTrack;->create(Landroid/content/Context;Z)Lcom/twilio/video/LocalAudioTrack;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz v0, :cond_3

    .line 227
    sget-object p0, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->getMuteVideoIdent()Z

    move-result p0

    xor-int/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/twilio/video/LocalAudioTrack;->enable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12

    .line 259
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz v0, :cond_2

    .line 260
    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twilio/video/LocalParticipant;->getLocalDataTracks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twilio/video/LocalDataTrackPublication;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twilio/video/LocalDataTrackPublication;->getLocalDataTrack()Lcom/twilio/video/LocalDataTrack;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 261
    :goto_0
    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const-string v5, "SNSVideoIdent"

    if-nez v3, :cond_1

    .line 262
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "sendMessage: published dt="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", local dt="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 263
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v1, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v1}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "SNSVideoIdent"

    const-string v8, "local data track changed"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->w$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 264
    :cond_1
    const-string p0, "sendMessage: "

    .line 265
    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 266
    invoke-static {v5, p0, v2, v4, v2}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 267
    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalDataTrack;->send(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final a(Ltvi/webrtc/VideoSink;)V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/twilio/video/LocalVideoTrack;->enable(Z)V

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getSinks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    .line 254
    const-string p0, "bindLocalVideoView: already added"

    const/4 p1, 0x4

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 255
    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/twilio/video/LocalVideoTrack;->addSink(Ltvi/webrtc/VideoSink;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->f:Lj7a;

    invoke-static {v1, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->p()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;->a()V

    :cond_0
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b(Ltvi/webrtc/VideoSink;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a(Ltvi/webrtc/VideoSink;)V

    return-void
.end method

.method public final c()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/twilio/video/LocalVideoTrack;->getVideoCapturer()Ltvi/webrtc/VideoCapturer;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/c;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;)Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Ltvi/webrtc/VideoSink;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/twilio/video/LocalVideoTrack;->enable(Z)V

    :cond_1
    return-void
.end method

.method public final d()Lqrj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->r:Lqrj;

    return-object p0
.end method

.method public final d(Ltvi/webrtc/VideoSink;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->h:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b(Ltvi/webrtc/VideoSink;)V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->s:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final g()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->u:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final h()J
    .locals 7

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->c:J

    sub-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public final l()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->o:Le7w;

    return-object p0
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const-string v3, "makePhoto"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoSource()Ltvi/webrtc/VideoSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    invoke-virtual {v0, v1}, Ltvi/webrtc/VideoSource;->setVideoProcessor(Ltvi/webrtc/VideoProcessor;)V

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/a;->e()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const-string v2, "releaseLocalTracks"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->getVideoSource()Ltvi/webrtc/VideoSource;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltvi/webrtc/VideoSource;->setVideoProcessor(Ltvi/webrtc/VideoProcessor;)V

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->release()V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twilio/video/LocalAudioTrack;->release()V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->j:Lcom/twilio/video/LocalAudioTrack;

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twilio/video/LocalDataTrack;->release()V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->i:Lcom/twilio/video/LocalDataTrack;

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const-string v2, "releaseLocalVideoTrack"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->m:Lcom/twilio/video/LocalParticipant;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twilio/video/LocalParticipant;->unpublishTrack(Lcom/twilio/video/LocalVideoTrack;)Z

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twilio/video/LocalVideoTrack;->release()V

    :cond_1
    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->d:Z

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b:Lzpp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b:Lzpp;

    :cond_0
    return-void
.end method

.method public final t()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;
    .locals 4

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->k:Lcom/twilio/video/LocalVideoTrack;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/twilio/video/LocalVideoTrack;->getVideoCapturer()Ltvi/webrtc/VideoCapturer;

    move-result-object p0

    if-eqz p0, :cond_3

    instance-of v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat;->c()Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    move-result-object p0
    :try_end_0
    .catch Lcom/twilio/video/TwilioException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;->FRONT_CAMERA:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/CameraCapturerCompat$Source;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->FRONT:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;->BACK:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController$CameraId;

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v2, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v2}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v1

    const-string v2, "error switching camera"

    const-string v3, "SNSVideoIdent"

    invoke-interface {v1, v3, v2, p0}, Lcom/sumsub/log/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/b;->a(Lcom/twilio/video/TwilioException;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {v3, p0, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_3
    return-object v0
.end method
