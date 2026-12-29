.class final Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/BaselineAudioDecoder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ADTSHeader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;",
        "",
        "audioObjectType",
        "",
        "frequencyIndex",
        "channelCount",
        "(III)V",
        "getAudioObjectType",
        "()I",
        "setAudioObjectType",
        "(I)V",
        "getChannelCount",
        "setChannelCount",
        "getFrequencyIndex",
        "setFrequencyIndex",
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
.field private audioObjectType:I

.field private channelCount:I

.field private frequencyIndex:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->audioObjectType:I

    iput p2, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->frequencyIndex:I

    iput p3, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->channelCount:I

    return-void
.end method


# virtual methods
.method public final getAudioObjectType()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->audioObjectType:I

    return p0
.end method

.method public final getChannelCount()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->channelCount:I

    return p0
.end method

.method public final getFrequencyIndex()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->frequencyIndex:I

    return p0
.end method

.method public final setAudioObjectType(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->audioObjectType:I

    return-void
.end method

.method public final setChannelCount(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->channelCount:I

    return-void
.end method

.method public final setFrequencyIndex(I)V
    .locals 0

    iput p1, p0, Lme/tango/media/srt/media/BaselineAudioDecoder$Companion$ADTSHeader;->frequencyIndex:I

    return-void
.end method
