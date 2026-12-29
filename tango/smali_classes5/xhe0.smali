.class public final Lxhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxhe0;->a:I

    iput p2, p0, Lxhe0;->b:I

    return-void
.end method


# virtual methods
.method public final a(DLjava/lang/String;)Llivekit/org/webrtc/RtpParameters$Encoding;
    .locals 3

    new-instance v0, Llivekit/org/webrtc/RtpParameters$Encoding;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Llivekit/org/webrtc/RtpParameters$Encoding;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iget v1, p0, Lxhe0;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iget p0, p0, Lxhe0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p1, v1

    if-nez p0, :cond_0

    const/4 p0, 0x3

    iput p0, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->d:I

    const-wide/high16 p0, 0x4010000000000000L    # 4.0

    iput-wide p0, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->c:D

    return-object v0

    :cond_0
    iput p3, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->d:I

    iput-wide v1, v0, Llivekit/org/webrtc/RtpParameters$Encoding;->c:D

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxhe0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxhe0;

    iget v1, p0, Lxhe0;->a:I

    iget v3, p1, Lxhe0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lxhe0;->b:I

    iget p1, p1, Lxhe0;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lxhe0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lxhe0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoEncoding(maxBitrate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxhe0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxhe0;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
