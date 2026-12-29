.class public final Leoe0;
.super Lvx3;
.source "SourceFile"

# interfaces
.implements Ljgc0;


# instance fields
.field public final a:Lxhe0;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lue3;

.field public final f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxhe0;ZLjava/lang/String;Ljava/lang/String;Lue3;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe0;->a:Lxhe0;

    iput-boolean p2, p0, Leoe0;->b:Z

    iput-object p3, p0, Leoe0;->c:Ljava/lang/String;

    iput-object p4, p0, Leoe0;->d:Ljava/lang/String;

    iput-object p5, p0, Leoe0;->e:Lue3;

    iput-object p6, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    iput-object p7, p0, Leoe0;->g:Ljava/util/List;

    return-void
.end method

.method public static h(Leoe0;Ljava/lang/String;Ljava/lang/String;Lue3;I)Leoe0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoe0;->a:Lxhe0;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v3, p0, Leoe0;->b:Z

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p0, Leoe0;->c:Ljava/lang/String;

    :cond_1
    move-object v4, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    iget-object p2, p0, Leoe0;->d:Ljava/lang/String;

    :cond_2
    move-object v5, p2

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_3

    iget-object p3, p0, Leoe0;->e:Lue3;

    :cond_3
    move-object v6, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    iget-object v8, p0, Leoe0;->g:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leoe0;

    invoke-direct/range {v1 .. v8}, Leoe0;-><init>(Lxhe0;ZLjava/lang/String;Ljava/lang/String;Lue3;Llivekit/org/webrtc/RtpParameters$DegradationPreference;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final a()Lue3;
    .locals 0

    iget-object p0, p0, Leoe0;->e:Lue3;

    return-object p0
.end method

.method public final b()Llivekit/org/webrtc/RtpParameters$DegradationPreference;
    .locals 0

    iget-object p0, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leoe0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Leoe0;->b:Z

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leoe0;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Leoe0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Leoe0;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Leoe0;->a:Lxhe0;

    iget-object v2, p1, Leoe0;->a:Lxhe0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Leoe0;->b:Z

    iget-boolean v2, p1, Leoe0;->b:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Leoe0;->c:Ljava/lang/String;

    iget-object v2, p1, Leoe0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Leoe0;->d:Ljava/lang/String;

    iget-object v2, p1, Leoe0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Leoe0;->e:Lue3;

    iget-object v2, p1, Leoe0;->e:Lue3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    iget-object v1, p1, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Leoe0;->g:Ljava/util/List;

    iget-object p1, p1, Leoe0;->g:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leoe0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lxhe0;
    .locals 0

    iget-object p0, p0, Leoe0;->a:Lxhe0;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Leoe0;->a:Lxhe0;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lxhe0;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Leoe0;->b:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Leoe0;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Leoe0;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Leoe0;->e:Lue3;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lue3;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x745f

    iget-object v3, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Leoe0;->g:Ljava/util/List;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTrackPublishOptions(name=null, videoEncoding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leoe0;->a:Lxhe0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", simulcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leoe0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leoe0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scalabilityMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leoe0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backupCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leoe0;->e:Lue3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source=null, stream=null, degradationPreference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leoe0;->f:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", simulcastLayers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leoe0;->g:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ldm3;->o(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
