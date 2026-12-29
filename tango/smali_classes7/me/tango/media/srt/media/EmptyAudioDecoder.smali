.class public final Lme/tango/media/srt/media/EmptyAudioDecoder;
.super Lme/tango/media/srt/media/AudioDecoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/EmptyAudioDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ@\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0006H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0010\u00a2\u0006\u0002\u0008\u001eJ\u0008\u0010\u001f\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lme/tango/media/srt/media/EmptyAudioDecoder;",
        "Lme/tango/media/srt/media/AudioDecoder;",
        "delayDetector",
        "Lme/tango/media/srt/media/DelayDetector;",
        "networkTimestampAccessor",
        "Lkotlin/Function2;",
        "Lme/tango/media/srt/media/PacketTrace;",
        "Ljava/util/concurrent/TimeUnit;",
        "",
        "timelineScaler",
        "Lme/tango/media/srt/media/TimelineScaler;",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "(Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/PlayerMonitor;)V",
        "addESData",
        "",
        "data",
        "",
        "len",
        "",
        "dts",
        "pts",
        "corrupted",
        "keyframe",
        "trace",
        "init",
        "",
        "setVolume",
        "volume",
        "",
        "setVolume$core_release",
        "uninit",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lme/tango/media/srt/media/EmptyAudioDecoder$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final delayDetector:Lme/tango/media/srt/media/DelayDetector;

.field private final networkTimestampAccessor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lme/tango/media/srt/media/PacketTrace;",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

.field private final timelineScaler:Lme/tango/media/srt/media/TimelineScaler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/EmptyAudioDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/EmptyAudioDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/EmptyAudioDecoder;->Companion:Lme/tango/media/srt/media/EmptyAudioDecoder$Companion;

    const-string v0, "AudioDecoder"

    sput-object v0, Lme/tango/media/srt/media/EmptyAudioDecoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/DelayDetector;Lkotlin/jvm/functions/Function2;Lme/tango/media/srt/media/TimelineScaler;Lme/tango/media/srt/media/PlayerMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/DelayDetector;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lme/tango/media/srt/media/PacketTrace;",
            "-",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/lang/Long;",
            ">;",
            "Lme/tango/media/srt/media/TimelineScaler;",
            "Lme/tango/media/srt/media/PlayerMonitor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lme/tango/media/srt/media/AudioDecoder;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    iput-object p2, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    iput-object p4, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method


# virtual methods
.method public addESData([BIJJZZLme/tango/media/srt/media/PacketTrace;)Z
    .locals 0

    iget-object p1, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    invoke-interface {p1, p5, p6, p2}, Lme/tango/media/srt/media/PlayerMonitor;->onAudioPacketReceived(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    iget-object p1, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->networkTimestampAccessor:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p9, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object p1, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->delayDetector:Lme/tango/media/srt/media/DelayDetector;

    invoke-virtual {p1, p3, p4, p5, p6}, Lme/tango/media/srt/media/DelayDetector;->detect(JJ)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const-wide/16 p5, 0x0

    cmp-long p3, p3, p5

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sget-object p1, Lme/tango/media/srt/media/EmptyAudioDecoder;->TAG:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "FastLane speedup detected: "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 p6, 0x3e8

    div-long p6, p3, p6

    invoke-virtual {p5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p6, " ms"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Lyos;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->timelineScaler:Lme/tango/media/srt/media/TimelineScaler;

    neg-long p3, p3

    invoke-interface {p0, p3, p4, p2}, Lme/tango/media/srt/media/TimelineScaler;->track(JLjava/util/concurrent/TimeUnit;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public setVolume$core_release(F)V
    .locals 0

    return-void
.end method

.method public uninit()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/media/srt/media/EmptyAudioDecoder;->playerMonitor:Lme/tango/media/srt/media/PlayerMonitor;

    return-void
.end method
