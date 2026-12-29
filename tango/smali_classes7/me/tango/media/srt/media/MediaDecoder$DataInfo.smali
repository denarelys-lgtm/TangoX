.class public final Lme/tango/media/srt/media/MediaDecoder$DataInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/MediaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DataInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lme/tango/media/srt/media/MediaDecoder$DataInfo;",
        "",
        "mDataBytes",
        "",
        "presentationTimeUs",
        "",
        "packetTrace",
        "Lme/tango/media/srt/media/PacketTrace;",
        "keyframe",
        "",
        "(Lme/tango/media/srt/media/MediaDecoder;[BJLme/tango/media/srt/media/PacketTrace;Z)V",
        "getKeyframe",
        "()Z",
        "getMDataBytes",
        "()[B",
        "getPacketTrace",
        "()Lme/tango/media/srt/media/PacketTrace;",
        "getPresentationTimeUs",
        "()J",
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


# instance fields
.field private final keyframe:Z

.field private final mDataBytes:[B

.field private final packetTrace:Lme/tango/media/srt/media/PacketTrace;

.field private final presentationTimeUs:J

.field final synthetic this$0:Lme/tango/media/srt/media/MediaDecoder;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/MediaDecoder;[BJLme/tango/media/srt/media/PacketTrace;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ",
            "Lme/tango/media/srt/media/PacketTrace;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->this$0:Lme/tango/media/srt/media/MediaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->mDataBytes:[B

    iput-wide p3, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->presentationTimeUs:J

    iput-object p5, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    iput-boolean p6, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->keyframe:Z

    return-void
.end method


# virtual methods
.method public final getKeyframe()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->keyframe:Z

    return p0
.end method

.method public final getMDataBytes()[B
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->mDataBytes:[B

    return-object p0
.end method

.method public final getPacketTrace()Lme/tango/media/srt/media/PacketTrace;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->packetTrace:Lme/tango/media/srt/media/PacketTrace;

    return-object p0
.end method

.method public final getPresentationTimeUs()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/srt/media/MediaDecoder$DataInfo;->presentationTimeUs:J

    return-wide v0
.end method
