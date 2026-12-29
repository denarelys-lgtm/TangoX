.class public final Lme/tango/media/srt/media/SRTReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/SRTReceiver$Companion;,
        Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J>\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lme/tango/media/srt/media/SRTReceiver;",
        "Ljava/io/Closeable;",
        "srtStatePipe",
        "Lme/tango/media/srt/media/SRTStateListener;",
        "(Lme/tango/media/srt/media/SRTStateListener;)V",
        "thread",
        "Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;",
        "close",
        "",
        "open",
        "host",
        "",
        "port",
        "",
        "streamId",
        "sink",
        "Lme/tango/media/srt/media/PacketSink;",
        "pool",
        "Lme/tango/media/srt/media/RttInfoProvider;",
        "playerMonitor",
        "Lme/tango/media/srt/media/PlayerMonitor;",
        "playerConfig",
        "Lme/tango/media/srt/media/SrtPlayerConfig;",
        "Companion",
        "ReceiverThread",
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
.field public static final Companion:Lme/tango/media/srt/media/SRTReceiver$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

.field private thread:Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/SRTReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/SRTReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/SRTReceiver;->Companion:Lme/tango/media/srt/media/SRTReceiver$Companion;

    const-string v0, "SRTReceiver"

    sput-object v0, Lme/tango/media/srt/media/SRTReceiver;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/SRTStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/SRTReceiver;->srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lme/tango/media/srt/media/SRTReceiver;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/media/SRTReceiver;->thread:Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;->interrupt()V

    :cond_1
    iput-object v1, p0, Lme/tango/media/srt/media/SRTReceiver;->thread:Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;

    return-void
.end method

.method public final open(Ljava/lang/String;ILjava/lang/String;Lme/tango/media/srt/media/PacketSink;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;)V
    .locals 10

    iget-object v0, p0, Lme/tango/media/srt/media/SRTReceiver;->thread:Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;

    if-nez v0, :cond_0

    new-instance v1, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;

    iget-object v2, p0, Lme/tango/media/srt/media/SRTReceiver;->srtStatePipe:Lme/tango/media/srt/media/SRTStateListener;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;-><init>(Lme/tango/media/srt/media/SRTStateListener;Ljava/lang/String;ILjava/lang/String;Lme/tango/media/srt/media/PacketSink;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/RttInfoProvider;Lme/tango/media/srt/media/SrtPlayerConfig;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Lme/tango/media/srt/media/SRTReceiver;->thread:Lme/tango/media/srt/media/SRTReceiver$ReceiverThread;

    :cond_0
    return-void
.end method
