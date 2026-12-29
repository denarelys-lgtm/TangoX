.class final Lme/tango/media/srt/media/AudioStretcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/srt/media/AudioStretcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lme/tango/media/srt/media/AudioStretcher;",
        "",
        "Lme/tango/media/srt/media/AudioConfig;",
        "config",
        "<init>",
        "(Lme/tango/media/srt/media/AudioConfig;)V",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "",
        "speed",
        "",
        "write",
        "(Ljava/nio/ByteBuffer;F)V",
        "",
        "empty",
        "()Z",
        "",
        "",
        "offset",
        "capacity",
        "read",
        "([SII)I",
        "Lme/tango/media/srt/media/AudioConfig;",
        "Lpx70;",
        "sonic",
        "Lpx70;",
        "data",
        "[S",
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
.field public static final Companion:Lme/tango/media/srt/media/AudioStretcher$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioStretcher"


# instance fields
.field private final config:Lme/tango/media/srt/media/AudioConfig;

.field private final data:[S

.field private final sonic:Lpx70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme/tango/media/srt/media/AudioStretcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/tango/media/srt/media/AudioStretcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lme/tango/media/srt/media/AudioStretcher;->Companion:Lme/tango/media/srt/media/AudioStretcher$Companion;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/media/AudioConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/AudioStretcher;->config:Lme/tango/media/srt/media/AudioConfig;

    new-instance v0, Lpx70;

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioConfig;->getSampleRateInHz()I

    move-result v1

    invoke-virtual {p1}, Lme/tango/media/srt/media/AudioConfig;->getHeader()Lme/tango/media/srt/media/ADTSHeader;

    move-result-object p1

    invoke-virtual {p1}, Lme/tango/media/srt/media/ADTSHeader;->getChannelCount()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lpx70;-><init>(II)V

    iput-object v0, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    const/16 p1, 0x1000

    new-array p1, p1, [S

    iput-object p1, p0, Lme/tango/media/srt/media/AudioStretcher;->data:[S

    return-void
.end method


# virtual methods
.method public final empty()Z
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    iget p0, p0, Lpx70;->i:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final read([SII)I
    .locals 6

    iget-object v0, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    iget-object v1, p0, Lme/tango/media/srt/media/AudioStretcher;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {v1, p2}, Lme/tango/media/srt/media/AudioConfig;->shortsToFrames(I)I

    move-result v2

    iget-object p2, p0, Lme/tango/media/srt/media/AudioStretcher;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p2, p3}, Lme/tango/media/srt/media/AudioConfig;->shortsToFrames(I)I

    move-result p2

    iget p3, v0, Lpx70;->i:I

    const/4 v1, 0x0

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p2, :cond_1

    sub-int v1, p3, p2

    move v4, p2

    :goto_0
    move p2, v1

    goto :goto_1

    :cond_1
    move v4, p3

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lpx70;->b:[S

    move v5, v4

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    iget-object v1, v0, Lpx70;->b:[S

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v5

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lpx70;->d([SI[SII)V

    move v1, v5

    move v5, v4

    iput v1, v0, Lpx70;->i:I

    move v1, v5

    :goto_2
    iget-object p0, p0, Lme/tango/media/srt/media/AudioStretcher;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p0, v1}, Lme/tango/media/srt/media/AudioConfig;->framesToShorts(I)I

    move-result p0

    return p0
.end method

.method public final write(Ljava/nio/ByteBuffer;F)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v2

    iget-object v2, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    const-string v3, "AudioStretcher"

    if-lez v1, :cond_0

    iget v0, v2, Lpx70;->d:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting audio speed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    iput p2, v0, Lpx70;->d:F

    goto :goto_0

    :cond_0
    iget p2, v2, Lpx70;->d:F

    cmpg-float p2, p2, v0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "Setting audio speed: 1.0"

    invoke-static {v3, p2}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    iput v0, p2, Lpx70;->d:F

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    iget-object p2, p0, Lme/tango/media/srt/media/AudioStretcher;->data:[S

    array-length p2, p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lme/tango/media/srt/media/AudioStretcher;->data:[S

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget-object v2, p0, Lme/tango/media/srt/media/AudioStretcher;->sonic:Lpx70;

    iget-object v5, p0, Lme/tango/media/srt/media/AudioStretcher;->data:[S

    iget-object p0, p0, Lme/tango/media/srt/media/AudioStretcher;->config:Lme/tango/media/srt/media/AudioConfig;

    invoke-virtual {p0, p2}, Lme/tango/media/srt/media/AudioConfig;->shortsToFrames(I)I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iget p0, v2, Lpx70;->h:I

    add-int/2addr p0, v7

    iget p1, v2, Lpx70;->f:I

    if-le p0, p1, :cond_4

    shr-int/lit8 p0, p1, 0x1

    add-int/2addr p0, v7

    add-int/2addr p0, p1

    iput p0, v2, Lpx70;->f:I

    iget-object p1, v2, Lpx70;->a:[S

    invoke-virtual {v2, p1, p0}, Lpx70;->g([SI)[S

    move-result-object p0

    iput-object p0, v2, Lpx70;->a:[S

    :cond_4
    iget-object v3, v2, Lpx70;->a:[S

    iget v4, v2, Lpx70;->h:I

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lpx70;->d([SI[SII)V

    iget p0, v2, Lpx70;->h:I

    add-int/2addr p0, v7

    iput p0, v2, Lpx70;->h:I

    :goto_1
    invoke-virtual {v2}, Lpx70;->f()V

    return-void
.end method
