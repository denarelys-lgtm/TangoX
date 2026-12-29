.class public final Lagi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4w;


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:Landroid/net/Uri;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:J

.field public final h:Landroid/net/Uri;


# direct methods
.method public constructor <init>(FJJJLandroid/net/Uri;Landroid/os/ParcelUuid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lagi;->a:Landroid/os/ParcelUuid;

    iput-object p8, p0, Lagi;->b:Landroid/net/Uri;

    iput-wide p2, p0, Lagi;->c:J

    iput-wide p4, p0, Lagi;->d:J

    iput-wide p6, p0, Lagi;->e:J

    iput p1, p0, Lagi;->f:F

    iput-wide p4, p0, Lagi;->g:J

    iput-object p8, p0, Lagi;->h:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lagi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lagi;

    iget-object v1, p0, Lagi;->a:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lagi;->a:Landroid/os/ParcelUuid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lagi;->b:Landroid/net/Uri;

    iget-object v3, p1, Lagi;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lagi;->c:J

    iget-wide v5, p1, Lagi;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lagi;->d:J

    iget-wide v5, p1, Lagi;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lagi;->e:J

    iget-wide v5, p1, Lagi;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lagi;->f:F

    iget p1, p1, Lagi;->f:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lagi;->d:J

    return-wide v0
.end method

.method public final getFadeEffect()Ljoi;
    .locals 0

    sget-object p0, Ljoi;->c:Ljoi;

    return-object p0
.end method

.method public final getNormalSpeedEffectDurationMs()J
    .locals 2

    iget-wide v0, p0, Lagi;->g:J

    return-wide v0
.end method

.method public final getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lagi;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lagi;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final getStartOnSourceMs()J
    .locals 2

    iget-wide v0, p0, Lagi;->c:J

    return-wide v0
.end method

.method public final getStartOnTimelineMs()J
    .locals 2

    iget-wide v0, p0, Lagi;->e:J

    return-wide v0
.end method

.method public final getUuid()Landroid/os/ParcelUuid;
    .locals 0

    iget-object p0, p0, Lagi;->a:Landroid/os/ParcelUuid;

    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lagi;->f:F

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lagi;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lagi;->b:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Lrlu;->b(Landroid/net/Uri;II)I

    move-result v0

    iget-wide v2, p0, Lagi;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lagi;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lagi;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget p0, p0, Lagi;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExoPlayerAdditionalAudioSource(uuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lagi;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lagi;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startOnSourceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lagi;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", effectDurationMs="

    const-string v2, ", startOnTimelineMs="

    iget-wide v3, p0, Lagi;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lagi;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lagi;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
